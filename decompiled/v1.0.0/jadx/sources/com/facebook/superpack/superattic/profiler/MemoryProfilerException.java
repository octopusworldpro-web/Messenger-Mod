package com.facebook.superpack.superattic.profiler;

/* loaded from: classes.dex */
public class MemoryProfilerException extends Exception {
    public static final long serialVersionUID = 1;
    public final int mErrorCode;

    public MemoryProfilerException(int i, String str) {
        super(str);
        this.mErrorCode = i;
    }
}
