package X;

/* renamed from: X.Yyz, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C72287Yyz extends AbstractC73758Zz7 {
    public C74750aFe A00;
    public Zu2 A01;
    public String A02;
    public String A03;
    public java.util.Set A04;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C72287Yyz) {
                C72287Yyz c72287Yyz = (C72287Yyz) obj;
                if (!C65054Vlt.areEqual(this.A02, c72287Yyz.A02) || !C65054Vlt.areEqual(this.A00, c72287Yyz.A00) || !C65054Vlt.areEqual(this.A04, c72287Yyz.A04) || this.A01 != c72287Yyz.A01 || !C65054Vlt.areEqual(this.A03, c72287Yyz.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((((AbstractC213519w.A06(this.A02) + AnonymousClass002.A04(this.A00)) * 31) + AnonymousClass002.A04(this.A04)) * 31) + AnonymousClass002.A04(this.A01)) * 31) + C5N9.A07(this.A03);
    }
}
