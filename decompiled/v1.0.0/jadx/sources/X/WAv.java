package X;

import android.content.Context;
import android.os.Bundle;
import android.view.View;
import android.widget.FrameLayout;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import androidx.fragment.app.FragmentContainerView;
import com.facebookpay.logging.FBPayLoggerData;
import com.fbpay.sdk.FBPaySDKAuthManagerProvider;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes13.dex */
public final class WAv extends FrameLayout {
    public final int A00;

    public WAv(Context context) {
        super(context, null, 0);
        int generateViewId = View.generateViewId();
        this.A00 = generateViewId;
        FragmentContainerView fragmentContainerView = new FragmentContainerView(context);
        fragmentContainerView.setId(generateViewId);
        AbstractC45134MnD.A1B(fragmentContainerView, -1);
        addView(fragmentContainerView);
    }

    public final void A00() {
        FragmentActivity fragmentActivity = (FragmentActivity) C0B2.A00(getContext(), FragmentActivity.class);
        if (fragmentActivity != null) {
            AbstractC06590Wk Dar = fragmentActivity.Dar();
            int i = this.A00;
            if (Dar.A0X(i) == null) {
                Bundle A06 = AnonymousClass001.A06();
                XLW xlw = new XLW();
                xlw.A00(C8ZK.A01());
                xlw.A01 = "PAYMENT_SETTINGS";
                A06.putParcelable(AbstractC166098Op.A00(SettingsSyncData.LENS_TINT_TOGGLE_MODE_2_FIELD_NUMBER), new FBPayLoggerData(xlw));
                A06.putBoolean("should_hide_title", true);
                C75943adL A00 = FBPaySDKAuthManagerProvider.A00();
                Fragment A002 = A00.A05.A00(A06, AbstractC71802Yof.A00(495));
                C0AJ A0E = KDB.A0E(fragmentActivity);
                A0E.A0O(A002, i);
                A0E.A02(true, true);
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onAttachedToWindow() {
        int A06 = C07F.A06(-878276959);
        super.onAttachedToWindow();
        A00();
        C07F.A0C(-1158804758, A06);
    }
}
