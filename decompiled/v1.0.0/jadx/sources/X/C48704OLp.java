package X;

import java.util.List;

/* renamed from: X.OLp, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48704OLp {
    public final Integer A00;
    public final String A01;
    public final List A02;

    public C48704OLp(Integer num, String str, List list) {
        C65054Vlt.A14(list);
        this.A01 = str;
        this.A02 = list;
        this.A00 = num;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C48704OLp) {
                C48704OLp c48704OLp = (C48704OLp) obj;
                if (!C65054Vlt.areEqual(this.A01, c48704OLp.A01) || !this.A02.equals(c48704OLp.A02) || this.A00 != c48704OLp.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A05 = AnonymousClass002.A05(this.A02, AbstractC213719y.A05(this.A01) * 31);
        Integer num = this.A00;
        return C5NB.A08(num, AbstractC48455OAm.A00(num), A05);
    }

    public String toString() {
        String str = this.A01;
        List list = this.A02;
        Integer num = this.A00;
        StringBuilder A0y = AnonymousClass001.A0y("AiPlannerStep(header=", str);
        A0y.append(", instructions=");
        A0y.append(list);
        A0y.append(", status=");
        return AbstractC45137MnG.A0T(AbstractC48455OAm.A00(num), A0y);
    }
}
