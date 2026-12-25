package X;

import androidx.compose.foundation.lazy.grid.LazyGridState;
import kotlin.jvm.functions.Function0;

/* renamed from: X.hJi, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC97572hJi {
    public static final C98685hpT A00;

    static {
        C98678hpM c98678hpM = new C98678hpM(1);
        C92368fay c92368fay = C92368fay.A00;
        A00 = new C98685hpT(EnumC28074EDt.A03, null, c98678hpM, new C98770hqs(1.0f, 1.0f), c92368fay, C92558fea.A01(39), C92558fea.A01(40), C1F3.A02(C22331En.A00), 0.0f, 0.0f, 0, 0, 0, 0, 0, 0, 0, false, false, false);
    }

    public static final LazyGridState A00(InterfaceC05310Qg interfaceC05310Qg) {
        Object[] objArr = new Object[0];
        InterfaceC101319il5 interfaceC101319il5 = LazyGridState.A0O;
        boolean A1R = AbstractC27620Dw0.A1R(interfaceC05310Qg.AbM(0) ? 1 : 0) | (interfaceC05310Qg.AbM(0));
        C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
        Object A0K = C05370Qn.A0K(c05370Qn);
        if (A1R || A0K == C05300Qf.A00) {
            A0K = C100243iLk.A00(c05370Qn, 7);
        }
        return (LazyGridState) AbstractC98098hXp.A01(interfaceC05310Qg, interfaceC101319il5, (Function0) A0K, objArr);
    }
}
