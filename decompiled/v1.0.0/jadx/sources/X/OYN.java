package X;

/* loaded from: classes10.dex */
public final class OYN {
    public final EnumC28119EGy A00;
    public final EWF A01;
    public final EGA A02;
    public final String A03;
    public final String A04;
    public final String A05;
    public final boolean A06;
    public final boolean A07;
    public final boolean A08;

    public OYN(EnumC28119EGy enumC28119EGy, EWF ewf, EGA ega, String str, String str2, String str3, boolean z, boolean z2, boolean z3) {
        this.A01 = ewf;
        this.A08 = z;
        this.A07 = z2;
        this.A05 = str;
        this.A04 = str2;
        this.A03 = str3;
        this.A00 = enumC28119EGy;
        this.A06 = z3;
        this.A02 = ega;
    }

    public static /* synthetic */ OYN A00(OYN oyn, EnumC28119EGy enumC28119EGy, EGA ega, String str, String str2, String str3, int i, boolean z) {
        EnumC28119EGy enumC28119EGy2 = enumC28119EGy;
        String str4 = str;
        String str5 = str2;
        String str6 = str3;
        boolean z2 = z;
        EWF ewf = oyn.A01;
        boolean z3 = oyn.A08;
        boolean z4 = oyn.A07;
        if ((i & 8) != 0) {
            str4 = oyn.A05;
        }
        if ((i & 16) != 0) {
            str5 = oyn.A04;
        }
        if ((i & 32) != 0) {
            str6 = oyn.A03;
        }
        if ((i & 64) != 0) {
            enumC28119EGy2 = oyn.A00;
        }
        if ((i & 128) != 0) {
            z2 = oyn.A06;
        }
        AbstractC23096Bae.A1T(str4, str5, str6);
        return new OYN(enumC28119EGy2, ewf, ega, str4, str5, str6, z3, z4, z2);
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof OYN) {
                OYN oyn = (OYN) obj;
                if (!C65054Vlt.areEqual(this.A01, oyn.A01) || this.A08 != oyn.A08 || this.A07 != oyn.A07 || !this.A05.equals(oyn.A05) || !this.A04.equals(oyn.A04) || !this.A03.equals(oyn.A03) || this.A00 != oyn.A00 || this.A06 != oyn.A06 || this.A02 != oyn.A02) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A03(this.A06, (AnonymousClass002.A06(this.A03, AnonymousClass002.A06(this.A04, AnonymousClass002.A06(this.A05, AbstractC52542mD.A03(this.A07, AbstractC52542mD.A03(this.A08, AnonymousClass002.A04(this.A01) * 31))))) + AnonymousClass002.A04(this.A00)) * 31) + C1A0.A02(this.A02);
    }

    public String toString() {
        return "CredentialDetailsState(<redacted>)";
    }

    public OYN() {
        this(null, null, null, "", "", "", true, false, false);
    }
}
