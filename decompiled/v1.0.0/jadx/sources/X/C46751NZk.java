package X;

import java.util.List;

/* renamed from: X.NZk, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46751NZk extends AbstractC47855Ntz {
    public final C48912OXy A00;
    public final String A01;
    public final List A02;
    public final boolean A03;

    public C46751NZk(C48912OXy c48912OXy, String str, List list, boolean z) {
        C65054Vlt.A13(str);
        C65054Vlt.A0v(list);
        this.A01 = str;
        this.A00 = c48912OXy;
        this.A02 = list;
        this.A03 = z;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C46751NZk) {
                C46751NZk c46751NZk = (C46751NZk) obj;
                if (!C65054Vlt.areEqual(this.A01, c46751NZk.A01) || !C65054Vlt.areEqual(this.A00, c46751NZk.A00) || !C65054Vlt.areEqual(this.A02, c46751NZk.A02) || this.A03 != c46751NZk.A03) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A03, AnonymousClass002.A05(this.A02, AnonymousClass002.A05(this.A00, AbstractC213519w.A06(this.A01))));
    }
}
