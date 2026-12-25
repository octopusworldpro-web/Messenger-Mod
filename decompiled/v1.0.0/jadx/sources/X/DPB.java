package X;

import android.os.Bundle;
import android.view.View;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.wellbeing.selfremediation.restrict.nux.RestrictNuxFragment;
import com.facebook.user.model.User;

/* loaded from: classes6.dex */
public final class DPB {
    public static final RestrictNuxFragment A00(ThreadKey threadKey, InterfaceC27434Dse interfaceC27434Dse, User user, boolean z) {
        RestrictNuxFragment restrictNuxFragment = new RestrictNuxFragment();
        Bundle A06 = AnonymousClass001.A06();
        A06.putParcelable("args_user", user);
        A06.putBoolean("args_link_to_privacy_settings", false);
        A06.putBoolean("args_enable_restrict_and_report_cta", z);
        if (threadKey != null) {
            A06.putString("args_thread_key", threadKey.toString());
        }
        restrictNuxFragment.setArguments(A06);
        if (interfaceC27434Dse != null) {
            restrictNuxFragment.A00 = interfaceC27434Dse;
        }
        return restrictNuxFragment;
    }

    public static final void A01(View view, ThreadKey threadKey, InterfaceC27434Dse interfaceC27434Dse, User user, boolean z) {
        InterfaceC164068Fv A00 = C2F8.A00(view);
        if (A00.EYy()) {
            A00.Gbd(A00(threadKey, interfaceC27434Dse, user, z), C0PC.A01, "restrict_nux_fragment");
        }
    }
}
