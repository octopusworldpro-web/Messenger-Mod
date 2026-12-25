package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* loaded from: classes12.dex */
public abstract class UBD {
    /* JADX WARN: Code restructure failed: missing block: B:39:0x0091, code lost:
    
        if (X.US2.A01(r22) == false) goto L38;
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x0026, code lost:
    
        if (r9 == X.EnumC60717Tra.A04) goto L8;
     */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0062  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x008c  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00c8  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00eb  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x010c  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x0114  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final BSJ A00(InterfaceC65031VlT interfaceC65031VlT, C61079TxV c61079TxV, InterfaceC64553Vdd interfaceC64553Vdd, VYB vyb, MigColorScheme migColorScheme, boolean z) {
        C9oM c9oM;
        int ordinal;
        boolean z2;
        C65054Vlt.A17(migColorScheme, 2);
        C65054Vlt.A17(interfaceC64553Vdd, 3);
        C62791Up5 c62791Up5 = (C62791Up5) vyb;
        EnumC60717Tra enumC60717Tra = c62791Up5.A02;
        EnumC60717Tra enumC60717Tra2 = EnumC60717Tra.A02;
        boolean z3 = false;
        boolean z4 = (enumC60717Tra == enumC60717Tra2 || enumC60717Tra == EnumC60717Tra.A03) ? false : true;
        String A0H = C2a9.A0H(interfaceC65031VlT, 2132024072);
        String str = c62791Up5.A09;
        C198279nv A00 = (str == null || AbstractC27628Dw9.A1J(str)) ? null : C198279nv.A00(str);
        if (z && US2.A01(vyb)) {
            if (enumC60717Tra != enumC60717Tra2) {
                z2 = A00 == null && c62791Up5.A0B.isEmpty();
            }
            c9oM = new C9oM(A00, A0H, z2);
            ordinal = enumC60717Tra.ordinal();
            if (ordinal != 2) {
                if (ordinal == 3 || ordinal == 4) {
                    A0H = C2a9.A0H(interfaceC65031VlT, 2132024073);
                } else if (ordinal == 1) {
                    A0H = str;
                } else {
                    if (ordinal != 0) {
                        throw AbstractC213519w.A1A();
                    }
                    A0H = str;
                }
            }
            C61817UOv c61817UOv = new C61817UOv();
            String str2 = c62791Up5.A0A;
            C65054Vlt.A17(str2, 0);
            c61817UOv.A09 = str2;
            String str3 = c62791Up5.A06;
            C65054Vlt.A17(str3, 0);
            c61817UOv.A08 = str3;
            c61817UOv.A0B = (z4 && c9oM == null) ? null : c62791Up5.A0B;
            c61817UOv.A07 = A0H;
            c61817UOv.A03 = c9oM;
            boolean z5 = z;
            c61817UOv.A0C = z5;
            c61817UOv.A04 = migColorScheme;
            c61817UOv.A05 = c62791Up5.A03;
            c61817UOv.A06 = c62791Up5.A04;
            if (c61079TxV != null && US2.A00(vyb)) {
                z3 = true;
            }
            c61817UOv.A0D = z3;
            c61817UOv.A0E = c62791Up5.A0D;
            c61817UOv.A0A = VR2.A00(vyb, c61079TxV, 22);
            String A0H2 = C2a9.A0H(interfaceC65031VlT, 2132024067);
            String A0J = AbstractC27628Dw9.A1J(str3) ? C2a9.A0J(interfaceC65031VlT, str3, 2132021462) : C2a9.A0H(interfaceC65031VlT, 2132024068);
            Boolean valueOf = Boolean.valueOf(z4);
            c61817UOv.A00 = new OKH(valueOf, A0H2, A0J, "accept_request_button", false);
            c61817UOv.A01 = new OKH(valueOf, C2a9.A0H(interfaceC65031VlT, 2132024069), AbstractC27628Dw9.A1J(str3) ? C2a9.A0J(interfaceC65031VlT, str3, 2132022484) : C2a9.A0H(interfaceC65031VlT, 2132024070), "delete_request_button", false);
            c61817UOv.A02 = new C62787Up1(c61079TxV, interfaceC64553Vdd, vyb, migColorScheme);
            return c61817UOv.A00();
        }
        c9oM = null;
        ordinal = enumC60717Tra.ordinal();
        if (ordinal != 2) {
        }
        C61817UOv c61817UOv2 = new C61817UOv();
        String str22 = c62791Up5.A0A;
        C65054Vlt.A17(str22, 0);
        c61817UOv2.A09 = str22;
        String str32 = c62791Up5.A06;
        C65054Vlt.A17(str32, 0);
        c61817UOv2.A08 = str32;
        c61817UOv2.A0B = (z4 && c9oM == null) ? null : c62791Up5.A0B;
        c61817UOv2.A07 = A0H;
        c61817UOv2.A03 = c9oM;
        if (z) {
        }
        c61817UOv2.A0C = z5;
        c61817UOv2.A04 = migColorScheme;
        c61817UOv2.A05 = c62791Up5.A03;
        c61817UOv2.A06 = c62791Up5.A04;
        if (c61079TxV != null) {
            z3 = true;
        }
        c61817UOv2.A0D = z3;
        c61817UOv2.A0E = c62791Up5.A0D;
        c61817UOv2.A0A = VR2.A00(vyb, c61079TxV, 22);
        String A0H22 = C2a9.A0H(interfaceC65031VlT, 2132024067);
        if (AbstractC27628Dw9.A1J(str32)) {
        }
        Boolean valueOf2 = Boolean.valueOf(z4);
        c61817UOv2.A00 = new OKH(valueOf2, A0H22, A0J, "accept_request_button", false);
        c61817UOv2.A01 = new OKH(valueOf2, C2a9.A0H(interfaceC65031VlT, 2132024069), AbstractC27628Dw9.A1J(str32) ? C2a9.A0J(interfaceC65031VlT, str32, 2132022484) : C2a9.A0H(interfaceC65031VlT, 2132024070), "delete_request_button", false);
        c61817UOv2.A02 = new C62787Up1(c61079TxV, interfaceC64553Vdd, vyb, migColorScheme);
        return c61817UOv2.A00();
    }
}
