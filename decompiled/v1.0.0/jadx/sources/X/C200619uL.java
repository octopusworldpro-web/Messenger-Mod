package X;

/* renamed from: X.9uL, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C200619uL {
    public long A00;
    public long A01;
    public long A02;
    public String A03;
    public final String A04;
    public final String A05;
    public final String A06;

    public C200619uL(String str, String str2, String str3, String str4, long j, long j2, long j3) {
        C65054Vlt.A17(str, 0);
        C65054Vlt.A17(str2, 1);
        C65054Vlt.A17(str3, 2);
        C65054Vlt.A17(str4, 3);
        this.A04 = str;
        this.A06 = str2;
        this.A03 = str3;
        this.A05 = str4;
        this.A02 = j;
        this.A01 = j2;
        this.A00 = j3;
    }

    public final String A00() {
        StringBuilder sb = new StringBuilder("nid=");
        sb.append(this.A04);
        sb.append(";uid=");
        sb.append(this.A06);
        sb.append(";tid=");
        sb.append(this.A05);
        sb.append(";nc=");
        sb.append(this.A02);
        sb.append(";fc=");
        sb.append(this.A01);
        sb.append(";bc=");
        sb.append(this.A00);
        sb.append(";cid=");
        sb.append(this.A03);
        if ("".length() != 0) {
            sb.append("");
        }
        return sb.toString();
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C200619uL) {
                C200619uL c200619uL = (C200619uL) obj;
                if (!this.A04.equals(c200619uL.A04) || !this.A06.equals(c200619uL.A06) || !this.A03.equals(c200619uL.A03) || !this.A05.equals(c200619uL.A05) || this.A02 != c200619uL.A02 || this.A01 != c200619uL.A01 || this.A00 != c200619uL.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A03(this.A00, AnonymousClass002.A02(this.A01, AnonymousClass002.A02(this.A02, AnonymousClass002.A06(this.A05, AnonymousClass002.A06(this.A03, AnonymousClass002.A06(this.A06, AbstractC213519w.A06(this.A04)))) * 31)));
    }
}
