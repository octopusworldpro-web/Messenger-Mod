package com.facebook.imagepipeline.nativecode;

import X.AbstractC607234w;
import X.C4Du;
import X.C4Ix;
import X.C5R8;
import X.C605334c;
import X.C65054Vlt;

/* loaded from: classes2.dex */
public final class NativeJpegTranscoderFactory implements C4Du {
    public final int A00;
    public final boolean A01;
    public final boolean A02;

    public NativeJpegTranscoderFactory(int i, boolean z, boolean z2) {
        this.A00 = i;
        this.A02 = z;
        this.A01 = z2;
    }

    @Override // X.C4Du
    public C4Ix createImageTranscoder(C605334c c605334c, boolean z) {
        C65054Vlt.A17(c605334c, 0);
        if (c605334c != AbstractC607234w.A07) {
            return null;
        }
        int i = this.A00;
        boolean z2 = this.A02;
        boolean z3 = this.A01;
        NativeJpegTranscoder nativeJpegTranscoder = new NativeJpegTranscoder();
        nativeJpegTranscoder.mResizingEnabled = z;
        nativeJpegTranscoder.mMaxBitmapSize = i;
        nativeJpegTranscoder.mUseDownsamplingRatio = z2;
        if (!z3) {
            return nativeJpegTranscoder;
        }
        C5R8.A00();
        return nativeJpegTranscoder;
    }
}
