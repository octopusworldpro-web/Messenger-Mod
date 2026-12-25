package X;

import android.os.Bundle;
import android.view.View;
import com.facebook.litho.LithoView;

/* loaded from: classes14.dex */
public abstract class ZDR extends AbstractC73009ZcI {
    public static final String __redex_internal_original_name = "LithoInstallSheet";
    public LithoView A00;

    @Override // X.C0B9, androidx.fragment.app.Fragment
    public void onDestroyView() {
        int A02 = C07F.A02(-1837500545);
        LithoView lithoView = this.A00;
        if (lithoView != null) {
            lithoView.A15(null);
        }
        this.A00 = null;
        super.onDestroyView();
        C07F.A08(991152032, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A13(view);
        LithoView lithoView = this.A00;
        if (lithoView != null) {
            lithoView.A1C(new C8UD(getViewLifecycleOwner()));
            lithoView.A12(getViewLifecycleOwner());
            C80141byc c80141byc = new C80141byc(19, lithoView, view, this);
            C76820b2u.A02(getViewLifecycleOwner(), A1c().A05, c80141byc, 27);
            C76819b2t.A00(getViewLifecycleOwner(), A1c().A01, c80141byc, this, 15);
            C76819b2t.A00(getViewLifecycleOwner(), A1c().A03, c80141byc, this, 16);
            C76819b2t.A00(getViewLifecycleOwner(), A1c().A04, c80141byc, this, 17);
            C76819b2t.A00(getViewLifecycleOwner(), A1c().A02, c80141byc, this, 18);
        }
    }
}
