package X;

import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public abstract class FUW {
    public static final AbstractC92754fiu A00 = new C92753fit(C98580hnl.A00, new C81220cIR(1));

    public static final long A00(InterfaceC05310Qg interfaceC05310Qg, float f, long j) {
        long A05;
        C96022gpF A01 = FPK.A01(interfaceC05310Qg);
        boolean A1R = AbstractC27624Dw4.A1R((C05370Qn) interfaceC05310Qg, AbstractC98018hVp.A01);
        long j2 = A01.A0O;
        long j3 = C98273hck.A01;
        if (j != j2 || !A1R) {
            return j;
        }
        if (G0H.A0A(f, 0.0f)) {
            return j2;
        }
        A05 = AbstractC98230hbb.A05(AbstractC92361faq.A0W(r0), C98273hck.A03(r0), C98273hck.A02(r0), C98273hck.A01(A01.A0W), ((((float) Math.log(f + 1.0f)) * 4.5f) + 2.0f) / 100.0f);
        return AbstractC98230hbb.A04(A05, j2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final InterfaceC101521ipr A01(EVW evw, InterfaceC101521ipr interfaceC101521ipr, InterfaceC101174igx interfaceC101174igx, float f, long j) {
        C98605hoA c98605hoA = InterfaceC101521ipr.A00;
        InterfaceC101521ipr interfaceC101521ipr2 = c98605hoA;
        C98605hoA c98605hoA2 = c98605hoA;
        if (f > 0.0f) {
            long j2 = C62017UYx.A01;
            long j3 = AbstractC28763Ed5.A00;
            C93019fnJ c93019fnJ = new C93019fnJ();
            c93019fnJ.A03 = 1.0f;
            c93019fnJ.A04 = 1.0f;
            c93019fnJ.A00 = 1.0f;
            c93019fnJ.A05 = f;
            c93019fnJ.A02 = 0.0f;
            c93019fnJ.A01 = 8.0f;
            c93019fnJ.A0A = j2;
            c93019fnJ.A0B = interfaceC101174igx;
            c93019fnJ.A0C = false;
            c93019fnJ.A08 = j3;
            c93019fnJ.A09 = j3;
            c93019fnJ.A07 = 0;
            c93019fnJ.A06 = 3;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c98605hoA2 = c93019fnJ;
        }
        InterfaceC101521ipr Ghs = interfaceC101521ipr.Ghs(c98605hoA2);
        if (evw != null) {
            interfaceC101521ipr2 = AbstractC29373FTc.A01(evw, interfaceC101521ipr2, interfaceC101174igx);
        }
        return FYU.A08(AbstractC97461hHH.A01(Ghs.Ghs(interfaceC101521ipr2), interfaceC101174igx, j), interfaceC101174igx);
    }

    public static final void A02(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, InterfaceC101174igx interfaceC101174igx, InterfaceC102348j4H interfaceC102348j4H, float f, float f2, int i, long j, long j2) {
        float f3 = f2;
        long j3 = j2;
        if ((i & 8) != 0) {
            j3 = AbstractC98018hVp.A01(interfaceC05310Qg, j);
        }
        if ((i & 16) != 0) {
            f = 0.0f;
        }
        if ((i & 32) != 0) {
            f3 = 0.0f;
        }
        AbstractC92754fiu abstractC92754fiu = A00;
        float f4 = ((G0H) AbstractC27621Dw1.A0R(abstractC92754fiu, interfaceC05310Qg)).A00 + f;
        AbstractC92449fcZ.A02(interfaceC05310Qg, AbstractC92426fbz.A00(interfaceC05310Qg, new C31194GXj(interfaceC101521ipr, interfaceC101174igx, interfaceC102348j4H, f4, f3, j), -70914509), AbstractC27619Dvz.A1Y(abstractC92754fiu, AbstractC27625Dw5.A0H(AbstractC28755Ecx.A00, j3), G0H.A02(f4)), 56);
    }
}
