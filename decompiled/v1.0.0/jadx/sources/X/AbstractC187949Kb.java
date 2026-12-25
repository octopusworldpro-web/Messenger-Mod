package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.9Kb, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public abstract class AbstractC187949Kb {
    public static final void A00(C9DO c9do) {
        AbstractC187959Kc.A00(c9do, new C21845Arc(28), ((MobileConfigUnsafeContext) ((InterfaceC71778YoF) c9do.A04.DrS())).BJN(72343308148750198L), A02(c9do));
    }

    @NeverInline
    public static final void A01(C9DO c9do) {
        AbstractC187959Kc.A00(c9do, new C21843Ara(c9do, 53), !((MobileConfigUnsafeContext) ((InterfaceC71778YoF) c9do.A04.DrS())).BJN(72341624520647971L), A02(c9do));
    }

    public static final boolean A02(C9DO c9do) {
        ThreadKey Dfj = c9do.A00.Dfj();
        return (Dfj.A1i() || ThreadKey.A0p(Dfj)) && ((MobileConfigUnsafeContext) ((InterfaceC71778YoF) c9do.A04.DrS())).BJN(2378187876434921945L);
    }
}
