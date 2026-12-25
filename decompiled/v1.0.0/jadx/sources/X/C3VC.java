package X;

/* renamed from: X.3VC, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C3VC extends C3VE {
    public final Integer A00;
    public final String A01;
    public final int A02;
    public final C92394j0 A03;
    public final Integer A04;

    public C3VC(C92394j0 c92394j0, Integer num, Integer num2) {
        String str;
        this.A04 = num;
        this.A03 = c92394j0;
        this.A00 = num2;
        int i = c92394j0.A01;
        int i2 = c92394j0.A00;
        this.A02 = Math.max(i, i2);
        switch (num.intValue()) {
            case 1:
                str = C94813gQh.__redex_internal_original_name;
                break;
            case 2:
                str = "k";
                break;
            default:
                str = C94814gQi.__redex_internal_original_name;
                break;
        }
        this.A01 = C0PJ.A0B(i, i2, str, "x");
    }

    @Override // X.AbstractC66923as
    public Integer A00() {
        return this.A00;
    }

    @Override // X.C3VH
    public String A01() {
        return this.A01;
    }

    @Override // X.C3VE
    public int A02() {
        return this.A02;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C3VC) {
                C3VC c3vc = (C3VC) obj;
                if (this.A04 != c3vc.A04 || !C65054Vlt.areEqual(this.A03, c3vc.A03) || !C65054Vlt.areEqual(this.A00, c3vc.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A05(this.A03, AbstractC85485dZ0.A00(this.A04) * 31) + AnonymousClass002.A04(this.A00);
    }

    public String toString() {
        return AnonymousClass002.A0M(this.A00, "_", AnonymousClass001.A0w(this.A01));
    }
}
