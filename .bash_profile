## users generic .bash_profil file for mac, fedora, and any linux.
## @author: M.Ishikawa

# use zsh force 事故るので辞めた。
#zsh

# .bashrcを読み込むように。
if [ -f ~/.bashrc ] ; then
	. ~/.bashrc
fi


# Added by Antigravity CLI installer
export PATH="/Users/masayuki.ishikawa/.local/bin:$PATH"
