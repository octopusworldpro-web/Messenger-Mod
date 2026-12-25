package X;

import android.os.Bundle;
import android.view.View;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwnerKt;
import com.meta.metaai.imagine.canvas.viewmodel.CanvasIcebreakersViewModel;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.NkG, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C47265NkG extends AbstractC45467Mt3 {
    public static final String __redex_internal_original_name = "CanvasIcebreakersFragment";
    public final C0T4 A00;
    public final C0T4 A01;

    public C47265NkG() {
        C50717PKn c50717PKn = new C50717PKn(this, 2);
        C0T4 A19 = AbstractC23096Bae.A19(C0PC.A0C, AbstractC45133MnC.A1D(this, SettingsSyncData.ASSISTANT_COMMS_READOUT_ENABLED_FIELD_NUMBER), 451);
        this.A01 = AbstractC23096Bae.A08(A19, AbstractC23093Bab.A13(A19, SettingsSyncData.WILLOW_DEVICE_FEEDBACK_MODE_FIELD_NUMBER), c50717PKn, AbstractC213519w.A1E(CanvasIcebreakersViewModel.class), SettingsSyncData.LENS_TINT_TOGGLE_MODE_2_FIELD_NUMBER);
        this.A00 = C50762PMg.A00(this, 1);
    }

    public static final void A02(C47083Nh8 c47083Nh8, C47265NkG c47265NkG) {
        C47291Nkg A04 = C47291Nkg.A04(c47265NkG);
        String str = c47083Nh8.A01;
        C47291Nkg.A05(A04, c47083Nh8.A00, new C50238OzE(A04, 5), str, null, c47083Nh8.A02, c47083Nh8.A03, c47083Nh8.A04);
    }

    @Override // X.AbstractC45467Mt3
    public C48946OaR A0D() {
        return AbstractC45133MnC.A0m(this.A00);
    }

    @Override // androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A13(view);
        LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(this);
        C3F1 c3f1 = C1FQ.A00;
        C45278Mpc.A06(this, AbstractC39161ze.A00, lifecycleScope, 75);
        C47291Nkg A04 = C47291Nkg.A04(this);
        String str = AbstractC45133MnC.A0d(A04.A0E).A0I;
        if (A04.A07 || str == null || str.length() == 0) {
            return;
        }
        A04.A07 = true;
        ((CanvasIcebreakersViewModel) this.A01.getValue()).A06(str, "create_image");
    }
}
