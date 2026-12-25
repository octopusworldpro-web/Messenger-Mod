package X;

/* renamed from: X.7sd, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C157147sd {
    public android.net.Uri A00;
    public EnumC53836QlJ A01;
    public String A02;
    public String A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C157147sd) {
                C157147sd c157147sd = (C157147sd) obj;
                if (!C65054Vlt.areEqual(this.A03, c157147sd.A03) || this.A01 != c157147sd.A01 || !C65054Vlt.areEqual(this.A02, c157147sd.A02) || !C65054Vlt.areEqual(this.A00, c157147sd.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AnonymousClass002.A05(this.A01, AbstractC213519w.A06(this.A03)) + AbstractC213719y.A05(this.A02)) * 31) + C1A0.A02(this.A00);
    }
}
