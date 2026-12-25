package X;

import com.facebook.fbwebrtc.multiway.RtcMessageHeader;
import dalvik.annotation.optimization.NeverInline;
import java.io.ByteArrayInputStream;

/* renamed from: X.GuW, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C32399GuW {
    public final C32401GuY A00 = new C32401GuY();

    @NeverInline
    public C32399GuW() {
    }

    public final RtcMessageHeader A00(byte[] bArr) {
        C32401GuY c32401GuY = this.A00;
        C21578Akg c21578Akg = new C21578Akg();
        C21580Aki c21580Aki = C21579Akh.A02;
        return (RtcMessageHeader) c32401GuY.A00.A00(c21578Akg.D6e(new C21579Akh(new ByteArrayInputStream(bArr))), "com.facebook.fbwebrtc.multiway.RtcMessageHeader");
    }
}
