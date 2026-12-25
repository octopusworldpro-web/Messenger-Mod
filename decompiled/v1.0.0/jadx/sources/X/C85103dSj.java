package X;

/* renamed from: X.dSj, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C85103dSj {
    public EnumC67014Wje A00;
    public Float A01;
    public Integer A02;
    public boolean A03;
    public boolean A04;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C85103dSj) {
                C85103dSj c85103dSj = (C85103dSj) obj;
                if (!C65054Vlt.areEqual(this.A01, c85103dSj.A01) || this.A00 != c85103dSj.A00 || this.A04 != c85103dSj.A04 || this.A03 != c85103dSj.A03 || !C65054Vlt.areEqual(this.A02, c85103dSj.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A03(this.A03, AbstractC52542mD.A03(this.A04, AnonymousClass002.A05(this.A00, AnonymousClass002.A04(this.A01) * 31))) + C1A0.A02(this.A02);
    }
}
