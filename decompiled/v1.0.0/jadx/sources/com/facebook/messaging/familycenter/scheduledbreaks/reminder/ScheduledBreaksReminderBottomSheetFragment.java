package com.facebook.messaging.familycenter.scheduledbreaks.reminder;

import X.C07F;
import X.C1HM;
import X.C24849CIt;
import X.C25611Wa;
import X.C65054Vlt;
import X.DC0;
import X.DL2;
import X.EnumC25930Cvp;
import X.EnumC25938Cvx;
import X.EnumC53945QnG;
import android.content.DialogInterface;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class ScheduledBreaksReminderBottomSheetFragment extends MigBottomSheetDialogFragment {
    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment
    public C1HM A2J(C25611Wa c25611Wa) {
        DC0 dc0 = new DC0(this);
        Bundle requireArguments = requireArguments();
        FbUserSession fbUserSession = this.fbUserSession;
        MigColorScheme A22 = A22();
        String string = requireArguments.getString("START_TIME_KEY");
        if (string == null) {
            string = "";
        }
        String string2 = requireArguments.getString("END_TIME_KEY");
        if (string2 == null) {
            string2 = "";
        }
        String string3 = requireArguments.getString("TIME_UNTIL_KEY");
        if (string3 == null) {
            string3 = "";
        }
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(A22);
        C24849CIt c24849CIt = new C24849CIt();
        c24849CIt.A00 = fbUserSession;
        c24849CIt.A02 = A22;
        c24849CIt.A01 = dc0;
        c24849CIt.A04 = string;
        c24849CIt.A03 = string2;
        c24849CIt.A05 = string3;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c24849CIt;
    }

    @Override // X.C0B9, android.content.DialogInterface.OnCancelListener
    public void onCancel(DialogInterface dialogInterface) {
        C65054Vlt.A13(dialogInterface);
        A1Y();
    }

    @Override // X.AbstractC65201Vod, androidx.fragment.app.Fragment
    public void onDestroy() {
        int A02 = C07F.A02(1676643103);
        super.onDestroy();
        requireActivity().finish();
        C07F.A08(-769094893, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onResume() {
        int A02 = C07F.A02(733653881);
        super.onResume();
        FbUserSession fbUserSession = this.fbUserSession;
        C65054Vlt.A13(fbUserSession);
        DL2.A00(EnumC25930Cvp.IMPRESSION, EnumC53945QnG.A02, EnumC25938Cvx.SCHEDULED_BREAKS_REMINDER, fbUserSession);
        C07F.A08(-638863461, A02);
    }
}
