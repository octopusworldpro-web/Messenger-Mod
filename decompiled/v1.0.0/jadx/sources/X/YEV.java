package X;

/* loaded from: classes13.dex */
public final class YEV implements Runnable {
    public static final String __redex_internal_original_name = "WindowInsetsKeyboardDetector$deferredReport$1";
    public final /* synthetic */ C66141WDc A00;

    public YEV(C66141WDc c66141WDc) {
        this.A00 = c66141WDc;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Integer num;
        boolean z;
        int i;
        InterfaceC71273Yfa interfaceC71273Yfa;
        float f;
        boolean z2;
        C66141WDc c66141WDc = this.A00;
        num = c66141WDc.A06;
        if (num != null) {
            int intValue = num.intValue();
            c66141WDc.A06 = null;
            float f2 = intValue > 0 ? 1.0f : 0.0f;
            z = c66141WDc.A07;
            if (z) {
                return;
            }
            i = c66141WDc.A05;
            if (intValue == i) {
                f = c66141WDc.A02;
                if (f2 == f) {
                    z2 = c66141WDc.A08;
                    if (!z2) {
                        return;
                    }
                }
            }
            c66141WDc.A05 = intValue;
            c66141WDc.A02 = f2;
            c66141WDc.A08 = false;
            interfaceC71273Yfa = c66141WDc.A00;
            if (interfaceC71273Yfa != null) {
                interfaceC71273Yfa.FIM(intValue, f2, false);
            }
        }
    }
}
