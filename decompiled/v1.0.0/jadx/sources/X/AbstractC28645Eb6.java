package X;

import android.content.res.Configuration;

/* renamed from: X.Eb6, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC28645Eb6 {
    /* JADX WARN: Code restructure failed: missing block: B:15:0x0050, code lost:
    
        if ((r15 & 48) == 32) goto L8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final InterfaceC101521ipr A00(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, float f, int i) {
        C65054Vlt.A13(interfaceC101521ipr);
        C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
        long BX5 = ((InterfaceC31944GlG) AbstractC27619Dvz.A0R(c05370Qn, AbstractC98129hYW.A0H)).BX5();
        InterfaceC101607irY A0f = AbstractC27623Dw3.A0f(c05370Qn);
        InterfaceC32057Gnh interfaceC32057Gnh = C98219hbH.A03(interfaceC05310Qg).A0K;
        Configuration A0X = AbstractC27623Dw3.A0X(c05370Qn);
        int GBX = A0f.GBX(A0X.screenWidthDp);
        int GBX2 = A0f.GBX(A0X.screenHeightDp);
        boolean A1a = AbstractC27623Dw3.A1a(interfaceC05310Qg, interfaceC32057Gnh, A0f, AbstractC27617Dvx.A1Q(interfaceC05310Qg, GBX, interfaceC05310Qg.AbN(BX5)), interfaceC05310Qg.AbM(GBX2));
        boolean z = ((i & 112) ^ 48) > 32 && interfaceC05310Qg.AbL(f);
        boolean z2 = z | A1a;
        Object A0K = C05370Qn.A0K(c05370Qn);
        if (z2 || A0K == C05300Qf.A00) {
            A0K = new C31530GeJ(interfaceC32057Gnh, A0f, f, GBX, GBX2, BX5);
            C05370Qn.A0y(c05370Qn, A0K);
        }
        return F9H.A00(interfaceC101521ipr, A0K);
    }
}
