library(ellmer)

ch <- chat_anthropic()

ch$set_turns(list(
  ellmer::Turn("user", "Please help me express my gratefulness for the chance to speak at R/Pharma 2025."),
  ellmer::Turn("assistant", "Thanks so much for coming by.🙂\n\nFor slides and references:\n\n<div style=\"text-align: center;\"><span style=\"font-size: 1.4em;\"><a href=\"https://github.com/simonpcouch/rpharma-25\" style=\"color: #31a6eeff; text-decoration: none;\">github.com/simonpcouch/rpharma-25</a></span></div>")
))

live_browser(ch)
