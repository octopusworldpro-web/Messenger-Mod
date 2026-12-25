package X;

import android.content.Context;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.lifecycle.ViewModelLazy;
import com.oculus.settings.SettingsSyncData;
import java.util.concurrent.atomic.AtomicBoolean;

/* loaded from: classes14.dex */
public final class ZDY extends ZDZ {
    public static final String __redex_internal_original_name = "Fb4aRichCrossInstallScreen";
    public final InterfaceC80650c7b A00 = ZEH.A00(5);
    public final String A01 = "M4A_Fb4aRichCrossInstallScreen";
    public final AtomicBoolean A02;
    public final C0T4 A03;
    public final C0T4 A04;
    public final C37348IzJ A05;

    public ZDY() {
        C81216cIN A1D = AbstractC45133MnC.A1D(this, SettingsSyncData.AUTOCAPTURE_SHOW_VIEWFINDER_FIELD_NUMBER);
        Integer num = C0PC.A0C;
        C0T4 A19 = AbstractC23096Bae.A19(num, A1D, 338);
        this.A04 = new ViewModelLazy(AbstractC213519w.A1E(C72144YwD.class), AbstractC23093Bab.A13(A19, SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_3K_FIELD_NUMBER), new YYI(A19, this, SettingsSyncData.VIDEO_WHITE_BALANCE_FIELD_NUMBER), new YYI(A19, SettingsSyncData.EXPOSURE_BIAS_FIELD_NUMBER));
        this.A05 = new C37348IzJ();
        this.A02 = C5N9.A17(true);
        this.A03 = C0T0.A00(num, AbstractC71803Yog.A10(this, 42));
    }

    public static final void A05(View view, int i, boolean z) {
        LinearLayout.LayoutParams layoutParams;
        TextView A0O = AbstractC51768PlK.A0O(view, i);
        if (A0O != null) {
            A0O.setGravity(17);
            ViewGroup.LayoutParams layoutParams2 = A0O.getLayoutParams();
            if (!(layoutParams2 instanceof LinearLayout.LayoutParams) || (layoutParams = (LinearLayout.LayoutParams) layoutParams2) == null) {
                return;
            }
            layoutParams.gravity = 1;
            if (z) {
                layoutParams.setMarginStart(0);
            }
            A0O.setLayoutParams(layoutParams);
        }
    }

    @Override // X.AbstractC73010ZcJ, X.C0B9, androidx.fragment.app.Fragment
    public void onAttach(Context context) {
        C65054Vlt.A13(context);
        super.onAttach(context);
        Bundle bundle = this.mArguments;
        if ("rich_cross_install_fb_logo_screen".equals(bundle != null ? bundle.getString("screen_type") : null)) {
            return;
        }
        this.A05.A00(new C77342bBr(this));
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroy() {
        int A02 = C07F.A02(1627470422);
        super.onDestroy();
        this.A02.set(false);
        C07F.A08(-1887549654, A02);
    }
}
