package com.facebook.messaging.montage.viewer.bottomsheet;

import X.C1HM;
import X.C24823CHt;
import X.C25611Wa;
import X.C57912SgW;
import X.C65054Vlt;
import X.C92368fay;
import android.content.DialogInterface;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class MontageReactionUndoBottomSheetFragment extends MigBottomSheetDialogFragment {
    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment
    public C1HM A2J(C25611Wa c25611Wa) {
        List stringArrayList = requireArguments().getStringArrayList("reactions");
        if (stringArrayList == null) {
            stringArrayList = C92368fay.A00;
        }
        String string = requireArguments().getString("author_name");
        FbUserSession fbUserSession = this.fbUserSession;
        MigColorScheme A22 = A22();
        C57912SgW c57912SgW = new C57912SgW(this, 90);
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A0w(A22);
        C24823CHt c24823CHt = new C24823CHt();
        c24823CHt.A00 = fbUserSession;
        c24823CHt.A03 = stringArrayList;
        c24823CHt.A02 = string;
        c24823CHt.A01 = A22;
        c24823CHt.A04 = c57912SgW;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c24823CHt;
    }

    @Override // X.C0B9, android.content.DialogInterface.OnDismissListener
    public void onDismiss(DialogInterface dialogInterface) {
        C65054Vlt.A17(dialogInterface, 0);
        super.onDismiss(dialogInterface);
        if (isAdded()) {
            getParentFragmentManager().A1W("montage_reaction_undo_dismiss", new Bundle(0));
        }
    }
}
