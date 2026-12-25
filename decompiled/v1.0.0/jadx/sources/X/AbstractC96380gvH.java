package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.gvH, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC96380gvH {
    /* JADX WARN: Code restructure failed: missing block: B:11:0x0042, code lost:
    
        if (r2 == X.C05300Qf.A00) goto L16;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C97025h7V A00(InterfaceC05310Qg interfaceC05310Qg, int i, int i2) {
        C96974h6W c96974h6W;
        Object obj;
        boolean z = true;
        int i3 = (i2 & 1) != 0 ? 8 : 0;
        C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
        InterfaceC101186ih9 interfaceC101186ih9 = (InterfaceC101186ih9) AbstractC27619Dvz.A0R(c05370Qn, AbstractC98129hYW.A06);
        InterfaceC101607irY A0f = AbstractC27623Dw3.A0f(c05370Qn);
        EnumC95006gVU enumC95006gVU = (EnumC95006gVU) AbstractC27619Dvz.A0R(c05370Qn, AbstractC98129hYW.A0A);
        boolean A1I = AbstractC27621Dw1.A1I(interfaceC05310Qg, enumC95006gVU, AbstractC27621Dw1.A1M(interfaceC05310Qg, interfaceC101186ih9, A0f));
        if ((((i & 14) ^ 6) <= 4 || !interfaceC05310Qg.AbM(i3)) && (i & 6) != 4) {
            z = false;
        }
        boolean z2 = A1I | z;
        Object A0K = C05370Qn.A0K(c05370Qn);
        if (!z2) {
            obj = A0K;
        }
        C97025h7V c97025h7V = new C97025h7V();
        c97025h7V.A01 = interfaceC101186ih9;
        c97025h7V.A02 = A0f;
        c97025h7V.A03 = enumC95006gVU;
        if (i3 > 0) {
            c96974h6W = new C96974h6W();
            c96974h6W.A00 = new C002701u(i3);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        } else {
            c96974h6W = null;
        }
        c97025h7V.A00 = c96974h6W;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C05370Qn.A0y(c05370Qn, c97025h7V);
        obj = c97025h7V;
        return (C97025h7V) obj;
    }
}
