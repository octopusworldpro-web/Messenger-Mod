package X;

import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.IdentityHashMap;
import java.util.Iterator;
import kotlin.jvm.functions.Function1;

/* renamed from: X.hYb, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98133hYb {
    public static final java.util.Set A05 = AbstractC57732wO.A0R("ReusableComposeNode", "ComposeNode");
    public InterfaceC101322il8 A00;
    public IdentityHashMap A01;
    public IdentityHashMap A02;
    public C0T4 A03;
    public Function1 A04;

    @NeverInline
    public static final C97918hR3 A00(InterfaceC101322il8 interfaceC101322il8) {
        java.util.Set set = C98304hdx.A06;
        C65054Vlt.A13(interfaceC101322il8);
        return C98304hdx.A02(((C98697hpf) interfaceC101322il8).A0g.A05, interfaceC101322il8);
    }

    public static final boolean A01(InterfaceC101322il8 interfaceC101322il8, C98133hYb c98133hYb) {
        boolean z;
        ArrayList A11 = AnonymousClass001.A11();
        while (interfaceC101322il8 != null) {
            Boolean bool = (Boolean) c98133hYb.A02.get(interfaceC101322il8);
            if (bool == null) {
                A11.add(interfaceC101322il8);
                if (interfaceC101322il8 != c98133hYb.A00) {
                    java.util.Set set = C98304hdx.A06;
                    C98697hpf c98697hpf = (C98697hpf) interfaceC101322il8;
                    if (!C92938flz.A06(c98697hpf) || c98697hpf.A0T) {
                        break;
                    }
                    interfaceC101322il8 = ((C98697hpf) interfaceC101322il8).A0E();
                } else {
                    z = true;
                    break;
                }
            } else {
                z = bool.booleanValue();
                break;
            }
        }
        z = false;
        Iterator A10 = AbstractC213519w.A10(A11);
        while (A10.hasNext()) {
            AbstractC213619x.A1S(AbstractC213619x.A0U(A10), c98133hYb.A02, z);
        }
        return z;
    }

    public static final boolean A02(C95898gn2 c95898gn2, C98133hYb c98133hYb) {
        InterfaceC101322il8 interfaceC101322il8 = c95898gn2.A02;
        if (!A01(interfaceC101322il8, c98133hYb)) {
            return false;
        }
        if (!AbstractC213719y.A1W(c95898gn2, c98133hYb.A04)) {
            return true;
        }
        while (true) {
            interfaceC101322il8 = ((C98697hpf) interfaceC101322il8).A0E();
            if (interfaceC101322il8 == null || interfaceC101322il8 == c98133hYb.A00) {
                return true;
            }
            if (c98133hYb.A01.get(interfaceC101322il8) != null && A01(interfaceC101322il8, c98133hYb)) {
                return false;
            }
        }
    }
}
