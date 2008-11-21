LOCAL_PATH:= $(call my-dir)

include $(CLEAR_VARS)
LOCAL_SRC_FILES := mkheader.c
LOCAL_MODULE := mkheader
include $(BUILD_HOST_EXECUTABLE)


include $(CLEAR_VARS)
LOCAL_PREBUILT_EXECUTABLES:= mkbootloader
include $(BUILD_HOST_PREBUILT)
