package com.facebook.superpack.superattic;

import java.util.concurrent.atomic.AtomicBoolean;

/* loaded from: classes.dex */
public class UffdLoader {
    public long A00;
    public PageOptimizerUffdHandler A01;
    public AtomicBoolean A02;
    public volatile boolean A03;

    public static final native int fadviseRanges(String str, long[] jArr, long[] jArr2, boolean z);

    public static final native int loadLibraryWithUffd(long j, String str, boolean z, String str2, byte[] bArr, int i, boolean z2);
}
