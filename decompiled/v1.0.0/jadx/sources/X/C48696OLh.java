package X;

/* renamed from: X.OLh, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48696OLh {
    public final Integer A00;
    public final Integer A01;
    public final String A02;

    public C48696OLh(Integer num, Integer num2, String str) {
        this.A02 = str;
        this.A00 = num;
        this.A01 = num2;
    }

    public final C48696OLh A00() {
        Integer num;
        Integer num2;
        Integer num3;
        String A0y = C5NA.A0y(this.A02);
        if (A0y.length() > 0 && (num = this.A00) == (num2 = C0PC.A00) && (num3 = this.A01) == num2) {
            return new C48696OLh(num, num3, A0y);
        }
        return null;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C48696OLh) {
                C48696OLh c48696OLh = (C48696OLh) obj;
                if (!this.A02.equals(c48696OLh.A02) || this.A00 != c48696OLh.A00 || this.A01 != c48696OLh.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AbstractC213519w.A06(this.A02) + O7T.A00(this.A00)) * 31) + O7U.A00(this.A01);
    }
}
