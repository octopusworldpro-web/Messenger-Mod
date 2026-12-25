package X;

import android.os.Bundle;
import android.view.View;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwnerKt;
import com.meta.metaai.imagine.canvas.viewmodel.InspirationViewModel;
import com.oculus.settings.SettingsSyncData;
import java.util.Collections;

/* renamed from: X.NkH, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C47266NkH extends AbstractC45467Mt3 {
    public static final String __redex_internal_original_name = "InspirationFragment";
    public final C0T4 A00;
    public final C0T4 A01;

    public C47266NkH() {
        C50717PKn c50717PKn = new C50717PKn(this, 13);
        C0T4 A19 = AbstractC23096Bae.A19(C0PC.A0C, AbstractC45133MnC.A1D(this, 276), 456);
        this.A01 = AbstractC23096Bae.A08(A19, AbstractC23093Bab.A13(A19, SettingsSyncData.ASSISTANT_COMMS_READOUT_ENABLED_FIELD_NUMBER), c50717PKn, AbstractC213519w.A1E(InspirationViewModel.class), SettingsSyncData.COMPANION_DEVELOPER_MODE_ENABLED_FIELD_NUMBER);
        this.A00 = C50762PMg.A00(this, 2);
    }

    public static final void A02(C48730OMr c48730OMr, C47266NkH c47266NkH) {
        InspirationViewModel inspirationViewModel = (InspirationViewModel) c47266NkH.A01.getValue();
        C1FN.A07(new C45257MpG(c48730OMr, inspirationViewModel, null, 8), inspirationViewModel.A0D);
        inspirationViewModel.A0B.invoke(Collections.singletonList(c48730OMr));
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
        C45278Mpc.A06(this, AbstractC39161ze.A00, lifecycleScope, 78);
    }
}
