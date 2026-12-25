package X;

import android.app.Dialog;
import android.os.Bundle;
import android.view.Window;
import kotlin.jvm.functions.Function1;

/* loaded from: classes14.dex */
public abstract class ZDZ extends AbstractC73010ZcJ {
    public static final String __redex_internal_original_name = "M4aBaseInstallLayout";
    public final C0T4 A04 = C0T0.A01(new C91092fEr(this, 36));
    public final C0T4 A05 = C0T0.A00(C0PC.A0C, new C81210cIH(this, 44));
    public final C13Y A00 = AbstractC32166Gq1.A0b();
    public final InterfaceC80378c2y A02 = new C77341bBq();
    public final InterfaceC80703c8W A03 = new C77353bC2(this, 2);
    public final Function1 A07 = new DpL(this, 9);
    public final C0T4 A06 = C0T0.A01(new C80120bxw(this, 5));
    public final InterfaceC80541c5d A01 = new C77336bBl(this, 5);

    @Override // X.AbstractC73010ZcJ, X.WCH, X.C0B9
    public Dialog A1a(Bundle bundle) {
        Dialog A1a = super.A1a(bundle);
        Window window = A1a.getWindow();
        if (window != null) {
            window.clearFlags(2);
        }
        A1a.setOnShowListener(new DialogInterfaceOnShowListenerC65856VzV(A1a, 4));
        return A1a;
    }
}
