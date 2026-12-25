package X;

import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import kotlin.jvm.functions.Function1;

/* renamed from: X.EaR, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC28604EaR {
    public static final Function1 A00(InterfaceC05310Qg interfaceC05310Qg) {
        C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
        Object A0R = AbstractC27619Dvz.A0R(c05370Qn, AndroidCompositionLocals_androidKt.A01);
        Object A0R2 = AbstractC27619Dvz.A0R(c05370Qn, AbstractC28815Edw.A00);
        Object A0L = AbstractC27621Dw1.A0L(c05370Qn);
        boolean A1J = AbstractC27624Dw4.A1J(interfaceC05310Qg, A0L, A0R, A0R2);
        Object A0K = C05370Qn.A0K(c05370Qn);
        if (A1J || A0K == C05300Qf.A00) {
            A0K = new C64185VUk(28, A0R, A0R2, A0L);
            C05370Qn.A0y(c05370Qn, A0K);
        }
        return (Function1) A0K;
    }
}
