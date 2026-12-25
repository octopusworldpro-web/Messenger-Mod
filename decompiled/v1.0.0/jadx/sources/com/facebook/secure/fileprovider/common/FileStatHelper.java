package com.facebook.secure.fileprovider.common;

import android.os.ParcelFileDescriptor;
import com.facebook.soloader.SoLoader;

/* loaded from: classes.dex */
public class FileStatHelper {
    public static native StatInfo statOpenFile(int i);

    static {
        SoLoader.loadLibrary("filestathelper");
    }

    public static int A00(ParcelFileDescriptor parcelFileDescriptor) {
        return parcelFileDescriptor.getFd();
    }

    public FileStatHelper(int i) {
    }

    public FileStatHelper() {
    }
}
