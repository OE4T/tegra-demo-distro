# Wrynose's recipe installs desktop entries without a PACKAGECONFIG switch.
do_install:append:tegrademo-extended() {
    rm -f ${D}${datadir}/applications/vim.desktop \
          ${D}${datadir}/applications/gvim.desktop
}
