package com.facebook.messaging.e2eenoticenux.bottomsheet;

import X.C07F;
import X.C1HM;
import X.C24694CCu;
import X.C25611Wa;
import X.C26233DDo;
import X.C65054Vlt;
import X.RunnableC26967DiF;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class EducationInterstitialBottomSheetFragment extends MigBottomSheetDialogFragment {
    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment
    public C1HM A2J(C25611Wa c25611Wa) {
        C65054Vlt.A13(c25611Wa);
        C26233DDo c26233DDo = new C26233DDo(c25611Wa, this);
        FbUserSession fbUserSession = this.fbUserSession;
        MigColorScheme A22 = A22();
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(A22);
        C24694CCu c24694CCu = new C24694CCu();
        c24694CCu.A00 = fbUserSession;
        c24694CCu.A02 = A22;
        c24694CCu.A01 = c26233DDo;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c24694CCu;
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        int A02 = C07F.A02(229606848);
        super.onCreate(bundle);
        this.addNestedScrollContainer = true;
        C07F.A08(-1809408856, A02);
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.AbstractC65201Vod, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        ViewGroup viewGroup;
        View childAt;
        C65054Vlt.A17(view, 0);
        super.onViewCreated(view, bundle);
        View childAt2 = view instanceof ViewGroup ? ((ViewGroup) view).getChildAt(0) : null;
        if (!(childAt2 instanceof ViewGroup) || (viewGroup = (ViewGroup) childAt2) == null || (childAt = viewGroup.getChildAt(viewGroup.getChildCount() - 1)) == null) {
            return;
        }
        childAt.post(new RunnableC26967DiF(childAt));
    }
}
