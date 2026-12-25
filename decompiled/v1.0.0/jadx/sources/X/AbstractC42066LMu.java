package X;

import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.capability.vector.Capabilities;

/* renamed from: X.LMu, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public abstract class AbstractC42066LMu {
    public static final boolean A00(Capabilities capabilities) {
        C65054Vlt.A17(capabilities, 0);
        if (!capabilities.A00(6)) {
            return false;
        }
        Object A01 = C57822wX.A01(65731);
        if (!((InterfaceC71307YgB) A01).ENQ()) {
            return false;
        }
        if (A01 == null) {
            A01 = C57822wX.A01(65731);
        }
        return MobileConfigUnsafeContext.A0C(C186289Cg.A00((C186289Cg) ((InterfaceC71307YgB) A01)), 36317959988917009L);
    }
}
