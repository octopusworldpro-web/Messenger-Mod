package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.XNb, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68494XNb {
    public int A00;
    public long A01;
    public long A02;
    public C67958X0d A03;
    public Integer A04;
    public String A05;

    public C68494XNb(C67958X0d c67958X0d, Integer num, String str, int i, long j, long j2) {
        C65054Vlt.A14(str);
        C65054Vlt.A0w(c67958X0d);
        this.A02 = j;
        this.A05 = str;
        this.A00 = i;
        this.A03 = c67958X0d;
        this.A04 = num;
        this.A01 = j2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C68494XNb) {
                C68494XNb c68494XNb = (C68494XNb) obj;
                if (this.A02 != c68494XNb.A02 || !this.A05.equals(c68494XNb.A05) || this.A00 != c68494XNb.A00 || !this.A03.equals(c68494XNb.A03) || this.A04 != c68494XNb.A04 || this.A01 != c68494XNb.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        String A00;
        int A05 = AnonymousClass002.A05(this.A03, (AnonymousClass002.A06(this.A05, AnonymousClass002.A01(this.A02)) + this.A00) * 31);
        int intValue = this.A04.intValue();
        switch (intValue) {
            case 0:
                A00 = "PUBLISHED";
                break;
            case 1:
                A00 = "FAILED";
                break;
            case 2:
                A00 = AbstractC213419v.A00(624);
                break;
            default:
                A00 = "UNCONFIRMED";
                break;
        }
        return AnonymousClass002.A03(this.A01, AbstractC27625Dw5.A0A(A00, intValue, A05));
    }
}
