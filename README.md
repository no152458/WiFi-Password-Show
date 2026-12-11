# Wi-Fi Password Show (Windows Batch)

A small Windows batch script that lists saved Wi-Fi profiles on the local PC and displays a saved password when Windows makes the profile's **Key Content** available.

## English

### Requirements
- Windows with the built-in `netsh` WLAN command.
- Administrator privileges may be required to view saved key content.

### How to use
1. Download `WiFi-Password-Show.bat`.
2. Right-click it and choose **Run as administrator** if passwords are not shown.
3. Read the results in the command window.

### Privacy and safety
- The script displays saved Wi-Fi passwords in the terminal. Anyone looking at the screen can see them.
- It does not intentionally send passwords to the internet or save them to a file.
- Use it only on your own PC or a PC you are authorized to administer, and only for Wi-Fi networks you are authorized to access.
- Never commit, upload, or share the command output, screenshots, or text files if they contain real passwords.

### Notes
- The script matches English Windows output labels (`All User Profile` and `Key Content`). Windows installations using another display language may need corresponding label changes.
- Open networks and profiles without a stored key will not display a password.

## हिन्दी

यह बैच फ़ाइल इस Windows PC में सेव किए गए Wi-Fi प्रोफ़ाइल दिखाती है और Windows द्वारा उपलब्ध कराए जाने पर सेव किया गया पासवर्ड कमांड विंडो में दिखाती है।

### चलाने का तरीका
1. `WiFi-Password-Show.bat` डाउनलोड करें।
2. ज़रूरत पड़ने पर फ़ाइल पर right-click करके **Run as administrator** चुनें।
3. पासवर्ड कमांड विंडो में दिखाई देंगे।

### सुरक्षा संबंधी सावधानी
- यह स्क्रिप्ट पासवर्ड स्क्रीन पर दिखाती है। स्क्रीनशॉट या आउटपुट किसी के साथ साझा न करें।
- इसे केवल अपने PC या ऐसे PC पर चलाएँ जिसे मैनेज करने की आपको अनुमति है।
- किसी भी Wi-Fi नेटवर्क का उपयोग केवल उसकी अनुमति होने पर करें।
- वास्तविक पासवर्ड वाली आउटपुट फ़ाइल, स्क्रीनशॉट या टेक्स्ट को GitHub पर अपलोड न करें।

## Repository contents

- `WiFi-Password-Show.bat` — the batch script.
- `README.md` — usage instructions and privacy notes in English and Hindi.
