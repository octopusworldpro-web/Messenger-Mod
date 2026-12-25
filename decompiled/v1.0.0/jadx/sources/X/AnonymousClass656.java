package X;

import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.656, reason: invalid class name */
/* loaded from: classes4.dex */
public abstract class AnonymousClass656 {
    /* JADX WARN: Multi-variable type inference failed */
    @NeverInline
    public static C58962yW A00(InterfaceC85114Lp interfaceC85114Lp) {
        if (interfaceC85114Lp instanceof C58962yW) {
            return (C58962yW) interfaceC85114Lp;
        }
        if (interfaceC85114Lp instanceof C58652xy) {
            return ((C58652xy) interfaceC85114Lp).A00;
        }
        return null;
    }

    @NeverInline
    public static C58962yW A01(MobileConfigUnsafeContext mobileConfigUnsafeContext) {
        if (mobileConfigUnsafeContext instanceof InterfaceC85114Lp) {
            return A00((InterfaceC85114Lp) mobileConfigUnsafeContext);
        }
        return null;
    }
}
