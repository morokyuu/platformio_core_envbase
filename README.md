
platformIO Core (CLI) 開発環境
自前インストール環境

---

従来技術:
installer scriptを使うのがおすすめって書いてあるけど、
中でやってることはpip+venvでpio専用のvenvを作ってるっていうもの。
pio coreの実態はpython packageなんでpipで入れる。

dir構成は
~/.platformio/
    penv/
        bin/
    packages/
    platforms/
    ...

となる。

---

当該環境:
自分でvenvを作ってpipでpioを入れる。
pio coreが自動で作る~/.platformioは、環境変数で変更できる。

これによると
https://docs.platformio.org/en/stable/projectconf/sections/platformio/options/directory/core_dir.html
この変数一本で指定できる
PLATFORMIO_CORE_DIR


---

使い方:

これでvenvに入る。環境変数もこの操作で反映される。
source activate-pio.sh

project/フォルダはcloneしたあと適宜作ること。






