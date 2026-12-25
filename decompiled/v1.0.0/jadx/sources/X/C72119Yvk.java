package X;

import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ProgressBar;
import android.widget.TextView;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewModelLazy;
import com.facebook.oxygen.sdk.app.installapi.contract.common.ErrorType;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.Yvk, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C72119Yvk extends AbstractC65063Vm3 {
    public static final String __redex_internal_original_name = "ProgressFragment";
    public final C0T4 A00;
    public final C0T4 A01;

    public C72119Yvk() {
        C45338Mqj c45338Mqj = new C45338Mqj(this, SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER);
        Integer num = C0PC.A0C;
        C0T4 A19 = AbstractC23096Bae.A19(num, c45338Mqj, 332);
        this.A00 = new ViewModelLazy(AbstractC213519w.A1E(C72132Yw0.class), AbstractC23093Bab.A13(A19, SettingsSyncData.AUTOCAPTURE_SHOW_VIEWFINDER_FIELD_NUMBER), new YYI(A19, this, SettingsSyncData.WAYSTONE_CONNECTIONS_ENABLED_FIELD_NUMBER), new YYI(A19, SettingsSyncData.TEST_SETTING_STRING_FIELD_NUMBER));
        C0T4 A192 = AbstractC23096Bae.A19(num, new C45338Mqj(this, 111), 333);
        this.A01 = new ViewModelLazy(AbstractC213519w.A1E(C72145YwE.class), AbstractC23093Bab.A13(A192, SettingsSyncData.LENS_TINT_TOGGLE_MODE_FIELD_NUMBER), new YYI(A192, this, SettingsSyncData.CROWDSOURCING_WIFI_ENABLED_FIELD_NUMBER), new YYI(A192, SettingsSyncData.CROWDSOURCING_LOCATION_ENABLED_FIELD_NUMBER));
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(-740962578);
        C65054Vlt.A17(layoutInflater, 0);
        View inflate = layoutInflater.inflate(C72145YwE.A00(this.A01).A07.A00, viewGroup, false);
        C07F.A08(261741192, A02);
        return inflate;
    }

    @Override // androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        AbstractC73010ZcJ abstractC73010ZcJ;
        C65054Vlt.A13(view);
        C0T4 c0t4 = this.A00;
        AbstractC71803Yog.A0L(c0t4).A03(ZE4.A00);
        try {
            C0T4 c0t42 = this.A01;
            c0t42.getValue();
            TextView textView = (TextView) KD9.A09(view, 2131428236);
            ViewOnClickListenerC76769b23.A00(textView, this, 47);
            Integer num = C72145YwE.A00(c0t42).A07.A01;
            if (num != null) {
                int intValue = num.intValue();
                Bundle bundle2 = requireParentFragment().mArguments;
                boolean z = bundle2 != null ? bundle2.getBoolean("show_back_in_progress") : false;
                View findViewById = view.findViewById(intValue);
                findViewById.setVisibility(z ? 0 : 8);
                ViewOnClickListenerC76769b23.A00(findViewById, this, 48);
            }
            c0t42.getValue();
            ProgressBar progressBar = (ProgressBar) KD9.A09(view, 2131431230);
            c0t42.getValue();
            TextView textView2 = (TextView) KD9.A09(view, 2131431227);
            c0t42.getValue();
            TextView textView3 = (TextView) KD9.A09(view, 2131431224);
            c0t42.getValue();
            View A09 = KD9.A09(view, 2131431345);
            c0t42.getValue();
            TextView textView4 = (TextView) KD9.A09(view, 2131431342);
            ViewOnClickListenerC76769b23.A00(textView4, this, 49);
            c0t42.getValue();
            AbstractC71803Yog.A0L(c0t4).A05.observe(this, new C76815b2p(6, this, textView4, A09, (TextView) KD9.A09(view, 2131431343)));
            c0t42.getValue();
            AbstractC71803Yog.A0L(c0t4).A07.observe(this, new C76803b2d(0, progressBar, this, textView2, textView3, textView));
        } catch (Throwable th) {
            C72132Yw0.A02(th, c0t4);
            Fragment fragment = this.mParentFragment;
            if (!(fragment instanceof AbstractC73010ZcJ) || (abstractC73010ZcJ = (AbstractC73010ZcJ) fragment) == null) {
                return;
            }
            AbstractC73010ZcJ.A0T(abstractC73010ZcJ, ErrorType.INTERNAL_UNRECOVERABLE);
        }
    }
}
