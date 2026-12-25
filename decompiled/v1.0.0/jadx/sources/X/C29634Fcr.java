package X;

/* renamed from: X.Fcr, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29634Fcr implements InterfaceC101020ieI {
    public final long A00;
    public final long A01;
    public final long A02;
    public final C97912hQw A03;
    public final AbstractC97486hHh A04;
    public final AbstractC96742h2I A05;
    public final C97344hEa A06;
    public final EVL A07;
    public final C99695iAB A08;
    public final C100102iJA A09;
    public final EVM A0A;
    public final C97360hEt A0B;
    public final InterfaceC32063Gno A0C;
    public final C97906hQq A0D;
    public final String A0E;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* synthetic */ C29634Fcr(AbstractC96742h2I abstractC96742h2I, C97344hEa c97344hEa, EVL evl, C99695iAB c99695iAB, EVM evm, C97360hEt c97360hEt, int i, long j, long j2, long j3) {
        this(null, null, r4, r5, r6, r7, null, (i & 256) != 0 ? null : r9, (i & 4096) != 0 ? null : r10, InterfaceC32063Gno.A00(j), null, null, r14, r16, (i & 2048) != 0 ? C98273hck.A06 : r18);
        AbstractC96742h2I abstractC96742h2I2 = abstractC96742h2I;
        C97344hEa c97344hEa2 = c97344hEa;
        EVL evl2 = evl;
        C99695iAB c99695iAB2 = c99695iAB;
        EVM evm2 = evm;
        C97360hEt c97360hEt2 = c97360hEt;
        long j4 = j2;
        long j5 = j3;
        j = (i & 1) != 0 ? C98273hck.A06 : j;
        j4 = (i & 2) != 0 ? C98223hbN.A01 : j4;
        c99695iAB2 = (i & 4) != 0 ? null : c99695iAB2;
        c97344hEa2 = (i & 8) != 0 ? null : c97344hEa2;
        evl2 = (i & 16) != 0 ? null : evl2;
        abstractC96742h2I2 = (i & 32) != 0 ? null : abstractC96742h2I2;
        long j6 = C98223hbN.A01;
    }

    public static void A00(C29634Fcr c29634Fcr, InterfaceC32063Gno interfaceC32063Gno, StringBuilder sb) {
        sb.append(", brush=");
        sb.append(interfaceC32063Gno.BKU());
        sb.append(", alpha=");
        sb.append(interfaceC32063Gno.B7C());
        sb.append(AbstractC71802Yof.A00(51));
        sb.append((Object) C98223hbN.A02(c29634Fcr.A01));
        sb.append(", fontWeight=");
        sb.append(c29634Fcr.A08);
        sb.append(", fontStyle=");
        sb.append(c29634Fcr.A06);
        sb.append(", fontSynthesis=");
        sb.append(c29634Fcr.A07);
        sb.append(", fontFamily=");
        sb.append(c29634Fcr.A05);
        sb.append(", fontFeatureSettings=");
        sb.append(c29634Fcr.A0E);
        sb.append(AbstractC213419v.A00(286));
        sb.append((Object) C98223hbN.A02(c29634Fcr.A02));
        sb.append(", baselineShift=");
        sb.append(c29634Fcr.A0A);
        sb.append(", textGeometricTransform=");
        sb.append(c29634Fcr.A0D);
        sb.append(", localeList=");
        sb.append(c29634Fcr.A09);
        sb.append(", background=");
    }

    public final C29634Fcr A01(C29634Fcr c29634Fcr) {
        if (c29634Fcr == null) {
            return this;
        }
        InterfaceC32063Gno interfaceC32063Gno = c29634Fcr.A0C;
        long BSs = interfaceC32063Gno.BSs();
        FWK BKU = interfaceC32063Gno.BKU();
        float B7C = interfaceC32063Gno.B7C();
        long j = c29634Fcr.A01;
        C99695iAB c99695iAB = c29634Fcr.A08;
        C97344hEa c97344hEa = c29634Fcr.A06;
        EVL evl = c29634Fcr.A07;
        AbstractC96742h2I abstractC96742h2I = c29634Fcr.A05;
        String str = c29634Fcr.A0E;
        long j2 = c29634Fcr.A02;
        EVM evm = c29634Fcr.A0A;
        C97906hQq c97906hQq = c29634Fcr.A0D;
        C100102iJA c100102iJA = c29634Fcr.A09;
        long j3 = c29634Fcr.A00;
        return FDN.A00(BKU, c29634Fcr.A03, c29634Fcr.A04, this, abstractC96742h2I, c97344hEa, evl, c99695iAB, c100102iJA, evm, c29634Fcr.A0B, c97906hQq, str, B7C, BSs, j, j2, j3);
    }

    public final boolean A02(C29634Fcr c29634Fcr) {
        if (this != c29634Fcr) {
            long j = this.A01;
            long j2 = c29634Fcr.A01;
            long j3 = C98223hbN.A01;
            if (AnonymousClass002.A0w((j > j2 ? 1 : (j == j2 ? 0 : -1))) && C65054Vlt.areEqual(this.A08, c29634Fcr.A08) && C65054Vlt.areEqual(this.A06, c29634Fcr.A06) && C65054Vlt.areEqual(this.A07, c29634Fcr.A07) && C65054Vlt.areEqual(this.A05, c29634Fcr.A05) && C65054Vlt.areEqual(this.A0E, c29634Fcr.A0E) && this.A02 == c29634Fcr.A02 && C65054Vlt.areEqual(this.A0A, c29634Fcr.A0A) && C65054Vlt.areEqual(this.A0D, c29634Fcr.A0D) && C65054Vlt.areEqual(this.A09, c29634Fcr.A09)) {
                long j4 = this.A00;
                long j5 = c29634Fcr.A00;
                long j6 = C98273hck.A01;
                if (j4 == j5) {
                }
            }
            return false;
        }
        return true;
    }

    public final boolean A03(C29634Fcr c29634Fcr) {
        return C65054Vlt.areEqual(this.A0C, c29634Fcr.A0C) && C65054Vlt.areEqual(this.A0B, c29634Fcr.A0B) && C65054Vlt.areEqual(this.A03, c29634Fcr.A03) && C65054Vlt.areEqual(this.A04, c29634Fcr.A04);
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C29634Fcr) {
                C29634Fcr c29634Fcr = (C29634Fcr) obj;
                if (!A02(c29634Fcr) || !A03(c29634Fcr)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        InterfaceC32063Gno interfaceC32063Gno = this.A0C;
        long BSs = interfaceC32063Gno.BSs();
        long j = C98273hck.A01;
        int A01 = C1A0.A01((AnonymousClass002.A01(BSs) + AbstractC213719y.A04(interfaceC32063Gno.BKU())) * 31, interfaceC32063Gno.B7C());
        long j2 = this.A01;
        long j3 = C98223hbN.A01;
        int A02 = (AnonymousClass002.A02(j2, A01) + AbstractC213719y.A04(this.A08)) * 31;
        C97344hEa c97344hEa = this.A06;
        int i = (A02 + (c97344hEa != null ? c97344hEa.A00 : 0)) * 31;
        EVL evl = this.A07;
        int A04 = (((i + (evl != null ? evl.A00 : 0)) * 31) + AbstractC213719y.A04(this.A05)) * 31;
        String str = this.A0E;
        int A022 = AnonymousClass002.A02(this.A02, (A04 + (str != null ? str.hashCode() : 0)) * 31);
        EVM evm = this.A0A;
        int A023 = (((AnonymousClass002.A02(this.A00, (((((A022 + (evm != null ? Float.floatToIntBits(evm.A00) : 0)) * 31) + AbstractC213719y.A04(this.A0D)) * 31) + AbstractC213719y.A04(this.A09)) * 31) + AbstractC213719y.A04(this.A0B)) * 31) + AbstractC213719y.A04(this.A03)) * 31 * 31;
        AbstractC97486hHh abstractC97486hHh = this.A04;
        return A023 + (abstractC97486hHh != null ? abstractC97486hHh.hashCode() : 0);
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("SpanStyle(color=");
        InterfaceC32063Gno interfaceC32063Gno = this.A0C;
        AbstractC27624Dw4.A0w(interfaceC32063Gno.BSs(), A0x);
        A00(this, interfaceC32063Gno, A0x);
        AbstractC27624Dw4.A0w(this.A00, A0x);
        A0x.append(", textDecoration=");
        A0x.append(this.A0B);
        A0x.append(", shadow=");
        A0x.append(this.A03);
        A0x.append(", platformStyle=");
        A0x.append((Object) null);
        A0x.append(", drawStyle=");
        return AnonymousClass002.A0N(this.A04, A0x);
    }

    public C29634Fcr(C97912hQw c97912hQw, AbstractC97486hHh abstractC97486hHh, AbstractC96742h2I abstractC96742h2I, C97344hEa c97344hEa, EVL evl, C99695iAB c99695iAB, C100102iJA c100102iJA, EVM evm, C97360hEt c97360hEt, InterfaceC32063Gno interfaceC32063Gno, C97906hQq c97906hQq, String str, long j, long j2, long j3) {
        this.A0C = interfaceC32063Gno;
        this.A01 = j;
        this.A08 = c99695iAB;
        this.A06 = c97344hEa;
        this.A07 = evl;
        this.A05 = abstractC96742h2I;
        this.A0E = str;
        this.A02 = j2;
        this.A0A = evm;
        this.A0D = c97906hQq;
        this.A09 = c100102iJA;
        this.A00 = j3;
        this.A0B = c97360hEt;
        this.A03 = c97912hQw;
        this.A04 = abstractC97486hHh;
    }
}
