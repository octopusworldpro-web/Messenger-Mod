package X;

import com.facebook.smartcapture.docauth.OcrPresenceGate;

/* renamed from: X.Sjf, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public abstract class AbstractC58105Sjf {
    public static final int A00(int i, int i2) {
        int A06 = C21M.A06(i, 255);
        if (C21M.A01(i2, A06) < 3.0d) {
            i2 = -1;
            if (C21M.A01(-1, A06) < C21M.A01(OcrPresenceGate.OPAQUE, A06)) {
                return OcrPresenceGate.OPAQUE;
            }
        }
        return i2;
    }
}
