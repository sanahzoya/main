import colorama
from colorama import Fore, Style
from textblob import TextBlob

colorama.init()
print(f"{Fore.CYAN} Welcoe to Sentiment Spy!")
user_name = input(f"Please enter you name:")
conversation_history = []
print(f"\n{Fore.CYAN}Hello, Agent {user_name}!")
print(f"Type a sentence")
print(f"Type {Fore.YELLOW}reset{Fore.CYAN}, {Fore.YELLOW}history{Fore.CYAN},f"or {Fore.YELLOW}exit{Fore.CYAN} to quit.{Style.RESET_ALL}\n")
while True:
    user_input = input(f"{Fore.GREEN}>> {Style.RESET_ALL}").strip

    if user_input.lower() == "exit"
        print(f"\n{Fore.BLUE} Exitting Sentiment Spy. Farewell, Agent {user_name}!")
        break
    elif user_input.lower() == "reset":
         conversation_history.clear()
         print(f"{Fore.CYAN} All conversation history cleared!.{Style.RESET_ALL}")
         continue
    

