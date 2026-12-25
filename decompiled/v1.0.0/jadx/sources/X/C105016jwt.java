package X;

import java.util.List;

/* renamed from: X.jwt, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C105016jwt {
    public C107106kXq A00;
    public Integer A01;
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
    public String A0C;
    public String A0D;
    public String A0E;
    public List A0F;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C105016jwt) {
                C105016jwt c105016jwt = (C105016jwt) obj;
                if (!C65054Vlt.areEqual(this.A0B, c105016jwt.A0B) || !C65054Vlt.areEqual(this.A0C, c105016jwt.A0C) || !C65054Vlt.areEqual(this.A08, c105016jwt.A08) || !C65054Vlt.areEqual(this.A06, c105016jwt.A06) || !C65054Vlt.areEqual(this.A07, c105016jwt.A07) || !C65054Vlt.areEqual(this.A02, c105016jwt.A02) || !C65054Vlt.areEqual(this.A03, c105016jwt.A03) || !C65054Vlt.areEqual(this.A09, c105016jwt.A09) || !C65054Vlt.areEqual(this.A0A, c105016jwt.A0A) || !C65054Vlt.areEqual(this.A00, c105016jwt.A00) || !C65054Vlt.areEqual(this.A0D, c105016jwt.A0D) || !C65054Vlt.areEqual(this.A0E, c105016jwt.A0E) || !C65054Vlt.areEqual(this.A01, c105016jwt.A01) || !C65054Vlt.areEqual(this.A04, c105016jwt.A04) || !C65054Vlt.areEqual(this.A05, c105016jwt.A05) || !C65054Vlt.areEqual(this.A0F, c105016jwt.A0F)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((((((((((((((((((((((((((((AbstractC213719y.A05(this.A0B) * 31) + AbstractC213719y.A05(this.A0C)) * 31) + AbstractC213719y.A05(this.A08)) * 31) + AbstractC213719y.A05(this.A06)) * 31) + AbstractC213719y.A05(this.A07)) * 31) + AbstractC213719y.A05(this.A02)) * 31) + AbstractC213719y.A05(this.A03)) * 31) + AbstractC213719y.A05(this.A09)) * 31) + AbstractC213719y.A05(this.A0A)) * 31) + AnonymousClass002.A04(this.A00)) * 31) + AbstractC213719y.A05(this.A0D)) * 31) + AbstractC213719y.A05(this.A0E)) * 31) + AnonymousClass002.A04(this.A01)) * 31) + AbstractC213719y.A05(this.A04)) * 31) + AbstractC213719y.A05(this.A05)) * 31) + C1A0.A02(this.A0F);
    }

    public String toString() {
        String str = this.A0B;
        String str2 = this.A0C;
        String str3 = this.A08;
        String str4 = this.A06;
        String str5 = this.A07;
        String str6 = this.A02;
        String str7 = this.A03;
        String str8 = this.A09;
        String str9 = this.A0A;
        C107106kXq c107106kXq = this.A00;
        String str10 = this.A0D;
        String str11 = this.A0E;
        Integer num = this.A01;
        String str12 = this.A04;
        String str13 = this.A05;
        List list = this.A0F;
        StringBuilder A0y = AnonymousClass001.A0y("NetworkHandlerBeginRegisterResponse(base64urlEncodedOpaqueR2=", str);
        A0y.append(", base64urlEncodedOpaqueR2Sig=");
        A0y.append(str2);
        A0y.append(", base64urlEncodedOpaqueChallenge=");
        A0y.append(str3);
        A0y.append(", base64urlEncodedIslandRsaPub=");
        A0y.append(str4);
        AbstractC102364j4c.A19(str5, str6, str7, str8, A0y);
        A0y.append(str9);
        A0y.append(", vestaFleetKeyListBundle=");
        A0y.append(c107106kXq);
        A0y.append(", fleetName=");
        A0y.append(str10);
        A0y.append(", islandName=");
        A0y.append(str11);
        A0y.append(", protocolVersion=");
        A0y.append(num);
        A0y.append(", base64urlEncodedIslandHpkeEncPub=");
        A0y.append(str12);
        A0y.append(", base64urlEncodedIslandHpkeEncPubSignature=");
        A0y.append(str13);
        return AbstractC213819z.A0Y(list, ", supportedPqWrapSchemes=", A0y);
    }
}
