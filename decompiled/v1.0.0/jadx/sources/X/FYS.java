package X;

import kotlin.jvm.functions.Function0;

/* loaded from: classes7.dex */
public abstract class FYS {
    public static final InterfaceC101521ipr A00(InterfaceC101129igE interfaceC101129igE, InterfaceC101545iqW interfaceC101545iqW, InterfaceC101521ipr interfaceC101521ipr, C97342hEY c97342hEY, String str, Function0 function0, boolean z) {
        InterfaceC101521ipr A02;
        InterfaceC101540iqR interfaceC101540iqR;
        if (interfaceC101129igE instanceof InterfaceC101540iqR) {
            interfaceC101540iqR = (InterfaceC101540iqR) interfaceC101129igE;
        } else {
            if (interfaceC101129igE != null) {
                if (interfaceC101545iqW != null) {
                    A02 = AbstractC97567hJd.A00(interfaceC101129igE, interfaceC101545iqW, InterfaceC101521ipr.A00).Ghs(new C93025fnP(null, interfaceC101545iqW, c97342hEY, str, function0, false, z));
                } else {
                    A02 = AbstractC97969hSW.A02(InterfaceC101521ipr.A00, AbstractC97592hK3.A00, new G6Z(interfaceC101129igE, c97342hEY, str, function0, z));
                }
                return interfaceC101521ipr.Ghs(A02);
            }
            interfaceC101540iqR = null;
        }
        A02 = new C93025fnP(interfaceC101540iqR, interfaceC101545iqW, c97342hEY, str, function0, false, z);
        return interfaceC101521ipr.Ghs(A02);
    }

    public static final InterfaceC101521ipr A01(InterfaceC101545iqW interfaceC101545iqW, InterfaceC101521ipr interfaceC101521ipr, C97342hEY c97342hEY, Function0 function0) {
        return A00(null, interfaceC101545iqW, interfaceC101521ipr, c97342hEY, null, function0, true);
    }

    public static InterfaceC101521ipr A02(InterfaceC101521ipr interfaceC101521ipr, C97342hEY c97342hEY, Object obj, String str) {
        return A05(interfaceC101521ipr, c97342hEY, str, (Function0) obj, true);
    }

    public static InterfaceC101521ipr A03(InterfaceC101521ipr interfaceC101521ipr, C97342hEY c97342hEY, Object obj, String str, boolean z) {
        return A05(interfaceC101521ipr, c97342hEY, str, (Function0) obj, z);
    }

    public static final InterfaceC101521ipr A04(InterfaceC101521ipr interfaceC101521ipr, C97342hEY c97342hEY, String str, Function0 function0, Function0 function02, boolean z) {
        return interfaceC101521ipr.Ghs(new C93027fnR(null, null, c97342hEY, str, function02, function0, true, z));
    }

    public static final InterfaceC101521ipr A05(InterfaceC101521ipr interfaceC101521ipr, C97342hEY c97342hEY, String str, Function0 function0, boolean z) {
        return interfaceC101521ipr.Ghs(new C93025fnP(null, null, c97342hEY, str, function0, true, z));
    }

    public static final InterfaceC101521ipr A06(InterfaceC101521ipr interfaceC101521ipr, C97342hEY c97342hEY, Function0 function0, boolean z) {
        return A00(null, null, interfaceC101521ipr, c97342hEY, null, function0, z);
    }

    public static InterfaceC101521ipr A07(InterfaceC101521ipr interfaceC101521ipr, String str, Function0 function0) {
        return A05(interfaceC101521ipr, new C97342hEY(0), str, function0, true);
    }

    public static InterfaceC101521ipr A08(InterfaceC101521ipr interfaceC101521ipr, String str, Function0 function0, int i, boolean z) {
        return A05(interfaceC101521ipr, new C97342hEY(i), str, function0, z);
    }

    public static InterfaceC101521ipr A09(InterfaceC101521ipr interfaceC101521ipr, Function0 function0, int i, boolean z) {
        return A05(interfaceC101521ipr, new C97342hEY(i), null, function0, z);
    }
}
