package X;

import kotlin.jvm.functions.Function1;

/* loaded from: classes7.dex */
public abstract class EWY {
    public static final InterfaceC101521ipr A00(InterfaceC101521ipr interfaceC101521ipr, float f) {
        Function1 function1 = AbstractC97592hK3.A00;
        C27805Dzc c27805Dzc = new C27805Dzc();
        c27805Dzc.A00 = f;
        c27805Dzc.A01 = function1;
        if (f > 0.0f) {
            return AbstractC27618Dvy.A0T(interfaceC101521ipr, c27805Dzc);
        }
        throw AnonymousClass001.A0P(C0PJ.A0j("aspectRatio ", " must be > 0", f));
    }
}
