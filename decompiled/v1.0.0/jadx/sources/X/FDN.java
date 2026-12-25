package X;

import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public abstract class FDN {
    public static final long A01 = FYV.A06(14);
    public static final long A02 = FYV.A06(0);
    public static final long A00 = C98273hck.A05;
    public static final InterfaceC32063Gno A03 = InterfaceC32063Gno.A00(C98273hck.A01);

    /* JADX WARN: Code restructure failed: missing block: B:50:0x019b, code lost:
    
        if (r0 == false) goto L66;
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x004d, code lost:
    
        if (r47 == r16) goto L11;
     */
    /* JADX WARN: Code restructure failed: missing block: B:97:0x00d7, code lost:
    
        if (r53 == r14) goto L51;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C29634Fcr A00(FWK fwk, C97912hQw c97912hQw, AbstractC97486hHh abstractC97486hHh, C29634Fcr c29634Fcr, AbstractC96742h2I abstractC96742h2I, C97344hEa c97344hEa, EVL evl, C99695iAB c99695iAB, C100102iJA c100102iJA, EVM evm, C97360hEt c97360hEt, C97906hQq c97906hQq, String str, float f, long j, long j2, long j3, long j4) {
        C97912hQw c97912hQw2 = c97912hQw;
        EVM evm2 = evm;
        C97360hEt c97360hEt2 = c97360hEt;
        C97906hQq c97906hQq2 = c97906hQq;
        String str2 = str;
        long j5 = j2;
        long j6 = j4;
        AbstractC96742h2I abstractC96742h2I2 = abstractC96742h2I;
        C99695iAB c99695iAB2 = c99695iAB;
        C97344hEa c97344hEa2 = c97344hEa;
        EVL evl2 = evl;
        long j7 = j3;
        C100102iJA c100102iJA2 = c100102iJA;
        AbstractC97486hHh abstractC97486hHh2 = abstractC97486hHh;
        long j8 = C98223hbN.A01;
        long j9 = j2 & 1095216660480L;
        if (AnonymousClass002.A0w((j9 > 0L ? 1 : (j9 == 0L ? 0 : -1))) || j2 == c29634Fcr.A01) {
            if (fwk == null && j != 16) {
                long BSs = c29634Fcr.A0C.BSs();
                long j10 = C98273hck.A01;
            }
            if ((c97344hEa == null || c97344hEa2.equals(c29634Fcr.A06)) && ((c99695iAB == null || c99695iAB2.equals(c29634Fcr.A08)) && ((abstractC96742h2I == null || abstractC96742h2I2 == c29634Fcr.A05) && (((j3 & 1095216660480L) == 0 || j3 == c29634Fcr.A02) && (c97360hEt == null || c97360hEt2.equals(c29634Fcr.A0B)))))) {
                InterfaceC32063Gno interfaceC32063Gno = c29634Fcr.A0C;
                if (C65054Vlt.areEqual(fwk, interfaceC32063Gno.BKU()) && ((fwk == null || f == interfaceC32063Gno.B7C()) && ((evl == null || evl2.equals(c29634Fcr.A07)) && ((str == null || str2.equals(c29634Fcr.A0E)) && ((evm == null || evm2.equals(c29634Fcr.A0A)) && ((c97906hQq == null || c97906hQq2.equals(c29634Fcr.A0D)) && (c100102iJA == null || c100102iJA2.equals(c29634Fcr.A09)))))))) {
                    if (j4 != 16) {
                        long j11 = c29634Fcr.A00;
                        long j12 = C98273hck.A01;
                    }
                    if ((c97912hQw == null || c97912hQw2.equals(c29634Fcr.A03)) && (abstractC97486hHh == null || abstractC97486hHh2.equals(c29634Fcr.A04))) {
                        return c29634Fcr;
                    }
                }
            }
        }
        InterfaceC32063Gno A012 = fwk != null ? InterfaceC32063Gno.A01(fwk, f) : InterfaceC32063Gno.A00(j);
        InterfaceC32063Gno interfaceC32063Gno2 = c29634Fcr.A0C;
        boolean z = A012 instanceof C29641Fcy;
        boolean z2 = interfaceC32063Gno2 instanceof C29641Fcy;
        InterfaceC32063Gno interfaceC32063Gno3 = A012;
        if (!z) {
            if (!z2) {
                boolean equals = A012.equals(C29642Fcz.A00);
                interfaceC32063Gno3 = A012;
            }
            interfaceC32063Gno3 = interfaceC32063Gno2;
        } else if (z2) {
            C29641Fcy c29641Fcy = (C29641Fcy) A012;
            AbstractC92898flK abstractC92898flK = c29641Fcy.A01;
            float f2 = c29641Fcy.A00;
            if (Float.isNaN(f2)) {
                f2 = Float.valueOf(((C29641Fcy) interfaceC32063Gno2).A00).floatValue();
            }
            C29641Fcy c29641Fcy2 = new C29641Fcy();
            c29641Fcy2.A01 = abstractC92898flK;
            c29641Fcy2.A00 = f2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            interfaceC32063Gno3 = c29641Fcy2;
        }
        if (abstractC96742h2I == null) {
            abstractC96742h2I2 = c29634Fcr.A05;
        }
        if (j9 == 0) {
            j5 = c29634Fcr.A01;
        }
        if (c99695iAB == null) {
            c99695iAB2 = c29634Fcr.A08;
        }
        if (c97344hEa == null) {
            c97344hEa2 = c29634Fcr.A06;
        }
        if (evl == null) {
            evl2 = c29634Fcr.A07;
        }
        if (str == null) {
            str2 = c29634Fcr.A0E;
        }
        if ((j3 & 1095216660480L) == 0) {
            j7 = c29634Fcr.A02;
        }
        if (evm == null) {
            evm2 = c29634Fcr.A0A;
        }
        if (c97906hQq == null) {
            c97906hQq2 = c29634Fcr.A0D;
        }
        if (c100102iJA == null) {
            c100102iJA2 = c29634Fcr.A09;
        }
        if (j4 == 16) {
            j6 = c29634Fcr.A00;
        }
        if (c97360hEt == null) {
            c97360hEt2 = c29634Fcr.A0B;
        }
        if (c97912hQw == null) {
            c97912hQw2 = c29634Fcr.A03;
        }
        if (abstractC97486hHh == null) {
            abstractC97486hHh2 = c29634Fcr.A04;
        }
        return new C29634Fcr(c97912hQw2, abstractC97486hHh2, abstractC96742h2I2, c97344hEa2, evl2, c99695iAB2, c100102iJA2, evm2, c97360hEt2, interfaceC32063Gno3, c97906hQq2, str2, j5, j7, j6);
    }
}
