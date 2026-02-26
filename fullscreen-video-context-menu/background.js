const menuItemId = 'fullscreen'

const onClickHandler = (info, tab) => {
  if (info && (info.menuItemId === menuItemId) && (info.mediaType === 'video') && !!info.srcUrl && tab && !!tab.id) {
    const cssSelector = `video[src="${info.srcUrl}"]`

    // communicate css selector to content script, which will find the matching DOM element and expand it to fullscreen
    chrome.tabs.sendMessage(tab.id, cssSelector)
  }
}

chrome.runtime.onInstalled.addListener(() => {
  chrome.contextMenus.create({
    id: menuItemId,
    title: chrome.i18n.getMessage('contextMenuTitle'),
    contexts: ['video']
  })
})

chrome.contextMenus.onClicked.addListener(onClickHandler)
