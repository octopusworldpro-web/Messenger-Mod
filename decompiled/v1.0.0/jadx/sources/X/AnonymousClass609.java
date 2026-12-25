package X;

/* renamed from: X.609, reason: invalid class name */
/* loaded from: classes4.dex */
public final class AnonymousClass609 extends AbstractC60575TpH {
    public final String A00;
    public final Long A01;
    public final String A02;
    public final String A03;

    public AnonymousClass609(Long l, String str, String str2, String str3) {
        this.A03 = str;
        this.A01 = l;
        this.A02 = str2;
        this.A00 = str3;
    }

    @Override // X.AbstractC60575TpH
    public Long A00() {
        return this.A01;
    }

    @Override // X.AbstractC60575TpH
    public String A01() {
        return this.A02;
    }

    @Override // X.AbstractC60575TpH
    public String A02() {
        return this.A03;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof AnonymousClass609) {
                AnonymousClass609 anonymousClass609 = (AnonymousClass609) obj;
                if (!C65054Vlt.areEqual(this.A03, anonymousClass609.A03) || !C65054Vlt.areEqual(this.A01, anonymousClass609.A01) || !C65054Vlt.areEqual(this.A02, anonymousClass609.A02) || !C65054Vlt.areEqual(this.A00, anonymousClass609.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((((AbstractC213719y.A05(this.A03) * 31) + AnonymousClass002.A04(this.A01)) * 31) + AbstractC213719y.A05(this.A02)) * 31) + C5N9.A07(this.A00);
    }
}
