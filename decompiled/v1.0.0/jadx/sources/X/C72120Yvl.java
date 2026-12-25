package X;

import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.ViewModelLazy;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.Yvl, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C72120Yvl extends AbstractC65063Vm3 {
    public static final String __redex_internal_original_name = "ViewDetailsFragment";
    public boolean A00;
    public final C0T4 A01;
    public final C0T4 A02;

    public C72120Yvl() {
        C58103Sjd c58103Sjd = new C58103Sjd(this, 67);
        Integer num = C0PC.A0C;
        C0T4 A19 = AbstractC23096Bae.A19(num, c58103Sjd, 336);
        this.A01 = new ViewModelLazy(AbstractC213519w.A1E(C72132Yw0.class), AbstractC23093Bab.A13(A19, SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_3K_FIELD_NUMBER), new YYI(A19, this, SettingsSyncData.ADVANCED_VIDEO_QUALITY_PROFILE_FIELD_NUMBER), new YYI(A19, SettingsSyncData.VIDEO_FPS_FIELD_NUMBER));
        C0T4 A192 = AbstractC23096Bae.A19(num, new C58103Sjd(this, 68), 337);
        this.A02 = new ViewModelLazy(AbstractC213519w.A1E(C72145YwE.class), AbstractC23093Bab.A13(A192, SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_3K_FIELD_NUMBER), new YYI(A192, this, SettingsSyncData.MOTION_BLUR_REDUCTION_ENABLED_FIELD_NUMBER), new YYI(A192, SettingsSyncData.SDR_ENABLED_FIELD_NUMBER));
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(-1622126281);
        C65054Vlt.A17(layoutInflater, 0);
        View inflate = layoutInflater.inflate(C72145YwE.A00(this.A02).A03.A00, viewGroup, false);
        C07F.A08(1257996860, A02);
        return inflate;
    }

    @Override // androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A13(view);
        C0T4 c0t4 = this.A01;
        AbstractC71803Yog.A0L(c0t4).A03(ZE9.A00);
        this.A02.getValue();
        AbstractC75043aKd.A00(view, this, AbstractC71803Yog.A0L(c0t4), new C58103Sjd(this, 69));
    }
}
