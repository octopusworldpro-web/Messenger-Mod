package X;

/* renamed from: X.Ouv, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50018Ouv implements InterfaceC162808Ah {
    public int A00;
    public EnumC47567Np8 A01;
    public AbstractC156697rr A02;
    public C107096kXU A03;
    public String A04;
    public String A05;
    public String A06;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C50018Ouv) {
                C50018Ouv c50018Ouv = (C50018Ouv) obj;
                if (this.A00 != c50018Ouv.A00 || !C65054Vlt.areEqual(this.A05, c50018Ouv.A05) || !C65054Vlt.areEqual(this.A02, c50018Ouv.A02) || !C65054Vlt.areEqual(this.A06, c50018Ouv.A06) || !C65054Vlt.areEqual(this.A04, c50018Ouv.A04) || this.A01 != c50018Ouv.A01 || !C65054Vlt.areEqual(this.A03, c50018Ouv.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A03, AnonymousClass002.A05(this.A01, AnonymousClass002.A06(this.A04, (AnonymousClass002.A05(this.A02, AnonymousClass002.A06(this.A05, this.A00 * 31)) + AbstractC213719y.A05(this.A06)) * 31)));
    }
}
