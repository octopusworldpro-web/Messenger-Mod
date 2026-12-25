package X;

import android.app.Dialog;
import android.content.Context;
import android.os.Bundle;
import android.widget.TextView;
import androidx.lifecycle.ViewModelLazy;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.Yvj, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C72118Yvj extends AbstractC65200Voc {
    public static final String __redex_internal_original_name = "CancelDialogFragment";
    public final C0T4 A00;
    public final C0T4 A01;

    public C72118Yvj() {
        C45338Mqj c45338Mqj = new C45338Mqj(this, SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER);
        Integer num = C0PC.A0C;
        C0T4 A19 = AbstractC23096Bae.A19(num, c45338Mqj, 320);
        this.A00 = new ViewModelLazy(AbstractC213519w.A1E(C72132Yw0.class), AbstractC23093Bab.A13(A19, SettingsSyncData.LENS_BRIGHTNESS_FIELD_NUMBER), new YYI(A19, this, SettingsSyncData.LANDSCAPE_MODE_ENABLED_FIELD_NUMBER), new YYI(A19, SettingsSyncData.ENABLE_WARP_IN_AIR_FIELD_NUMBER));
        C0T4 A192 = AbstractC23096Bae.A19(num, new C45338Mqj(this, SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER), 321);
        this.A01 = new ViewModelLazy(AbstractC213519w.A1E(C72145YwE.class), AbstractC23093Bab.A13(A192, SettingsSyncData.AUDIO_BALANCE_FIELD_NUMBER), new YYI(A192, this, SettingsSyncData.AUTOCAPTURE_PHONE_LOW_RES_ENABLED_FIELD_NUMBER), new YYI(A192, SettingsSyncData.AUTOCAPTURE_LOW_POWER_MODE_ENABLED_FIELD_NUMBER));
    }

    @Override // X.C0B9
    public Dialog A1a(Bundle bundle) {
        Context requireContext = requireContext();
        C0T4 c0t4 = this.A01;
        c0t4.getValue();
        DialogC72070Ytt dialogC72070Ytt = new DialogC72070Ytt(requireContext);
        AbstractC71803Yog.A0L(this.A00).A03(C72654ZDs.A00);
        TextView textView = dialogC72070Ytt.A03;
        c0t4.getValue();
        textView.setText(2132020277);
        dialogC72070Ytt.A00.setText(C72145YwE.A00(c0t4).A02.A00);
        TextView textView2 = dialogC72070Ytt.A01;
        c0t4.getValue();
        textView2.setText(2132020271);
        ViewOnClickListenerC76770b24.A00(textView2, this, dialogC72070Ytt, 15);
        TextView textView3 = dialogC72070Ytt.A02;
        c0t4.getValue();
        textView3.setText(2132020270);
        ViewOnClickListenerC76770b24.A00(textView3, this, dialogC72070Ytt, 16);
        return dialogC72070Ytt;
    }

    @Override // X.C0B9, androidx.fragment.app.Fragment
    public void onDestroyView() {
        int A02 = C07F.A02(378015366);
        Dialog A1L = A1L();
        if (A1L != null) {
            A1L.setOnCancelListener(null);
        }
        Dialog A1L2 = A1L();
        if (A1L2 != null) {
            A1L2.setOnDismissListener(null);
        }
        super.onDestroyView();
        C07F.A08(352538778, A02);
    }
}
