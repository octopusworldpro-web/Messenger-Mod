package X;

import com.facebook.secure.strictmodedi.StrictModeDI;

/* renamed from: X.gsS, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C96211gsS {
    public int A00;
    public long A01;
    public C95590ggS A02;
    public Integer A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C96211gsS) {
                C96211gsS c96211gsS = (C96211gsS) obj;
                if (this.A00 != c96211gsS.A00 || this.A01 != c96211gsS.A01 || this.A03 != c96211gsS.A03 || !C65054Vlt.areEqual(this.A02, c96211gsS.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A06 = AbstractC27622Dw2.A06(this.A01, this.A00 * 31);
        int intValue = this.A03.intValue();
        return AbstractC27625Dw5.A0A(1 != intValue ? "VIEW_APPEAR" : "VIEW_DISAPPEAR", intValue, A06) + AnonymousClass002.A04(this.A02);
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("ContentCaptureEvent(id=");
        A0x.append(this.A00);
        A0x.append(", timestamp=");
        A0x.append(this.A01);
        A0x.append(", type=");
        Integer num = this.A03;
        A0x.append(num != null ? 1 - num.intValue() != 0 ? "VIEW_APPEAR" : "VIEW_DISAPPEAR" : StrictModeDI.empty);
        A0x.append(", structureCompat=");
        return AnonymousClass002.A0N(this.A02, A0x);
    }
}
