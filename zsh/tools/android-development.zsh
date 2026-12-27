export JAVA_HOME='/usr/lib/jvm/java-21-openjdk'
export ANDROID_HOME="$XDG_DATA_HOME/Android/sdk"
export ANDROID_SDK_ROOT="$ANDROID_HOME"

for dir in "$ANDROID_HOME/cmdline-tools/latest/bin" "$ANDROID_HOME/platform-tools"; do
  [[ ":$PATH:" != *":$dir:"* ]] && export PATH="$PATH:$dir"
done
