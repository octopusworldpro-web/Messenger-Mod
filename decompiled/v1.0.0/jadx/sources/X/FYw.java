package X;

import androidx.compose.runtime.LaunchedEffectImpl;
import java.util.Arrays;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public abstract class FYw {
    public static final C28487EWh A00 = new C28487EWh();

    public static final InterfaceC27704DxS A00(InterfaceC05310Qg interfaceC05310Qg, C4JG c4jg) {
        if (c4jg.get(C3F6.A00) != null) {
            C3F5 c3f5 = new C3F5(null);
            c3f5.A0O(new C1Fi(AnonymousClass001.A0P("CoroutineContext supplied to rememberCoroutineScope may not include a parent job"), false));
            return C1F3.A02(c3f5);
        }
        C4JG c4jg2 = ((C05370Qn) interfaceC05310Qg).A0V;
        JbV jbV = new JbV();
        jbV.A02 = c4jg2;
        jbV.A01 = c4jg;
        jbV.A00 = jbV;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return jbV;
    }

    public static final void A01(InterfaceC05310Qg interfaceC05310Qg, Object obj, Object obj2, Object obj3, Function1 function1) {
        boolean A1H = AbstractC27624Dw4.A1H(interfaceC05310Qg, obj, obj2, obj3);
        C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
        Object A0K = C05370Qn.A0K(c05370Qn);
        if (A1H || A0K == C05300Qf.A00) {
            A09(c05370Qn, function1);
        }
    }

    public static final void A02(InterfaceC05310Qg interfaceC05310Qg, Object obj, Object obj2, Object obj3, InterfaceC102348j4H interfaceC102348j4H) {
        C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
        C4JG c4jg = c05370Qn.A0V;
        boolean A1H = AbstractC27624Dw4.A1H(interfaceC05310Qg, obj, obj2, obj3);
        Object A0K = C05370Qn.A0K(c05370Qn);
        if (A1H || A0K == C05300Qf.A00) {
            C05370Qn.A0y(c05370Qn, new LaunchedEffectImpl(c4jg, interfaceC102348j4H));
        }
    }

    public static final void A03(InterfaceC05310Qg interfaceC05310Qg, Object obj, Object obj2, Function1 function1) {
        boolean A1M = AbstractC27621Dw1.A1M(interfaceC05310Qg, obj, obj2);
        C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
        Object A0K = C05370Qn.A0K(c05370Qn);
        if (A1M || A0K == C05300Qf.A00) {
            A09(c05370Qn, function1);
        }
    }

    public static final void A04(InterfaceC05310Qg interfaceC05310Qg, Object obj, Object obj2, InterfaceC102348j4H interfaceC102348j4H) {
        C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
        C4JG c4jg = c05370Qn.A0V;
        boolean A1M = AbstractC27621Dw1.A1M(interfaceC05310Qg, obj, obj2);
        Object A0K = C05370Qn.A0K(c05370Qn);
        if (A1M || A0K == C05300Qf.A00) {
            C05370Qn.A0y(c05370Qn, new LaunchedEffectImpl(c4jg, interfaceC102348j4H));
        }
    }

    public static final void A05(InterfaceC05310Qg interfaceC05310Qg, Object obj, Function1 function1) {
        boolean AbO = interfaceC05310Qg.AbO(obj);
        C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
        Object A0K = C05370Qn.A0K(c05370Qn);
        if (AbO || A0K == C05300Qf.A00) {
            A09(c05370Qn, function1);
        }
    }

    public static final void A06(InterfaceC05310Qg interfaceC05310Qg, Object obj, InterfaceC102348j4H interfaceC102348j4H) {
        C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
        C4JG c4jg = c05370Qn.A0V;
        boolean AbO = interfaceC05310Qg.AbO(obj);
        Object A0K = C05370Qn.A0K(c05370Qn);
        if (AbO || A0K == C05300Qf.A00) {
            C05370Qn.A0y(c05370Qn, new LaunchedEffectImpl(c4jg, interfaceC102348j4H));
        }
    }

    public static final void A07(InterfaceC05310Qg interfaceC05310Qg, Function1 function1, Object[] objArr) {
        boolean z = false;
        for (Object obj : Arrays.copyOf(objArr, objArr.length)) {
            z = AbstractC27617Dvx.A1U(interfaceC05310Qg, obj, z);
        }
        C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
        Object A0K = C05370Qn.A0K(c05370Qn);
        if (z || A0K == C05300Qf.A00) {
            A09(c05370Qn, function1);
        }
    }

    public static final void A08(InterfaceC05310Qg interfaceC05310Qg, InterfaceC102348j4H interfaceC102348j4H, Object[] objArr) {
        C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
        C4JG c4jg = c05370Qn.A0V;
        boolean z = false;
        for (Object obj : Arrays.copyOf(objArr, objArr.length)) {
            z = AbstractC27617Dvx.A1U(interfaceC05310Qg, obj, z);
        }
        Object A0K = C05370Qn.A0K(c05370Qn);
        if (z || A0K == C05300Qf.A00) {
            C05370Qn.A0y(c05370Qn, new LaunchedEffectImpl(c4jg, interfaceC102348j4H));
        }
    }

    public static void A09(C05370Qn c05370Qn, Function1 function1) {
        C29582Fc0 c29582Fc0 = new C29582Fc0();
        c29582Fc0.A00 = function1;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C05370Qn.A0y(c05370Qn, c29582Fc0);
    }
}
