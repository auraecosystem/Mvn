polyspace-code-profiler -instrument -instrum-dir instrums  -- gcc -c src.c
gcc src.o psProfileLib.o psProfileConfigsLib.o
gcc -c <PSPROFILE_SOURCE> -I <PSPROFILE_INCLUDE> -I <PSPROFILE_CONFIG_INCLUDE> -D PST_USER_CONFIG_FILE -o psProfileLib
gcc -c <PSPROFILE_CONFIG_SOURCE> -I <PSPROFILE_CONFIG_INCLUDE> -o psProfileConfigsLib
