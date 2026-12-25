package X;

import androidx.compose.runtime.MutableState;

/* renamed from: X.EaO, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC28601EaO {
    public static final C99687iA3 A00(InterfaceC05310Qg interfaceC05310Qg, String str) {
        C65054Vlt.A13(str);
        C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
        long j = AbstractC27622Dw2.A0X(c05370Qn, AbstractC29355FRm.A01).A00;
        Object A0R = AbstractC27619Dvz.A0R(c05370Qn, AbstractC29384FUa.A00);
        boolean A1S = AbstractC27617Dvx.A1S(interfaceC05310Qg, j, AbstractC27623Dw3.A1S(interfaceC05310Qg, str));
        Object A0K = C05370Qn.A0K(c05370Qn);
        if (A1S || A0K == C05300Qf.A00) {
            A0K = AbstractC27623Dw3.A0a(c05370Qn, AbstractC27624Dw4.A0W(str));
        }
        MutableState mutableState = (MutableState) A0K;
        C98273hck A0H = AbstractC27617Dvx.A0H(j);
        boolean A1S2 = AbstractC27617Dvx.A1S(interfaceC05310Qg, j, AbstractC27621Dw1.A1L(interfaceC05310Qg, mutableState, A0R) | AbstractC27621Dw1.A1K(interfaceC05310Qg, str));
        Object A0K2 = C05370Qn.A0K(c05370Qn);
        if (A1S2 || A0K2 == C05300Qf.A00) {
            A0K2 = new GS2(mutableState, A0R, str, null, 3, j);
            C05370Qn.A0y(c05370Qn, A0K2);
        }
        AbstractC27617Dvx.A17(interfaceC05310Qg, A0K2, str, A0H);
        return (C99687iA3) mutableState.getValue();
    }
}
