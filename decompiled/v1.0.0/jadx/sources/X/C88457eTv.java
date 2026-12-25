package X;

import java.util.LinkedHashMap;
import redex.C$StoreFenceHelper;

/* renamed from: X.eTv, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88457eTv implements InterfaceC91255fHp {
    public C87288e6R A00;
    public java.util.Map A01;

    public C88457eTv() {
        LinkedHashMap A11 = AbstractC213519w.A11();
        C87288e6R c87288e6R = C87288e6R.A02;
        this.A01 = A11;
        this.A00 = c87288e6R;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && AnonymousClass002.A12(this, obj)) {
                C88457eTv c88457eTv = (C88457eTv) obj;
                if (!C65054Vlt.areEqual(this.A01, c88457eTv.A01) || !C65054Vlt.areEqual(this.A00, c88457eTv.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC166118Or.A04(this.A01, this.A00);
    }

    public String toString() {
        return AbstractC213819z.A0Y(this.A00, ", interpolationCurve=", AnonymousClass001.A0v(this.A01, "FloatSetMediaEffectKeyFrame(keyframeEntries="));
    }
}
