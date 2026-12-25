package X;

import com.meta.hatch.ui.pulltorefresh.PullRefreshNestedScrollConnection;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.Ec2, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC28702Ec2 {
    public static final InterfaceC101521ipr A00(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, FJR fjr) {
        boolean A1V = AbstractC213719y.A1V(interfaceC101521ipr, fjr);
        interfaceC05310Qg.Gel(1799073679);
        Function1 function1 = AbstractC97592hK3.A00;
        C98605hoA c98605hoA = InterfaceC101521ipr.A00;
        boolean A1R = AbstractC27620Dw0.A1R(interfaceC05310Qg.AbQ(fjr) ? 1 : 0);
        C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
        Object A0K = C05370Qn.A0K(c05370Qn);
        if (A1R || A0K == C05300Qf.A00) {
            A0K = AbstractC27620Dw0.A16(c05370Qn, fjr, 100);
        }
        Function1 function12 = (Function1) ((InterfaceC102357j4Q) A0K);
        boolean z = interfaceC05310Qg.AbQ(fjr);
        Object A0K2 = C05370Qn.A0K(c05370Qn);
        if (z || A0K2 == C05300Qf.A00) {
            A0K2 = C31085GSp.A02(fjr, null, 20);
            C05370Qn.A0y(c05370Qn, A0K2);
        }
        InterfaceC102348j4H interfaceC102348j4H = (InterfaceC102348j4H) A0K2;
        C65054Vlt.A14(function12);
        C65054Vlt.A0v(interfaceC102348j4H);
        PullRefreshNestedScrollConnection pullRefreshNestedScrollConnection = new PullRefreshNestedScrollConnection();
        pullRefreshNestedScrollConnection.A00 = function12;
        pullRefreshNestedScrollConnection.A01 = interfaceC102348j4H;
        pullRefreshNestedScrollConnection.A02 = true;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        InterfaceC101521ipr A00 = AbstractC97592hK3.A00(interfaceC101521ipr, AbstractC97592hK3.A00(c98605hoA, AbstractC96359guw.A00(c98605hoA, pullRefreshNestedScrollConnection, null), function1), function1);
        C05370Qn.A13(c05370Qn, A1V);
        return A00;
    }
}
