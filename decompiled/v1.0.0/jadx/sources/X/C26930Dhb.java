package X;

import java.util.Arrays;

/* renamed from: X.Dhb, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26930Dhb implements C5Oj, C8OY {
    public final long A00;
    public final long A01;
    public final C24154Bvk A02;
    public final String A03;
    public final String A04;
    public final String A05;
    public final String A06;
    public final String A07;
    public final String A08;
    public final byte[] A09;

    public C26930Dhb(C24154Bvk c24154Bvk, String str, String str2, String str3, String str4, String str5, String str6, byte[] bArr, long j, long j2) {
        C65054Vlt.A14(str);
        C65054Vlt.A0w(str2);
        C5NB.A1U(str3, str4, str5);
        this.A00 = j;
        this.A07 = str;
        this.A01 = j2;
        this.A03 = str2;
        this.A04 = str3;
        this.A05 = str4;
        this.A06 = str5;
        this.A02 = c24154Bvk;
        this.A08 = str6;
        this.A09 = bArr;
    }

    @Override // X.C5Oj, X.C8OX
    public /* synthetic */ java.util.Set B5v() {
        return C6Qf.A00(this);
    }

    @Override // X.C5Oj
    public /* synthetic */ String CKx() {
        return null;
    }

    @Override // X.C8OY
    public String Cm6() {
        return this.A05;
    }

    @Override // X.InterfaceC105895Oe
    public long DN0() {
        return this.A00;
    }

    @Override // X.C5Oj
    public String DfW() {
        return this.A07;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C26930Dhb) {
                C26930Dhb c26930Dhb = (C26930Dhb) obj;
                if (this.A00 != c26930Dhb.A00 || !this.A07.equals(c26930Dhb.A07) || this.A01 != c26930Dhb.A01 || !this.A03.equals(c26930Dhb.A03) || !this.A04.equals(c26930Dhb.A04) || !this.A05.equals(c26930Dhb.A05) || !this.A06.equals(c26930Dhb.A06) || !C65054Vlt.areEqual(this.A02, c26930Dhb.A02) || !C65054Vlt.areEqual(this.A08, c26930Dhb.A08) || !C65054Vlt.areEqual(this.A09, c26930Dhb.A09)) {
                }
            }
            return false;
        }
        return true;
    }

    @Override // X.InterfaceC105895Oe
    public String getTAG() {
        return "FbnRemoveMessageDelta";
    }

    public int hashCode() {
        int A06 = (((AnonymousClass002.A06(this.A06, AnonymousClass002.A06(this.A05, AnonymousClass002.A06(this.A04, AnonymousClass002.A06(this.A03, AnonymousClass002.A02(this.A01, AnonymousClass002.A06(this.A07, AnonymousClass002.A01(this.A00))))))) + AnonymousClass002.A04(this.A02)) * 31) + AbstractC213719y.A05(this.A08)) * 31;
        byte[] bArr = this.A09;
        return A06 + (bArr != null ? Arrays.hashCode(bArr) : 0);
    }
}
