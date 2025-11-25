KAS_BUILD_DIR="$(pwd)/build"
KAS_WORK_DIR="$(pwd)"
__TOOLSDIR__="$(pwd)/sources/devan/tools/bin"
if [[ ! -d "${__TOOLSDIR__=}" ]]; then
	echo "error: unale to find root dir"
else
	if [[ -z "${__PATH__}" ]]; then
		export __PATH__="${PATH}"
	fi
	export PATH="${__TOOLSDIR__}:${__PATH__}"
fi
unset __TOOLSDIR__

