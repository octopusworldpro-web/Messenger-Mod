package X;

import dalvik.annotation.optimization.NeverInline;
import java.io.File;

/* renamed from: X.1sG, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C35521sG {
    public C29151el A00;
    public File A01;
    public java.util.Map A02;
    public java.util.Map A03;

    public static final void A00(C35521sG c35521sG, InterfaceC83994Ft interfaceC83994Ft) {
        java.util.Map map = c35521sG.A03;
        if (map != null) {
            map.put(interfaceC83994Ft.getIdentifier(), interfaceC83994Ft);
        } else {
            c35521sG.A03 = AbstractC45141MnL.A0D(new C02460Cn(interfaceC83994Ft.getIdentifier(), interfaceC83994Ft));
        }
    }

    @NeverInline
    public static final void A01(C35521sG c35521sG, String str, String str2) {
        java.util.Map map = c35521sG.A02;
        if (map != null) {
            map.put(str, str2);
        } else {
            c35521sG.A02 = AbstractC45141MnL.A0D(new C02460Cn(str, str2));
        }
    }

    public final void A02(InterfaceC83994Ft interfaceC83994Ft) {
        if (interfaceC83994Ft instanceof C1PT) {
            throw C0PJ.A06("You cannot add a scope or version plugin at runtime = ", interfaceC83994Ft.getIdentifier());
        }
        A00(this, interfaceC83994Ft);
    }
}
