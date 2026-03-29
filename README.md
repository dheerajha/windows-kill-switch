# ⚡ Windows Kill Switch Utility

A lightweight yet powerful Windows utility designed to instantly terminate running applications, clear system traces, and securely shut down the system — all in one click.

---

## 🚀 Features

- 💀 **Force Close Applications**  
  Instantly terminates browsers and running apps (Chrome, Edge, Firefox, VS Code, etc.)

- 🔒 **Password Protection (Advanced Mode)**  
  Prevent unauthorized execution using a secure prompt

- 🕶 **Silent Execution**  
  Runs in the background without opening command windows

- 🌐 **Flush DNS Cache**  
  Clears stored DNS entries for improved privacy

- 📋 **Clipboard Cleanup**  
  Removes copied sensitive data from memory

- ⚡ **Instant Shutdown**  
  Quickly powers off the system with forced process termination

---

## 🛠️ Usage

### 🔹 Basic Version
1. Navigate to `basic/`
2. Double-click `kill_switch.bat`

---

### 🔹 Advanced Version (Recommended)
1. Navigate to `advanced/`
2. Run `kill_switch.vbs`
3. Enter your password
4. Script executes silently

---

## ⚙️ Customization

You can easily modify the scripts:

- ✏️ Change password in `.vbs` file  
- ➕ Add/remove applications in `taskkill` list  
- ⏱️ Add delay before shutdown  
- 🚫 Remove shutdown if only cleanup is needed  

---

## ⚠️ Warning

- This tool **forcefully terminates all applications**
- **Unsaved work will be lost**
- Use responsibly

---

## 🔐 Security Note

- Password is stored in plain text inside the script  
- For stronger security, consider encrypting or externalizing credentials  

---

## 💡 Use Cases

- Quick system shutdown in shared environments  
- Clearing session data before powering off  
- Privacy-focused workflow  
- Lightweight system utility scripting  

---

## 🚧 Future Improvements

- 🖥️ GUI version (Python / Electron)  
- 🎹 Global hotkey trigger (panic key)  
- 🧹 Deep cleanup (temp files, history, logs)  
- 🌐 Network disable before shutdown  
- 🔐 Encrypted password handling  

---

## 🤝 Contributing

Contributions, ideas, and improvements are welcome!  
Feel free to fork the repo and submit a PR.

---

## 📜 License

This project is open-source and available under the MIT License.

---

## ⭐ Support

If you found this useful, consider giving it a ⭐ on GitHub!
