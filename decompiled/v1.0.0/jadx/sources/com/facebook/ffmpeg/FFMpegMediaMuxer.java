package com.facebook.ffmpeg;

import X.AnonymousClass001;
import X.C1GG;
import X.C4DL;
import X.C7K8;
import X.C84329dF4;
import java.util.Iterator;
import java.util.Map;

/* loaded from: classes15.dex */
public class FFMpegMediaMuxer {
    public Map A00;
    public boolean A01;
    public final int A02;
    public final C7K8 A03;
    public final String A04;
    public final String A05;
    public final String A06;
    public final boolean A07;
    public final boolean A08;
    public final NativeWrapper mNativeWrapper;

    public class NativeWrapper implements C4DL {
        public volatile long mFragmentedFormatFlagsFix;
        public volatile long mNativeAudioCodec;
        public volatile long mNativeContext;
        public volatile long mNativeVideoCodec;

        public NativeWrapper(Object obj, long j) {
            this.mFragmentedFormatFlagsFix = j;
            C1GG.A00(this, obj);
        }

        private native void nativeFinalize();

        public long getNativeContext() {
            return this.mNativeContext;
        }

        public native FFMpegAVStream nativeAddStream(FFMpegMediaFormat fFMpegMediaFormat, int i, int i2, boolean z, int i3, int i4, float f, int i5, float f2);

        public native void nativeInit(String str);

        public native void nativeSetMetadata(String str, String str2);

        public native void nativeStart(boolean z, String str, String str2);

        public native void nativeStop();

        @Override // X.C4DL
        public void targetDestructed() {
            nativeFinalize();
        }
    }

    public FFMpegMediaMuxer(C7K8 c7k8, String str, boolean z) {
        this(c7k8, str, z, null, -1, false, null, null, true);
    }

    public FFMpegAVStream A00(FFMpegMediaFormat fFMpegMediaFormat, int i) {
        try {
            return this.mNativeWrapper.nativeAddStream(fFMpegMediaFormat, i, this.A02, this.A08, 0, 0, 0.0f, 0, -1.0f);
        } catch (IllegalArgumentException e) {
            String message = e.getMessage();
            if (message == null || !message.startsWith("Unsupported mimetype")) {
                throw e;
            }
            throw new C84329dF4(message);
        }
    }

    public void A01() {
        Map map = this.A00;
        if (map != null) {
            Iterator A19 = AnonymousClass001.A19(map);
            while (A19.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(A19);
                String A0r = AnonymousClass001.A0r(A1B);
                String A0q = AnonymousClass001.A0q(A1B);
                if (A0r != null && A0q != null && A0r.length() != 0 && A0q.length() != 0) {
                    this.mNativeWrapper.nativeSetMetadata(AnonymousClass001.A0r(A1B), AnonymousClass001.A0q(A1B));
                }
            }
        }
        this.mNativeWrapper.nativeStart(this.A07, this.A04, this.A05);
        this.A01 = true;
    }

    public void A02() {
        if (this.A01) {
            this.mNativeWrapper.nativeStop();
            this.A01 = false;
        }
    }

    public FFMpegMediaMuxer initialize() {
        this.A03.A00();
        this.mNativeWrapper.nativeInit(this.A06);
        return this;
    }

    public FFMpegMediaMuxer(C7K8 c7k8, String str, boolean z, String str2, int i, boolean z2, Map map, String str3, boolean z3) {
        long j;
        this.A03 = c7k8;
        this.A06 = str;
        this.A07 = z;
        this.A04 = str2;
        this.A02 = i;
        if (z2) {
            j = 1;
        } else {
            j = 0;
        }
        this.mNativeWrapper = new NativeWrapper(this, j);
        this.A00 = map;
        this.A05 = str3;
        this.A08 = z3;
    }

    public FFMpegMediaMuxer(C7K8 c7k8, String str, boolean z, String str2, int i, boolean z2, Map map) {
        this(c7k8, str, z, str2, i, z2, map, null, true);
    }
}
