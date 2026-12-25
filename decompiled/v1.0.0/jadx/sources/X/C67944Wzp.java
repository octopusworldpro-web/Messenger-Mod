package X;

import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapEndReason;

/* renamed from: X.Wzp, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C67944Wzp {
    public MsgrQuicksnapEndReason A00;
    public String A01;
    public String A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C67944Wzp) {
                C67944Wzp c67944Wzp = (C67944Wzp) obj;
                if (!C65054Vlt.areEqual(this.A02, c67944Wzp.A02) || this.A00 != c67944Wzp.A00 || !C65054Vlt.areEqual(this.A01, c67944Wzp.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A05(this.A00, AbstractC213519w.A06(this.A02)) + AbstractC213719y.A05(this.A01);
    }
}
