package com.facebook.messaging.business.bizrtc.contextmenu.confirmation;

import X.AbstractC06590Wk;
import X.AbstractC23093Bab;
import X.AbstractC23097Baf;
import X.C07F;
import X.C0AJ;
import android.os.Bundle;
import com.facebook.mig.nux.MigNuxBottomSheet;
import kotlin.jvm.functions.Function0;

/* loaded from: classes6.dex */
public final class CallOnMessengerConfirmBottomSheet extends MigNuxBottomSheet {
    public Function0 A00;

    public static final void A03(AbstractC06590Wk abstractC06590Wk, String str, Function0 function0) {
        CallOnMessengerConfirmBottomSheet callOnMessengerConfirmBottomSheet = new CallOnMessengerConfirmBottomSheet();
        callOnMessengerConfirmBottomSheet.setArguments(AbstractC23097Baf.A06("call_on_messenger_confirm.callee_name", str));
        callOnMessengerConfirmBottomSheet.A00 = function0;
        C0AJ A09 = AbstractC23093Bab.A09(abstractC06590Wk);
        A09.A0Q(callOnMessengerConfirmBottomSheet, "CallOnMessengerConfirmBottomSheet");
        A09.A07();
    }

    @Override // com.facebook.mig.nux.MigNuxBottomSheet, com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        int A02 = C07F.A02(-1412598736);
        super.onCreate(bundle);
        if (bundle != null && this.A00 == null) {
            A1Z();
        }
        C07F.A08(-1576856252, A02);
    }
}
