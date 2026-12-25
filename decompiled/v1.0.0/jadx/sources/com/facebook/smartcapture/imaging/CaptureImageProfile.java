package com.facebook.smartcapture.imaging;

import android.graphics.Bitmap;

/* loaded from: classes14.dex */
public final class CaptureImageProfile {
    public static final CaptureImageProfile INSTANCE = new CaptureImageProfile();

    private final native boolean nativeApplyToBitmap(long j, Bitmap bitmap, int i, double d);

    private final native long nativeBuildPattern(byte[] bArr);

    private final native byte[] nativeDeriveSeed(String str, String str2, String str3, String str4, String str5, String str6);

    private final native void nativeDestroyPattern(long j);

    private final native byte[] nativeGridSigns(byte[] bArr, int i, int i2);

    private final native double nativePhase(long j, int i);

    private final native int[] nativeRegion(int i, int i2);

    private final native double[] nativeRendered(long j, int i);
}
