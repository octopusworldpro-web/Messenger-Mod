package com.facebook.messaging.msys.advancedcrypto.nux.disappearingmessage;

import X.A4I;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC23093Bab;
import X.BC4;
import X.C13Y;
import X.C1HM;
import X.C21401Ab;
import X.C25611Wa;
import X.C26565Dau;
import X.C40790Ki0;
import X.C45338Mqj;
import X.C50710PKg;
import X.C57762wR;
import X.C65054Vlt;
import X.DOY;
import X.EnumC25859Cua;
import X.InterfaceC64555Vdf;
import X.InterfaceC71128YdD;
import X.KDC;
import X.MFY;
import android.R;
import android.app.Dialog;
import android.os.Bundle;
import android.view.View;
import android.view.Window;
import androidx.fragment.app.FragmentActivity;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.prefs.shared.FbSharedPreferences;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class DisappearingMessageDeleteUpsellNuxFragment extends MigBottomSheetDialogFragment {
    public final C13Y A00 = C57762wR.A00(114945);

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment
    public InterfaceC71128YdD A21(C25611Wa c25611Wa) {
        return new C26565Dau(new DOY(EnumC25859Cua.A03, MFY.A00(this, 65), null, null, null, false));
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment
    public C1HM A2J(C25611Wa c25611Wa) {
        FbUserSession fbUserSession = this.fbUserSession;
        MigColorScheme A22 = A22();
        C50710PKg c50710PKg = new C50710PKg(this, 9);
        C45338Mqj A14 = AbstractC23093Bab.A14(this, 56);
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(A22);
        C40790Ki0 c40790Ki0 = new C40790Ki0();
        c40790Ki0.A00 = fbUserSession;
        c40790Ki0.A01 = A22;
        c40790Ki0.A03 = c50710PKg;
        c40790Ki0.A02 = A14;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c40790Ki0;
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.AbstractC65201Vod, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        String string;
        FragmentActivity activity;
        Dialog A1L;
        Window window;
        View decorView;
        View findViewById;
        C65054Vlt.A17(view, 0);
        super.onViewCreated(view, bundle);
        BC4 bc4 = (BC4) AbstractC213519w.A0l(this.A00);
        FbUserSession fbUserSession = this.fbUserSession;
        C65054Vlt.A17(fbUserSession, 0);
        C13Y c13y = bc4.A01;
        FbSharedPreferences A0U = AbstractC213719y.A0U(c13y);
        String str = ((FbUserSessionImpl) fbUserSession).A00;
        C21401Ab c21401Ab = A4I.A00;
        int CF4 = A0U.CF4(C21401Ab.A02(c21401Ab, str), 0) + 1;
        InterfaceC64555Vdf A0F = AbstractC213819z.A0F(c13y);
        A0F.Fz7(C21401Ab.A02(c21401Ab, str), CF4);
        A0F.commit();
        Bundle bundle2 = this.mArguments;
        if (bundle2 == null || (string = bundle2.getString("snackbar_text")) == null || (activity = getActivity()) == null || (A1L = A1L()) == null || (window = A1L.getWindow()) == null || (decorView = window.getDecorView()) == null || (findViewById = decorView.findViewById(R.id.content)) == null) {
            return;
        }
        KDC.A0i(activity).A05(findViewById, A22(), string);
    }
}
