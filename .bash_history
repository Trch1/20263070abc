cd ~
pwd
mkdir project
cd project
pwd
touch readme.txt
echo "Hello Linux!" > readme.txt
cat readme.txt
cd ~
mkdir temp
cd temp
touch a.txt b.txt
cp a.txt b.txt ~
cd ~
mv a.txt a1.txt
mv b.txt b1.txt
rm -r temp
ls
cat << EOF > data.txt
banana
apple
orange
banana
grape
EOF

cat data.txt | sort | uniq
cat data.txt | sort | uniq | wc -l
cd ~
echo "Linux Links" > original.txt
ln original.txt hardlink.txt
ln -s original.txt symlink.txt
ls -l
rm hardlink.txt symlink.txt
ls -l original.txt
cat original.txt
cd~
cd ~
echo "Hello Linux!" script.sh
chmod 500 script.sh
ls -l script.sh
cd ~
echo "Hello Linux!" > script.sh
chmod 500 script.sh
ls -l script.sh
cd ~
mkdir secret
echo "1234" > secret/password.txt
chmod 700 secret/password.txt
chmod 755 secret
ls -ld secret
ls -l secret/password.txt
cd ~
mkdir -p doc/archive
echo "Linux is powerful" > doc/note1.txt
echo "I love Ubuntu" > doc/note2.txt
echo "Linux was created by Linus" > doc/archive/old_note.txt
find ~ -name "*.txt"
grep -rl "Linux" ~/doc
cd ~
cat << EOF > score.txt
Kim 80
Lee 90
Park 70
Choi 100
EOF

awk '{sum += $2} END {printf "Average score:%.2f\n", sum/NR}' score.txt
cd ~
cat << EOF > names.txt
kim
lee
park
choi
EOF

sed 's/^\(.\)/\U\1/' names.txt
sudo apt update
sudo apt -y vim
sudo apt install -y vim
vim --version
sudo apt install -y ruby-full build-essential
sudo gem install vimgolf
vimgolf --version
vimgolf setup
vimgolf put 5c393a580a5a300009888e2a
vimgolf put 5f0f5fbe280fbf000c233304
vimgolf put 5f1063aa8361810006e73210
vimgolf put 6013804df3308e0009368f1c
vimgolf put 5f0890dbb409320009a38274
