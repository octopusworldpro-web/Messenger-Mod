package com.facebook.messaging.aibot.threading.chats.folders;

import X.AbstractC06590Wk;
import X.AbstractC26000Cxb;
import X.AnonymousClass001;
import X.C07F;
import X.C1HM;
import X.C25611Wa;
import X.C65054Vlt;
import X.CF0;
import X.CXc;
import X.VUS;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class RenameFolderDialogFragment extends MigBottomSheetDialogFragment {
    public Function1 A00;

    public static final void A03(AbstractC06590Wk abstractC06590Wk, MigColorScheme migColorScheme, String str, Function1 function1) {
        C65054Vlt.A0v(str);
        if (abstractC06590Wk.A0a("RenameFolderDialogFragment") == null) {
            RenameFolderDialogFragment renameFolderDialogFragment = new RenameFolderDialogFragment();
            renameFolderDialogFragment.A00 = function1;
            Bundle A06 = AnonymousClass001.A06();
            A06.putString("arg_current_name", str);
            renameFolderDialogFragment.setArguments(A06);
            renameFolderDialogFragment.overrideColorScheme = migColorScheme;
            renameFolderDialogFragment.A1V(abstractC06590Wk, "RenameFolderDialogFragment");
        }
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment
    public AbstractC26000Cxb A20() {
        return new CXc();
    }

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment
    public boolean A2D() {
        return true;
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment
    public C1HM A2J(C25611Wa c25611Wa) {
        String str;
        FbUserSession fbUserSession = this.fbUserSession;
        MigColorScheme A22 = A22();
        Bundle bundle = this.mArguments;
        if (bundle == null || (str = bundle.getString("arg_current_name")) == null) {
            str = "";
        }
        VUS vus = new VUS(this, 8);
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(A22);
        CF0 cf0 = new CF0();
        cf0.A00 = fbUserSession;
        cf0.A01 = A22;
        cf0.A02 = str;
        cf0.A03 = vus;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return cf0;
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        int A02 = C07F.A02(-332211668);
        super.onCreate(bundle);
        if (bundle != null && this.A00 == null) {
            A1Z();
        }
        C07F.A08(-1463180148, A02);
    }
}
