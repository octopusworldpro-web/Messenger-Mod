package com.facebook.messaging.friending.jewel.bottomsheet;

import X.AbstractC213719y;
import X.AbstractC92359fao;
import X.C13Y;
import X.C1HM;
import X.C25611Wa;
import X.C40831Kig;
import X.C57742wP;
import X.C62809UpN;
import X.C65054Vlt;
import X.InterfaceC164068Fv;
import X.InterfaceC64485VcW;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class JewelFriendRequestActionsBottomSheetFragment extends MigBottomSheetDialogFragment {
    public InterfaceC164068Fv A00;
    public InterfaceC64485VcW A01;
    public final C13Y A02 = C57742wP.A02(17272);

    @Override // X.AbstractC65201Vod, X.AbstractC65200Voc
    public void A1o(Bundle bundle, LayoutInflater layoutInflater, View view, ViewGroup viewGroup) {
        C65054Vlt.A13(layoutInflater);
        super.A1o(bundle, layoutInflater, view, viewGroup);
        if (this.A01 == null) {
            A1Y();
        }
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment
    public C1HM A2J(C25611Wa c25611Wa) {
        C65054Vlt.A13(c25611Wa);
        long j = requireArguments().getLong("target_user_id");
        MigColorScheme A0O = AbstractC213719y.A0O();
        C62809UpN c62809UpN = new C62809UpN(this);
        FbUserSession fbUserSession = this.fbUserSession;
        boolean z = requireArguments().getBoolean(AbstractC92359fao.A00(688));
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(A0O);
        C40831Kig c40831Kig = new C40831Kig();
        c40831Kig.A01 = fbUserSession;
        c40831Kig.A03 = A0O;
        c40831Kig.A00 = j;
        c40831Kig.A02 = c62809UpN;
        c40831Kig.A04 = z;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c40831Kig;
    }
}
