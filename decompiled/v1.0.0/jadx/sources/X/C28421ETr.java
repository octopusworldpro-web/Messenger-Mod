package X;

import java.util.List;

/* renamed from: X.ETr, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C28421ETr {
    public EGV A00;
    public EGI A01;
    public EI7 A02;
    public Integer A03;
    public List A04;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C28421ETr) {
                C28421ETr c28421ETr = (C28421ETr) obj;
                if (this.A03 != c28421ETr.A03 || !C65054Vlt.areEqual(this.A04, c28421ETr.A04) || this.A00 != c28421ETr.A00 || this.A02 != c28421ETr.A02 || this.A01 != c28421ETr.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int intValue = this.A03.intValue();
        return ((((AnonymousClass002.A05(this.A04, AbstractC27625Dw5.A09(1 != intValue ? "NEEDS_WALLET" : "READY", intValue)) + AnonymousClass002.A04(this.A00)) * 31) + AnonymousClass002.A04(this.A02)) * 31) + C1A0.A02(this.A01);
    }
}
