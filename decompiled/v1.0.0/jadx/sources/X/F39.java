package X;

import android.content.Context;
import androidx.fragment.app.Fragment;

/* loaded from: classes7.dex */
public final class F39 {
    public Context A00;
    public C29036Ei4 A01;
    public InterfaceC32006GmP A02;
    public InterfaceC32035Gmz A03;
    public String A04;

    public static final void A00(F39 f39) {
        AbstractC27970E6y Dk5 = f39.A03.Dk5();
        if (Dk5 == null) {
            throw AnonymousClass001.A0Q();
        }
        Dk5.A0g = false;
        ((C27969E6x) Dk5).A05.setImportantForAccessibility(0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void A01() {
        InterfaceC32035Gmz interfaceC32035Gmz = this.A03;
        AbstractC06590Wk childFragmentManager = ((Fragment) interfaceC32035Gmz).getChildFragmentManager();
        if (childFragmentManager == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        childFragmentManager.A0w();
        interfaceC32035Gmz.GWg(0);
        AbstractC27970E6y Dk5 = interfaceC32035Gmz.Dk5();
        if (Dk5 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        if (!Dk5.A0a() && !interfaceC32035Gmz.FEj(true)) {
            interfaceC32035Gmz.AdS(2, this.A04);
        }
        A00(this);
    }
}
