package X;

import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;

/* renamed from: X.6in, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public abstract class AbstractC130976in {
    public static final C130986io A00(InterfaceC65031VlT interfaceC65031VlT, C1Yw c1Yw, C61601UFm c61601UFm, InterfaceC131606jq interfaceC131606jq, Function1 function1, Function3 function3, int i, int i2, long j, boolean z, boolean z2, boolean z3, boolean z4) {
        C65054Vlt.A13(interfaceC65031VlT);
        C65054Vlt.A17(c1Yw, 12);
        return new C130986io((C1HM) function1.invoke(interfaceC65031VlT), c1Yw, c61601UFm, interfaceC131606jq, function3 != null ? new JbQ(function3, 0) : null, i, Double.doubleToRawLongBits(i2), j, z, z3, z2, z4);
    }

    public static final C130986io A01(InterfaceC65031VlT interfaceC65031VlT, C1Yw c1Yw, Function1 function1, long j) {
        return A00(interfaceC65031VlT, c1Yw, null, null, function1, null, 1, 0, j, false, false, false, false);
    }

    public static final C130986io A02(InterfaceC65031VlT interfaceC65031VlT, C1Yw c1Yw, Function1 function1, long j) {
        return A00(interfaceC65031VlT, c1Yw, null, null, function1, null, 1, 0, j, false, true, false, false);
    }
}
