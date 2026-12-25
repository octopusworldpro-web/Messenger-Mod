package X;

/* renamed from: X.UPj, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C61831UPj {
    public final int A00;
    public final Integer A01;
    public final String A02;

    public C61831UPj(String str, Integer num, int i) {
        C65054Vlt.A13(str);
        this.A02 = str;
        this.A01 = num;
        this.A00 = i;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C61831UPj) {
                C61831UPj c61831UPj = (C61831UPj) obj;
                if (!this.A02.equals(c61831UPj.A02) || this.A01 != c61831UPj.A01 || this.A00 != c61831UPj.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        String str;
        int A06 = AbstractC213519w.A06(this.A02);
        int intValue = this.A01.intValue();
        switch (intValue) {
            case 0:
                str = "OUTER_POST";
                break;
            case 1:
                str = "ATTACHED_STORY";
                break;
            default:
                str = "LIFE_EVENT";
                break;
        }
        return AbstractC27625Dw5.A0A(str, intValue, A06) + this.A00;
    }
}
