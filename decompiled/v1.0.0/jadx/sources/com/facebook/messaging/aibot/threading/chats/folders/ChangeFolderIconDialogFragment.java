package com.facebook.messaging.aibot.threading.chats.folders;

import X.AbstractC06590Wk;
import X.AbstractC23094Bac;
import X.AbstractC26000Cxb;
import X.AnonymousClass001;
import X.C1HM;
import X.C24750CEy;
import X.C25611Wa;
import X.C65054Vlt;
import X.CXc;
import X.DRa;
import X.DpN;
import X.EnumC25897CvE;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class ChangeFolderIconDialogFragment extends MigBottomSheetDialogFragment {
    public static final void A03(AbstractC06590Wk abstractC06590Wk, EnumC25897CvE enumC25897CvE, String str) {
        C65054Vlt.A14(enumC25897CvE);
        if (abstractC06590Wk.A0a("ChangeFolderIconDialogFragment") == null) {
            ChangeFolderIconDialogFragment changeFolderIconDialogFragment = new ChangeFolderIconDialogFragment();
            Bundle A06 = AnonymousClass001.A06();
            AbstractC23094Bac.A1H(A06, enumC25897CvE, "arg_current_icon");
            A06.putString("arg_folder_id", str);
            changeFolderIconDialogFragment.setArguments(A06);
            changeFolderIconDialogFragment.A1V(abstractC06590Wk, "ChangeFolderIconDialogFragment");
        }
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment
    public AbstractC26000Cxb A20() {
        return new CXc();
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment
    public C1HM A2J(C25611Wa c25611Wa) {
        MigColorScheme A22 = A22();
        FbUserSession fbUserSession = this.fbUserSession;
        EnumC25897CvE A01 = DRa.A01(requireArguments().getString("arg_current_icon"));
        DpN dpN = new DpN(this, 0);
        C65054Vlt.A13(A22);
        C65054Vlt.A14(fbUserSession);
        C24750CEy c24750CEy = new C24750CEy();
        c24750CEy.A02 = A22;
        c24750CEy.A01 = fbUserSession;
        c24750CEy.A00 = A01;
        c24750CEy.A03 = dpN;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c24750CEy;
    }
}
