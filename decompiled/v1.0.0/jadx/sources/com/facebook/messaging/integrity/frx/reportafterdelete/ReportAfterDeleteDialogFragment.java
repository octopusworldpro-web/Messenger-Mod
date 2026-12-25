package com.facebook.messaging.integrity.frx.reportafterdelete;

import X.AbstractC23098Bag;
import X.AbstractC65047Vll;
import X.AbstractC65201Vod;
import X.AnonymousClass001;
import X.C59342zF;
import X.C65054Vlt;
import X.C72Y;
import X.DialogInterfaceOnClickListenerC43198Lud;
import X.DialogInterfaceOnClickListenerC43269Lvm;
import X.KD9;
import X.KDD;
import X.KDE;
import X.KE9;
import android.app.Dialog;
import android.content.Context;
import android.os.Bundle;
import androidx.fragment.app.FragmentActivity;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* loaded from: classes9.dex */
public final class ReportAfterDeleteDialogFragment extends AbstractC65201Vod {
    public static final void A03(Context context, ThreadKey threadKey, int i) {
        C65054Vlt.A13(context);
        C65054Vlt.A14(threadKey);
        if (context instanceof FragmentActivity) {
            FragmentActivity fragmentActivity = (FragmentActivity) context;
            if (fragmentActivity.isFinishing()) {
                return;
            }
            ReportAfterDeleteDialogFragment reportAfterDeleteDialogFragment = new ReportAfterDeleteDialogFragment();
            Bundle A06 = KDE.A06(threadKey);
            A06.putInt("fallback_toast_res_id", i);
            reportAfterDeleteDialogFragment.setArguments(A06);
            reportAfterDeleteDialogFragment.A1V(fragmentActivity.Dar(), "report_after_delete_dialog");
        }
    }

    @Override // X.AbstractC65201Vod, X.C0B9
    public Dialog A1a(Bundle bundle) {
        FbUserSession A08 = AbstractC23098Bag.A08(this);
        C59342zF A0C = KD9.A0C(requireContext(), 49861);
        ThreadKey A0c = ThreadKey.A0c(requireArguments().getString("thread_key"));
        if (A0c == null) {
            throw AnonymousClass001.A0R(AbstractC65047Vll.A00(450));
        }
        int i = requireArguments().getInt("fallback_toast_res_id");
        KE9 A0U = KDD.A0U(this, new C72Y());
        A0U.A0M(2132037337);
        A0U.A0K(getString(2132037334));
        A0U.A0J(new DialogInterfaceOnClickListenerC43198Lud(A08, A0C, this, A0c, i), getString(2132037336));
        A0U.A0H(DialogInterfaceOnClickListenerC43269Lvm.A00, getString(2132037335));
        return A0U.A0L();
    }
}
