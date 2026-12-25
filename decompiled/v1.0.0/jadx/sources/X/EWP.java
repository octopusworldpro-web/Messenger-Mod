package X;

/* loaded from: classes7.dex */
public final class EWP {
    public EGW A00;
    public Boolean A01;
    public String A02;
    public String A03;
    public String A04;
    public String A05;
    public String A06;
    public String A07;
    public String A08;
    public String A09;
    public String A0A;
    public String A0B;
    public boolean A0C;
    public boolean A0D;
    public boolean A0E;

    public final Integer A00() {
        String A0y;
        if (A03()) {
            return C0PC.A00;
        }
        String str = this.A02;
        return "wakeable".equals((str == null || (A0y = C5NA.A0y(str)) == null) ? null : C5N9.A10(A0y)) ? C0PC.A01 : C0PC.A0C;
    }

    public final Long A01() {
        Object A1C;
        String str = this.A05;
        if (str == null) {
            return null;
        }
        try {
            A1C = AbstractC27624Dw4.A0h(str);
        } catch (Throwable th) {
            A1C = AbstractC213519w.A1C(th);
        }
        return (Long) (A1C instanceof C04R ? null : A1C);
    }

    public final boolean A02() {
        String A0y;
        String str = this.A03;
        String str2 = null;
        if (str != null && (A0y = C5NA.A0y(str)) != null) {
            str2 = C5N9.A10(A0y);
        }
        if (!"link".equals(str2)) {
            String A00 = AbstractC28725EcP.A00(this.A08);
            if (A00 == null) {
                return false;
            }
            if (!A00.startsWith("hatchlink-") && !A00.startsWith("homelink-")) {
                return false;
            }
        }
        return true;
    }

    public final boolean A03() {
        String A0y;
        if (AbstractC213719y.A1X(this.A01, true)) {
            return true;
        }
        String str = this.A02;
        return "online".equals((str == null || (A0y = C5NA.A0y(str)) == null) ? null : C5N9.A10(A0y));
    }

    public final boolean A04() {
        String A0b = AbstractC27617Dvx.A0b(this.A08);
        int length = A0b.length();
        if (length != 14 && length != 8 && length != 19) {
            return false;
        }
        int i = 0;
        while (Character.isLetterOrDigit(A0b.charAt(i))) {
            i++;
            if (i >= length) {
                return true;
            }
        }
        return false;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof EWP) {
                EWP ewp = (EWP) obj;
                if (!C65054Vlt.areEqual(this.A08, ewp.A08) || !C65054Vlt.areEqual(this.A04, ewp.A04) || !C65054Vlt.areEqual(this.A0A, ewp.A0A) || !C65054Vlt.areEqual(this.A0B, ewp.A0B) || !C65054Vlt.areEqual(this.A05, ewp.A05) || !C65054Vlt.areEqual(this.A09, ewp.A09) || !C65054Vlt.areEqual(this.A01, ewp.A01) || !C65054Vlt.areEqual(this.A02, ewp.A02) || !C65054Vlt.areEqual(this.A03, ewp.A03) || !C65054Vlt.areEqual(this.A06, ewp.A06) || this.A00 != ewp.A00 || !C65054Vlt.areEqual(this.A07, ewp.A07) || this.A0D != ewp.A0D || this.A0C != ewp.A0C || this.A0E != ewp.A0E) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A0E, AbstractC52542mD.A03(this.A0C, AbstractC52542mD.A03(this.A0D, (((((((((((((((AnonymousClass002.A06(this.A0B, AnonymousClass002.A06(this.A0A, AnonymousClass002.A06(this.A04, AbstractC213519w.A06(this.A08)))) + AbstractC213719y.A05(this.A05)) * 31) + AbstractC213719y.A05(this.A09)) * 31) + AnonymousClass002.A04(this.A01)) * 31) + AbstractC213719y.A05(this.A02)) * 31) + AbstractC213719y.A05(this.A03)) * 31) + AbstractC213719y.A05(this.A06)) * 31) + AnonymousClass002.A04(this.A00)) * 31) + C5N9.A07(this.A07)) * 31)));
    }
}
