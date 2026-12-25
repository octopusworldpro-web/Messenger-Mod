package X;

import androidx.compose.foundation.gestures.ScrollableKt;
import redex.C$StoreFenceHelper;

/* renamed from: X.gte, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC96280gte {
    /* JADX WARN: Code restructure failed: missing block: B:4:0x0012, code lost:
    
        if (r1 == X.C05300Qf.A00) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C98452hlZ A00(InterfaceC05310Qg interfaceC05310Qg) {
        Object obj;
        InterfaceC100978idc A00 = AbstractC97566hJc.A00(interfaceC05310Qg);
        boolean AbO = interfaceC05310Qg.AbO(A00);
        C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
        Object A0K = C05370Qn.A0K(c05370Qn);
        if (!AbO) {
            obj = A0K;
        }
        InterfaceC102350j4J interfaceC102350j4J = ScrollableKt.A01;
        C98452hlZ c98452hlZ = new C98452hlZ();
        c98452hlZ.A01 = A00;
        c98452hlZ.A02 = interfaceC102350j4J;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C05370Qn.A0y(c05370Qn, c98452hlZ);
        obj = c98452hlZ;
        return (C98452hlZ) obj;
    }
}
