fdisk -l
sudo fdisk -l
sudo fdisk /dev/sdd
free
free -h
sudo mkswap /dev/sdd1
free
swapon -a
sudo swapon /dev/sdd1
swapon -s
free
free -h
fdisk -l
sudo fdisk -l
sudo fdisk /dev/sdc
sudo wipefs -a/dav/sdd2
sudo wipefs -a /dev/sdd2
sudo wipefs -a /dev/sdd3
sudo wipefs -a /dev/sdd5
sudo wipefs -a /dev/sdd6
sudo wipefs -a /dev/sdc1
sudo wipefs -a /dev/sdc2
sudo pvcreate /dev/sdd2
sudo pvcreate /dev/sdd3
sudo pvcreate /dev/sdd5
sudo pvcreate /dev/sdd6
sudo pvcreate /dev/sdc1
sudo pvcreate /dev/sdc2
sudo pvs
sudo vgcreate vg_datos /dev/sdc1 /dev/sdd2
sudo vgs
sudo pvs
sudo vgcreate vg_web /dev/sdc2
sudo pvs
sudo lvcreate -L 1G vg_web -n lv_web1
sudo lvcreate -L 512M vg_web -n lv_web2
sudo lvcreate -L 512M vg_web -n lv_web3
sudo LVS
sudo lvs
sudo pvs
sudo fdisk -l
sudo mkfs.ext4 /dev/mapper/vg_web-lv_web1
sudo mkfs.ext4 /dev/mapper/vg_web-lv_web2
sudo mkfs.ext4 /dev/mapper/vg_web-lv_web3
exit
df. -h
df -h
sudo mount /dev/sdb1 /mnt/sdb1
lsblk --fs
sudo fdisk -l /dev/sdb
sudo fdisk -l /dev/sdb1
sudo fdisk -l /dev/sdd1
df -h
sudo fdisk -l /dev/sdd1
sudo mount /dev/sdb1 /mnt/sdb1
sudo mount /dev/sdd /mnt/sdd1
sudo mount /dev/sdd1 /mnt/sdd1
exit
ls -l
exit
history
sudo pvs > pvs.txt
sudo vgs > vgs.txt
sudo lvs > lvs.txt
history > historial_lvm.txt
ls -l
cat vgs.txt 
cat pvs.txt 
cat lvs.txt 
git init
git status
