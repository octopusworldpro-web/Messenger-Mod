package X;

import java.util.List;

/* loaded from: classes12.dex */
public final class UQX {
    public final long A00;
    public final Long A01;
    public final Long A02;
    public final Long A03;
    public final List A04;
    public final Long A05;

    public UQX(Long l, Long l2, Long l3, Long l4, List list, long j) {
        C65054Vlt.A0v(list);
        this.A00 = j;
        this.A01 = l;
        this.A04 = list;
        this.A03 = l2;
        this.A02 = l3;
        this.A05 = l4;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof UQX) {
                UQX uqx = (UQX) obj;
                if (this.A00 != uqx.A00 || !C65054Vlt.areEqual(this.A01, uqx.A01) || !this.A04.equals(uqx.A04) || !C65054Vlt.areEqual(this.A03, uqx.A03) || !C65054Vlt.areEqual(this.A02, uqx.A02) || !C65054Vlt.areEqual(this.A05, uqx.A05)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((AnonymousClass002.A05(this.A04, (C5NB.A04(this.A00) + AnonymousClass002.A04(this.A01)) * 31) + AnonymousClass002.A04(this.A03)) * 31) + AnonymousClass002.A04(this.A02)) * 31) + C1A0.A02(this.A05);
    }
}
