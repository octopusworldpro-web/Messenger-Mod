package X;

import android.content.res.Resources;

/* renamed from: X.lQL, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C109695lQL {
    public String A00;
    public String A01;
    public String A02;

    public final String A00(Resources resources) {
        String A0y = C5NA.A0y(this.A01);
        String str = this.A02;
        if (!AbstractC27628Dw9.A1J(str) || !AbstractC27628Dw9.A1J(this.A00) || AbstractC27628Dw9.A1J(A0y)) {
            A0y = str;
            if (AbstractC27628Dw9.A1J(str)) {
                A0y = resources.getString(2132028684);
                C65054Vlt.A0r(A0y);
            }
            String str2 = this.A00;
            if (!AbstractC27628Dw9.A1J(str2)) {
                String string = resources.getString(2132028685, str2, A0y);
                C65054Vlt.A16(string);
                return string;
            }
        }
        return A0y;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C109695lQL) {
                C109695lQL c109695lQL = (C109695lQL) obj;
                if (!C65054Vlt.areEqual(this.A02, c109695lQL.A02) || !C65054Vlt.areEqual(this.A00, c109695lQL.A00) || !C65054Vlt.areEqual(this.A01, c109695lQL.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A01, AnonymousClass002.A06(this.A00, AbstractC213519w.A06(this.A02)));
    }
}
