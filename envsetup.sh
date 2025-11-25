export MACHINE=imx8mpfrdm-matter
export DISTRO=fsl-imx-xwayland
export EULA=1

. sources/meta-nxp-connectivity/tools/imx-matter-setup.sh "$@"

echo "# layers for i.MX FRDM & i.MX FRDM MATTER & OpenThread Border Router" >> conf/bblayers.conf
echo "BBLAYERS += \"\${BSPDIR}/sources/meta-imx-frdm/meta-imx-bsp\"" >> conf/bblayers.conf
echo "BBLAYERS += \"\${BSPDIR}/sources/meta-imx-frdm/meta-nxp-connectivity\"" >> conf/bblayers.conf

