package X;

/* renamed from: X.Iqi, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C36863Iqi {
    public PVK A00;
    public C30531hJ A01;
    public C65U A02;
    public Boolean A03;
    public String A04;
    public String A05;
    public String A06;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C36863Iqi) {
                C36863Iqi c36863Iqi = (C36863Iqi) obj;
                if (!C65054Vlt.areEqual(this.A00, c36863Iqi.A00) || !C65054Vlt.areEqual(this.A01, c36863Iqi.A01) || !C65054Vlt.areEqual(this.A02, c36863Iqi.A02) || !C65054Vlt.areEqual(this.A04, c36863Iqi.A04) || !C65054Vlt.areEqual(this.A03, c36863Iqi.A03) || !C65054Vlt.areEqual(this.A05, c36863Iqi.A05) || !C65054Vlt.areEqual(this.A06, c36863Iqi.A06)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A06, AnonymousClass002.A06(this.A05, (((((AnonymousClass002.A05(this.A01, AbstractC213519w.A04(this.A00)) + AnonymousClass002.A04(this.A02)) * 31) + AbstractC213719y.A05(this.A04)) * 31) + C1A0.A02(this.A03)) * 31));
    }
}
