package com.facebook.messaging.friending.story.friendrequests;

import X.AbstractC213519w;
import X.AbstractC23093Bab;
import X.AbstractC23095Bad;
import X.AbstractC23096Bae;
import X.AbstractC26000Cxb;
import X.AbstractC57802wV;
import X.C07F;
import X.C0PC;
import X.C0T4;
import X.C100797iYf;
import X.C1HM;
import X.C23973Bs3;
import X.C24321Bym;
import X.C24850CIu;
import X.C25611Wa;
import X.C45338Mqj;
import X.C58837Swb;
import X.C62790Up4;
import X.C65054Vlt;
import X.C81216cIN;
import X.CXd;
import X.InterfaceC102337j43;
import X.UQL;
import X.VNT;
import android.content.Context;
import android.os.Bundle;
import android.os.Handler;
import android.view.View;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class FriendRequestsMidCardSeeMoreSheetFragment extends MigBottomSheetDialogFragment {
    public final Handler A00 = (Handler) AbstractC57802wV.A02(17897);
    public final C0T4 A01;
    public final C0T4 A02;
    public final C24321Bym A03;

    public FriendRequestsMidCardSeeMoreSheetFragment() {
        C100797iYf c100797iYf = new C100797iYf(this, 5);
        C0T4 A19 = AbstractC23096Bae.A19(C0PC.A0C, new C81216cIN(this, 83), 144);
        this.A02 = AbstractC23096Bae.A08(A19, AbstractC23093Bab.A13(A19, SettingsSyncData.QR_PAYMENTS_INDIA_UPI_ELIGIBLE_FIELD_NUMBER), c100797iYf, AbstractC213519w.A1E(C58837Swb.class), 75);
        this.A01 = AbstractC213519w.A1D(new VNT(this, 1));
        this.A03 = new C24321Bym(this);
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment
    public AbstractC26000Cxb A20() {
        return new CXd();
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment
    public C1HM A2J(C25611Wa c25611Wa) {
        UQL uql = (UQL) ((C58837Swb) this.A02.getValue()).A0L.getValue();
        MigColorScheme A22 = A22();
        InterfaceC102337j43 interfaceC102337j43 = uql.A02;
        boolean z = uql.A03;
        C62790Up4 c62790Up4 = (C62790Up4) this.A01.getValue();
        C45338Mqj A14 = AbstractC23093Bab.A14(this, 38);
        C24321Bym c24321Bym = this.A03;
        C65054Vlt.A13(A22);
        C65054Vlt.A0w(c62790Up4);
        C65054Vlt.A0y(c24321Bym);
        C24850CIu c24850CIu = new C24850CIu();
        c24850CIu.A02 = A22;
        c24850CIu.A03 = interfaceC102337j43;
        c24850CIu.A05 = z;
        c24850CIu.A01 = c62790Up4;
        c24850CIu.A04 = A14;
        c24850CIu.A00 = c24321Bym;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c24850CIu;
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        int A02 = C07F.A02(216179271);
        this.overrideColorScheme = (MigColorScheme) AbstractC57802wV.A02(81963);
        super.onCreate(bundle);
        C58837Swb c58837Swb = (C58837Swb) this.A02.getValue();
        Context applicationContext = requireContext().getApplicationContext();
        C65054Vlt.A0r(applicationContext);
        c58837Swb.A09(applicationContext);
        C07F.A08(1930426876, A02);
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.AbstractC65201Vod, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A13(view);
        super.onViewCreated(view, bundle);
        C23973Bs3.A06(this, AbstractC23095Bad.A08(this), 56);
    }
}
