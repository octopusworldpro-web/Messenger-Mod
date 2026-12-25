package com.facebook.imagepipeline.nativecode;

import X.AnonymousClass001;
import X.C13180o9;
import X.C65054Vlt;
import android.graphics.Bitmap;

/* loaded from: classes5.dex */
public final class NativeBlurFilter {
    public static final NativeBlurFilter INSTANCE = new NativeBlurFilter();

    static {
        C13180o9.loadLibrary("native-filters");
    }

    public static final void iterativeBoxBlur(Bitmap bitmap, int i, int i2) {
        C65054Vlt.A13(bitmap);
        if (i <= 0) {
            throw AnonymousClass001.A0P("Failed requirement.");
        }
        if (i2 <= 0) {
            throw AnonymousClass001.A0P("Failed requirement.");
        }
        nativeIterativeBoxBlur(bitmap, i, i2);
    }

    public static final native void nativeIterativeBoxBlur(Bitmap bitmap, int i, int i2);
}
