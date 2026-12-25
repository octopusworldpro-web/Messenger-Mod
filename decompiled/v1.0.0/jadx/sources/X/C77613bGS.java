package X;

import java.util.List;

/* renamed from: X.bGS, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77613bGS implements InterfaceC80415c3a {
    public ZtC A00;
    public Integer A01;
    public List A02;
    public List A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C77613bGS) {
                C77613bGS c77613bGS = (C77613bGS) obj;
                if (!C65054Vlt.areEqual(this.A02, c77613bGS.A02) || !C65054Vlt.areEqual(this.A03, c77613bGS.A03) || !C65054Vlt.areEqual(this.A01, c77613bGS.A01) || this.A00 != c77613bGS.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AnonymousClass002.A05(this.A03, AbstractC213519w.A04(this.A02)) + AnonymousClass002.A04(this.A01)) * 31) + C1A0.A02(this.A00);
    }
}
