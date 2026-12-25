package X;

/* renamed from: X.hHk, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC97489hHk {
    /* JADX WARN: Code restructure failed: missing block: B:27:0x004e, code lost:
    
        if (r8 > r4) goto L29;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C97959hSG A00(InterfaceC101529iq0 interfaceC101529iq0, boolean z) {
        float f;
        InterfaceC101529iq0 A01 = A01(interfaceC101529iq0);
        long DQw = A01.DQw();
        float f2 = (int) (DQw >> 32);
        float f3 = (int) (DQw & 4294967295L);
        C97959hSG Efi = A01.Efi(interfaceC101529iq0, z);
        float f4 = Efi.A01;
        if (z) {
            if (f4 < 0.0f) {
                f4 = 0.0f;
            }
            if (f4 > f2) {
                f4 = f2;
            }
        }
        float f5 = Efi.A03;
        if (z) {
            if (f5 < 0.0f) {
                f5 = 0.0f;
            }
            if (f5 > f3) {
                f5 = f3;
            }
            float f6 = Efi.A02;
            if (f6 < 0.0f) {
                f6 = 0.0f;
            }
            if (f6 <= f2) {
                f2 = f6;
            }
            float f7 = Efi.A00;
            f = f7 >= 0.0f ? f7 : 0.0f;
        } else {
            f2 = Efi.A02;
            f = Efi.A00;
        }
        f3 = f;
        if (f4 == f2 || f5 == f3) {
            return C97959hSG.A04;
        }
        long A02 = AbstractC27617Dvx.A02(f4) << 32;
        long A022 = AbstractC27617Dvx.A02(f5) & 4294967295L;
        long Efw = A01.Efw(A02 | A022);
        long A023 = AbstractC27617Dvx.A02(f2) << 32;
        long Efw2 = A01.Efw(A023 | A022);
        long A024 = AbstractC27617Dvx.A02(f3) & 4294967295L;
        long Efw3 = A01.Efw(A023 | A024);
        long Efw4 = A01.Efw(A024 | A02);
        float A00 = AbstractC27619Dvz.A00(Efw);
        float A002 = AbstractC27619Dvz.A00(Efw2);
        float A003 = AbstractC27619Dvz.A00(Efw4);
        float A004 = AbstractC27619Dvz.A00(Efw3);
        float A03 = AbstractC92361faq.A03(A003, A004, A002, A00);
        float A025 = AbstractC92361faq.A02(A003, A004, A002, A00);
        float A012 = AbstractC27619Dvz.A01(Efw, 4294967295L);
        float A013 = AbstractC27619Dvz.A01(Efw2, 4294967295L);
        float A014 = AbstractC27619Dvz.A01(Efw4, 4294967295L);
        float A015 = AbstractC27619Dvz.A01(Efw3, 4294967295L);
        return AbstractC92360fap.A0M(A03, AbstractC92361faq.A03(A014, A015, A013, A012), A025, AbstractC92361faq.A02(A014, A015, A013, A012));
    }

    public static final InterfaceC101529iq0 A01(InterfaceC101529iq0 interfaceC101529iq0) {
        InterfaceC101529iq0 interfaceC101529iq02;
        InterfaceC101529iq0 Csb = interfaceC101529iq0.Csb();
        while (true) {
            interfaceC101529iq02 = interfaceC101529iq0;
            interfaceC101529iq0 = Csb;
            if (Csb == null) {
                break;
            }
            Csb = Csb.Csb();
        }
        if (interfaceC101529iq02 instanceof AbstractC92970fmW) {
            AbstractC92970fmW abstractC92970fmW = (AbstractC92970fmW) interfaceC101529iq02;
            AbstractC92970fmW abstractC92970fmW2 = abstractC92970fmW.A09;
            while (true) {
                interfaceC101529iq02 = abstractC92970fmW;
                abstractC92970fmW = abstractC92970fmW2;
                if (abstractC92970fmW2 == null) {
                    break;
                }
                abstractC92970fmW2 = abstractC92970fmW2.A09;
            }
        }
        return interfaceC101529iq02;
    }
}
