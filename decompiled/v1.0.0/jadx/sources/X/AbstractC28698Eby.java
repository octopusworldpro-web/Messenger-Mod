package X;

import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.Eby, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC28698Eby {
    /* JADX WARN: Code restructure failed: missing block: B:13:0x0038, code lost:
    
        if (r1 == X.C05300Qf.A00) goto L15;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final EP7 A00(InterfaceC05310Qg interfaceC05310Qg, Function1 function1, int i, boolean z) {
        Object obj;
        if ((i & 1) != 0) {
            z = true;
        }
        if ((i & 2) != 0) {
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (A0K == C05300Qf.A00) {
                A0K = GWK.A00(c05370Qn, 74);
            }
            function1 = (Function1) A0K;
        }
        C05370Qn A07 = AbstractC27617Dvx.A07(interfaceC05310Qg, 1887456693);
        C05370Qn.A13(A07, false);
        F8E A02 = FXY.A02(interfaceC05310Qg, function1, 0, z);
        boolean AbO = interfaceC05310Qg.AbO(A02);
        Object A0K2 = C05370Qn.A0K(A07);
        if (!AbO) {
            obj = A0K2;
        }
        C65054Vlt.A13(A02);
        C65054Vlt.A0v(function1);
        EP7 ep7 = new EP7();
        ep7.A00 = A02;
        ep7.A02 = true;
        ep7.A01 = function1;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C05370Qn.A0y(A07, ep7);
        obj = ep7;
        return (EP7) obj;
    }
}
