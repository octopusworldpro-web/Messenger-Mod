package X;

import androidx.compose.foundation.lazy.LazyListState;
import kotlin.jvm.functions.Function0;

/* renamed from: X.hJg, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC97570hJg {
    public static final C98684hpS A00;

    static {
        C98678hpM c98678hpM = new C98678hpM(0);
        C92368fay c92368fay = C92368fay.A00;
        A00 = new C98684hpS(EnumC28074EDt.A03, null, c98678hpM, new C98770hqs(1.0f, 1.0f), c92368fay, C1F3.A02(C22331En.A00), 0.0f, 0.0f, 0, 0, 0, 0, 0, 0, AbstractC29472FYn.A06(0, Integer.MAX_VALUE, 0, Integer.MAX_VALUE), false, false, false);
    }

    public static final LazyListState A00(InterfaceC05310Qg interfaceC05310Qg, int i, int i2) {
        if ((i2 & 1) != 0) {
            i = 0;
        }
        Object[] objArr = new Object[0];
        InterfaceC101319il5 interfaceC101319il5 = LazyListState.A0P;
        boolean A1R = AbstractC27620Dw0.A1R(interfaceC05310Qg.AbM(i) ? 1 : 0) | (interfaceC05310Qg.AbM(0));
        C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
        Object A0K = C05370Qn.A0K(c05370Qn);
        if (A1R || A0K == C05300Qf.A00) {
            A0K = new C100238iLf(i, 1);
            C05370Qn.A0y(c05370Qn, A0K);
        }
        return (LazyListState) AbstractC98098hXp.A01(interfaceC05310Qg, interfaceC101319il5, (Function0) A0K, objArr);
    }
}
