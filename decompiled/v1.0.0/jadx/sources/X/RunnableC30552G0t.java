package X;

import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* renamed from: X.G0t, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class RunnableC30552G0t implements Runnable {
    public static final String __redex_internal_original_name = "BaseOffsiteFbPaySDKController$newWebViewCreated$1$1$onFormFieldClicked$1";
    public final /* synthetic */ C27964E6s A00;

    public RunnableC30552G0t(C27964E6s c27964E6s) {
        this.A00 = c27964E6s;
    }

    @Override // java.lang.Runnable
    public final void run() {
        AbstractC27970E6y Dk5;
        C27964E6s c27964E6s = this.A00;
        c27964E6s.A0T = true;
        if (c27964E6s.A0P != null) {
            throw Fj5.A0D(c27964E6s);
        }
        if (!MobileConfigUnsafeContext.A0C(AbstractC27626Dw6.A0X(), 36317766714995185L)) {
            throw Fj5.A0D(c27964E6s);
        }
        InterfaceC32035Gmz interfaceC32035Gmz = ((Fj5) c27964E6s).A03;
        if (interfaceC32035Gmz == null || (Dk5 = interfaceC32035Gmz.Dk5()) == null || Dk5.A0J() == null) {
            throw Fj5.A0D(c27964E6s);
        }
        if (c27964E6s.A0T) {
            if (C27964E6s.A00(c27964E6s) == EnumC28109EGc.A03) {
                if (!c27964E6s.A0R) {
                    C27964E6s.A03(c27964E6s);
                    return;
                } else if (c27964E6s.A0U) {
                    if (c27964E6s.A0P != null) {
                        throw Fj5.A0D(c27964E6s);
                    }
                    return;
                }
            }
            C27964E6s.A01(c27964E6s);
        }
    }
}
