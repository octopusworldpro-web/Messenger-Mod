package com.facebook.messaging.threadlist.threaditemmenu.bottomsheet;

import X.AnonymousClass001;
import X.C1HM;
import X.C25611Wa;
import X.C41098KnX;
import X.C65054Vlt;
import X.InterfaceC44558Mdt;
import X.LGL;
import android.content.DialogInterface;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.google.common.collect.ImmutableList;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class SimpleUserControlBottomSheetDialogFragment extends MigBottomSheetDialogFragment {
    public LGL A00;

    @Override // X.AbstractC65200Voc
    public void A1m(Bundle bundle) {
        if (bundle == null || this.A00 != null) {
            return;
        }
        A1Y();
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment
    public C1HM A2J(C25611Wa c25611Wa) {
        C65054Vlt.A13(c25611Wa);
        LGL lgl = this.A00;
        if (lgl == null) {
            throw AnonymousClass001.A0Q();
        }
        ImmutableList immutableList = lgl.A05;
        MigColorScheme A22 = A22();
        InterfaceC44558Mdt interfaceC44558Mdt = lgl.A03;
        ThreadSummary threadSummary = lgl.A02;
        String str = lgl.A06;
        FbUserSession fbUserSession = this.fbUserSession;
        long j = C41098KnX.A06;
        C65054Vlt.A13(fbUserSession);
        C41098KnX c41098KnX = new C41098KnX();
        c41098KnX.A00 = fbUserSession;
        c41098KnX.A04 = immutableList;
        c41098KnX.A03 = A22;
        c41098KnX.A02 = interfaceC44558Mdt;
        c41098KnX.A01 = threadSummary;
        c41098KnX.A05 = str;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c41098KnX;
    }

    @Override // X.C0B9, android.content.DialogInterface.OnDismissListener
    public void onDismiss(DialogInterface dialogInterface) {
        DialogInterface.OnDismissListener onDismissListener;
        C65054Vlt.A13(dialogInterface);
        super.onDismiss(dialogInterface);
        LGL lgl = this.A00;
        if (lgl == null || (onDismissListener = lgl.A00) == null) {
            return;
        }
        onDismissListener.onDismiss(dialogInterface);
    }
}
