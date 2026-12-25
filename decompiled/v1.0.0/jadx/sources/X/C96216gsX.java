package X;

import com.facebook.secure.strictmodedi.StrictModeDI;

/* renamed from: X.gsX, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C96216gsX {
    public double A00;
    public Integer A01;
    public String A02;
    public String A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C96216gsX) {
                C96216gsX c96216gsX = (C96216gsX) obj;
                if (!C65054Vlt.areEqual(this.A02, c96216gsX.A02) || !C65054Vlt.areEqual(this.A03, c96216gsX.A03) || Double.compare(this.A00, c96216gsX.A00) != 0 || this.A01 != c96216gsX.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A02 = C5NC.A02(this.A00, AnonymousClass002.A06(this.A03, AbstractC213519w.A06(this.A02)));
        Integer num = this.A01;
        return C5NB.A08(num, AbstractC106125kFi.A00(num), A02);
    }

    public String toString() {
        String str = this.A02;
        String str2 = this.A03;
        double d = this.A00;
        Integer num = this.A01;
        StringBuilder A0y = AnonymousClass001.A0y("ForecastItem(id=", str);
        A0y.append(", label=");
        A0y.append(str2);
        A0y.append(", temperature=");
        A0y.append(d);
        A0y.append(", icon=");
        return AbstractC45137MnG.A0T(num != null ? AbstractC106125kFi.A00(num) : StrictModeDI.empty, A0y);
    }
}
