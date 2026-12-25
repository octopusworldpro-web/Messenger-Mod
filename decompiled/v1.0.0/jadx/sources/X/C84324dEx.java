package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.dEx, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C84324dEx extends Exception {
    public C7Sx codecInfo;
    public String diagnosticInfo;
    public C84324dEx fallbackDecoderInitializationException;
    public String mimeType;
    public boolean secureDecoderRequired;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C84324dEx(C200779ud c200779ud, Throwable th, int i, boolean z) {
        super(r4, th);
        String A0M = AnonymousClass002.A0M(c200779ud, "], ", AnonymousClass001.A0u(i, "Decoder init failed: ["));
        String str = c200779ud.A0b;
        String A0k = C0PJ.A0k("androidx.media3.exoplayer.mediacodec.MediaCodecRenderer_", "neg_", Math.abs(i));
        this.mimeType = str;
        this.secureDecoderRequired = z;
        this.codecInfo = null;
        this.diagnosticInfo = A0k;
        this.fallbackDecoderInitializationException = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
