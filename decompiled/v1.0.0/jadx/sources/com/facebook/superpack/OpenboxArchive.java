package com.facebook.superpack;

import com.facebook.soloader.SoLoader;
import java.io.Closeable;

/* loaded from: classes7.dex */
public abstract class OpenboxArchive implements Closeable {
    static {
        SoLoader.loadLibrary("superpack-jni");
    }

    public static native void closeNative(long j);

    public static native int getFileCountNative(long j);

    public static native long getFilePtrNative(long j, int i);

    public static native long getFileSizeNative(long j, int i);

    public static native long openNative(int i, long j, long j2);
}
