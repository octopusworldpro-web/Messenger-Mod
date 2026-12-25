package X;

import android.app.Dialog;
import android.os.Bundle;
import android.view.Window;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes14.dex */
public final class ZDV extends ZDZ {
    public static final String __redex_internal_original_name = "Fb4aInstallFullScreen";
    public final InterfaceC80650c7b A01 = ZEH.A00(5);
    public final C75738aWU A00 = AbstractC73010ZcJ.A0Q(this, C76208ajB.A00(), new C75688aVY(2131428818, 2131427778, 2132804027, SettingsSyncData.LENS_BRIGHTNESS_FIELD_NUMBER), new C76222ajQ(2131427778, 2132804029, 512));

    @Override // X.ZDZ, X.AbstractC73010ZcJ, X.WCH, X.C0B9
    public Dialog A1a(Bundle bundle) {
        Dialog A1a = super.A1a(bundle);
        Window window = A1a.getWindow();
        if (window != null) {
            window.clearFlags(2);
        }
        A1a.setOnShowListener(new DialogInterfaceOnShowListenerC76737awb(A1a, this, 2));
        return A1a;
    }
}
