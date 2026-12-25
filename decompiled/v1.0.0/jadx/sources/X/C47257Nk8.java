package X;

import android.os.Bundle;
import android.view.View;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwnerKt;
import com.meta.metaai.imagine.canvas.viewmodel.CanvasCreationViewModel;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.Nk8, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C47257Nk8 extends AbstractC45467Mt3 {
    public static final String __redex_internal_original_name = "CanvasCreationFragment";
    public final C0T4 A00;
    public final C0T4 A01;
    public final C0T4 A02;

    public C47257Nk8() {
        Integer num = C0PC.A0C;
        this.A01 = C0T0.A00(num, new C50717PKn(this, 0));
        C50717PKn c50717PKn = new C50717PKn(this, 1);
        C0T4 A19 = AbstractC23096Bae.A19(num, AbstractC45133MnC.A1D(this, SettingsSyncData.ASSISTANT_COMMS_ANNOUNCE_MESSAGES_ENABLED_FIELD_NUMBER), 450);
        this.A02 = AbstractC23096Bae.A08(A19, AbstractC23093Bab.A13(A19, SettingsSyncData.WILLOW_AUDIO_SELF_SPEECH_ONLY_ENABLED_FIELD_NUMBER), c50717PKn, AbstractC213519w.A1E(CanvasCreationViewModel.class), SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_60FPS_FIELD_NUMBER);
        this.A00 = C50762PMg.A00(this, 0);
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
        C4BT c4bt = AbstractC39161ze.A00;
        C45278Mpc.A06(this, c4bt, lifecycleScope, 73);
        C45278Mpc.A06(this, c4bt, LifecycleOwnerKt.getLifecycleScope(this), 74);
    }
}
