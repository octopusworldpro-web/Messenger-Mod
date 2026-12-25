package X;

import android.app.Dialog;
import android.content.Context;
import android.os.Bundle;
import android.view.Window;
import androidx.lifecycle.ViewModelLazy;
import com.oculus.settings.SettingsSyncData;
import java.util.concurrent.atomic.AtomicBoolean;

/* loaded from: classes14.dex */
public final class ZDX extends ZDZ {
    public static final String __redex_internal_original_name = "Fb4aSocialProofInstallScreen";
    public final C75738aWU A00;
    public final InterfaceC80650c7b A01 = ZEH.A00(5);
    public final String A02 = "M4A_Fb4aSocialProofInstallScreen";
    public final AtomicBoolean A03;
    public final C0T4 A04;
    public final C37348IzJ A05;

    public ZDX() {
        C0T4 A19 = AbstractC23096Bae.A19(C0PC.A0C, AbstractC45133MnC.A1D(this, SettingsSyncData.LENS_TINT_TOGGLE_MODE_FIELD_NUMBER), 339);
        this.A04 = new ViewModelLazy(AbstractC213519w.A1E(C72144YwD.class), AbstractC23093Bab.A13(A19, SettingsSyncData.PASSIVE_AUDIO_SELF_SPEECH_ONLY_ENABLED_FIELD_NUMBER), new YYI(A19, this, SettingsSyncData.LENS_BRIGHTNESS_FIELD_NUMBER), new YYI(A19, SettingsSyncData.FLICKER_REDUCTION_MODE_FIELD_NUMBER));
        this.A05 = new C37348IzJ();
        this.A03 = C5N9.A17(true);
        C76208ajB A00 = C76208ajB.A00();
        C75688aVY c75688aVY = new C75688aVY(2131428818, 2131427778, 2132804027, SettingsSyncData.LENS_BRIGHTNESS_FIELD_NUMBER);
        C76222ajQ A002 = C76222ajQ.A00(2132804029);
        C76209ajC c76209ajC = new C76209ajC(2132804217);
        this.A00 = new C75738aWU(new C75042aKc(), A00, new C75497aSO(2132020272), c76209ajC, C76194aiw.A00(getContext()), new C75687aVX(2132039191, 2132039192, 2132039193, 2132039200), c75688aVY, A002);
    }

    @Override // X.ZDZ, X.AbstractC73010ZcJ, X.WCH, X.C0B9
    public Dialog A1a(Bundle bundle) {
        Dialog A1a = super.A1a(bundle);
        Window window = A1a.getWindow();
        if (window != null) {
            window.clearFlags(2);
        }
        A1a.setOnShowListener(new DialogInterfaceOnShowListenerC65856VzV(A1a, 5));
        return A1a;
    }

    @Override // X.AbstractC73010ZcJ, X.C0B9, androidx.fragment.app.Fragment
    public void onAttach(Context context) {
        C65054Vlt.A13(context);
        super.onAttach(context);
        this.A05.A00(new C77343bBs(this));
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroy() {
        int A02 = C07F.A02(-530553549);
        super.onDestroyView();
        this.A03.set(false);
        C07F.A08(859564427, A02);
    }
}
