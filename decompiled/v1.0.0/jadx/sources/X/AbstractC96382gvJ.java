package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.gvJ, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC96382gvJ {
    public static final C27720Dxi A00(C27720Dxi c27720Dxi, EnumC95006gVU enumC95006gVU) {
        C27720Dxi c27720Dxi2 = C27720Dxi.A03;
        C29634Fcr c29634Fcr = c27720Dxi.A02;
        InterfaceC32063Gno interfaceC32063Gno = FDN.A03;
        InterfaceC32063Gno interfaceC32063Gno2 = c29634Fcr.A0C;
        if (interfaceC32063Gno2.equals(C29642Fcz.A00)) {
            interfaceC32063Gno2 = FDN.A03;
        }
        long j = c29634Fcr.A01;
        C97350hEg[] c97350hEgArr = C98223hbN.A02;
        if ((j & 1095216660480L) == 0) {
            j = FDN.A01;
        }
        C99695iAB c99695iAB = c29634Fcr.A08;
        if (c99695iAB == null) {
            c99695iAB = C99695iAB.A04;
        }
        C97344hEa c97344hEa = c29634Fcr.A06;
        C97344hEa c97344hEa2 = new C97344hEa(c97344hEa != null ? c97344hEa.A00 : 0);
        EVL evl = c29634Fcr.A07;
        int i = evl != null ? evl.A00 : 65535;
        EVL evl2 = new EVL();
        evl2.A00 = i;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        AbstractC96742h2I abstractC96742h2I = c29634Fcr.A05;
        if (abstractC96742h2I == null) {
            abstractC96742h2I = AbstractC96742h2I.A04;
        }
        String str = c29634Fcr.A0E;
        if (str == null) {
            str = "";
        }
        long j2 = c29634Fcr.A02;
        if ((j2 & 1095216660480L) == 0) {
            j2 = FDN.A02;
        }
        EVM evm = c29634Fcr.A0A;
        float f = evm != null ? evm.A00 : 0.0f;
        if (Float.isNaN(f)) {
            f = 0.0f;
        }
        EVM evm2 = new EVM();
        evm2.A00 = f;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C97906hQq c97906hQq = c29634Fcr.A0D;
        if (c97906hQq == null) {
            c97906hQq = C97906hQq.A02;
        }
        C100102iJA c100102iJA = c29634Fcr.A09;
        if (c100102iJA == null) {
            C100102iJA c100102iJA2 = C100102iJA.A02;
            c100102iJA = AbstractC37016ItI.A00.Bd2();
        }
        long j3 = c29634Fcr.A00;
        if (j3 == 16) {
            j3 = FDN.A00;
        }
        C97360hEt c97360hEt = c29634Fcr.A0B;
        if (c97360hEt == null) {
            c97360hEt = C97360hEt.A02;
        }
        C97912hQw c97912hQw = c29634Fcr.A03;
        if (c97912hQw == null) {
            c97912hQw = C97912hQw.A03;
        }
        AbstractC97486hHh abstractC97486hHh = c29634Fcr.A04;
        if (abstractC97486hHh == null) {
            abstractC97486hHh = C92918fle.A00;
        }
        C29634Fcr c29634Fcr2 = new C29634Fcr(c97912hQw, abstractC97486hHh, abstractC96742h2I, c97344hEa2, evl2, c99695iAB, c100102iJA, evm2, c97360hEt, interfaceC32063Gno2, c97906hQq, str, j, j2, j3);
        C98734hqH c98734hqH = c27720Dxi.A00;
        long j4 = AbstractC97595hK6.A00;
        int i2 = c98734hqH.A02;
        if (i2 == 0) {
            i2 = 5;
        }
        int i3 = c98734hqH.A03;
        if (AnonymousClass002.A0y(i3, 3)) {
            int ordinal = enumC95006gVU.ordinal();
            if (ordinal == 0) {
                i3 = 4;
            } else {
                if (ordinal != 1) {
                    throw AbstractC213519w.A1A();
                }
                i3 = 5;
            }
        } else if (i3 == 0) {
            int ordinal2 = enumC95006gVU.ordinal();
            if (ordinal2 == 0) {
                i3 = 1;
            } else {
                if (ordinal2 != 1) {
                    throw AbstractC213519w.A1A();
                }
                i3 = 2;
            }
        }
        long j5 = c98734hqH.A04;
        if ((j5 & 1095216660480L) == 0) {
            j5 = AbstractC97595hK6.A00;
        }
        C97376hF9 c97376hF9 = c98734hqH.A07;
        if (c97376hF9 == null) {
            c97376hF9 = C97376hF9.A02;
        }
        C97365hEy c97365hEy = c98734hqH.A05;
        C97913hQx c97913hQx = c98734hqH.A06;
        int i4 = c98734hqH.A01;
        if (i4 == 0) {
            i4 = 66305;
        }
        int i5 = c98734hqH.A00;
        if (i5 == 0) {
            i5 = 1;
        }
        C97377hFA c97377hFA = c98734hqH.A08;
        if (c97377hFA == null) {
            c97377hFA = C97377hFA.A02;
        }
        return new C27720Dxi(new C98734hqH(c97365hEy, c97913hQx, c97376hF9, c97377hFA, i2, i3, i4, i5, j5), c27720Dxi.A01, c29634Fcr2);
    }
}
