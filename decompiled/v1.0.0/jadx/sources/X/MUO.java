package X;

import android.content.Context;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* loaded from: classes9.dex */
public final class MUO implements Runnable {
    public static final String __redex_internal_original_name = "MessengerP2mPaymentQrAppSwitchManager$dispatchAppSwitchOnMain$1";
    public final /* synthetic */ Fragment A00;
    public final /* synthetic */ FbUserSession A01;
    public final /* synthetic */ String A02;
    public final /* synthetic */ String A03;

    public MUO(Fragment fragment, FbUserSession fbUserSession, String str, String str2) {
        this.A00 = fragment;
        this.A01 = fbUserSession;
        this.A03 = str;
        this.A02 = str2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Fragment fragment = this.A00;
        if (!fragment.isAdded() || fragment.mView == null) {
            return;
        }
        try {
            Context requireContext = fragment.requireContext();
            MigColorScheme migColorScheme = (MigColorScheme) C57762wR.A01(81961);
            XM7 xm7 = (XM7) AbstractC57802wV.A02(83035);
            C65054Vlt.A16(migColorScheme);
            C65556VuZ A01 = xm7.A01(fragment, this.A01, migColorScheme);
            Li3 li3 = new Li3();
            li3.A02("app_switch_from_qr_image");
            li3.A02.put("entry_point", "thread_image_viewer_qr_code");
            li3.A03(AbstractC45141MnL.A0M(AbstractC166118Or.A1b("message_id", this.A02, C02460Cn.A00("qr_string", this.A03))));
            li3.A01(requireContext, A01, new C44042MOf(4));
        } catch (Throwable th) {
            C15700sj.A0I("P2mQrAppSwitch", "P2M QR app-switch dispatch failed", th);
        }
    }
}
