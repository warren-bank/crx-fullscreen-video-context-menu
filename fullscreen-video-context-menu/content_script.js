chrome.runtime.onMessage.addListener((message, sender) => {
  if (sender && !!sender.id && (sender.id === chrome.runtime.id) && !!message) {
    const video = document.querySelector(/* cssSelector */ message)

    if (video && !!video.requestFullscreen) {
      video.requestFullscreen()
    }
  }
})
