package X;

/* renamed from: X.3VD, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C3VD extends C3VE {
    public final int A00;
    public final int A01;
    public final String A02;
    public final int A03;
    public final Integer A04;

    public C3VD(Integer num, int i) {
        String str;
        this.A04 = num;
        this.A01 = i;
        this.A00 = i;
        this.A03 = i;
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
        this.A02 = C0PJ.A0B(i, i, str, "x");
    }

    @Override // X.AbstractC66923as
    public Integer A00() {
        return Integer.valueOf(this.A00);
    }

    @Override // X.C3VH
    public String A01() {
        return this.A02;
    }

    @Override // X.C3VE
    public int A02() {
        return this.A03;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C3VD) {
                C3VD c3vd = (C3VD) obj;
                if (this.A04 != c3vd.A04 || this.A01 != c3vd.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (AbstractC85485dZ0.A00(this.A04) * 31) + this.A01;
    }

    public String toString() {
        return this.A02;
    }
}
