package X;

import java.util.List;

/* renamed from: X.bGP, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77610bGP implements InterfaceC80415c3a {
    public String A00;
    public String A01;
    public List A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C77610bGP) {
                C77610bGP c77610bGP = (C77610bGP) obj;
                if (!C65054Vlt.areEqual(this.A02, c77610bGP.A02) || !C65054Vlt.areEqual(this.A01, c77610bGP.A01) || !C65054Vlt.areEqual(this.A00, c77610bGP.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A00, AnonymousClass002.A06(this.A01, AbstractC213519w.A04(this.A02)));
    }
}
