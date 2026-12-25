package X;

import kotlin.jvm.functions.Function3;
import redex.C$StoreFenceHelper;

/* renamed from: X.207, reason: invalid class name */
/* loaded from: classes2.dex */
public abstract /* synthetic */ class AnonymousClass207 {
    public static final int A00 = (int) C1FU.A00(16, "kotlinx.coroutines.flow.defaultConcurrency", 2147483647L);

    public static final InterfaceC27418DsM A00(InterfaceC102348j4H interfaceC102348j4H, InterfaceC27418DsM interfaceC27418DsM, int i) {
        C107862kt0 c107862kt0 = new C107862kt0(interfaceC27418DsM, interfaceC102348j4H, 3);
        if (i <= 0) {
            throw C0PJ.A05("Expected positive concurrency level, but had ", i);
        }
        if (i == 1) {
            return new C107867kt6(c107862kt0, 4);
        }
        C4BU c4bu = new C4BU(C0PC.A00, C22331En.A00, -2);
        c4bu.A01 = c107862kt0;
        c4bu.A00 = i;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c4bu;
    }

    public static final AnonymousClass208 A01(Function3 function3, InterfaceC27418DsM interfaceC27418DsM) {
        return new AnonymousClass208(C0PC.A00, C22331En.A00, function3, interfaceC27418DsM, -2);
    }

    public static final C2G4 A02(InterfaceC27418DsM... interfaceC27418DsMArr) {
        return new C2G4(C0PC.A00, new C2G3(interfaceC27418DsMArr), C22331En.A00, -2);
    }
}
