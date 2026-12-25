package com.facebook.messaging.aiagent.approval.ui;

import X.AbstractC018409o;
import X.AbstractC213619x;
import X.AbstractC21971Cx;
import X.AbstractC26000Cxb;
import X.AnonymousClass001;
import X.C07F;
import X.C0PS;
import X.C1HM;
import X.C1Yw;
import X.C23J;
import X.C24321Bym;
import X.C25611Wa;
import X.C46560NRx;
import X.C50628PGo;
import X.C58047Sih;
import X.C58108Sji;
import X.C65054Vlt;
import X.C65138VnO;
import X.C9XC;
import X.CXc;
import X.SQY;
import android.os.Bundle;
import androidx.lifecycle.LifecycleOwnerKt;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class HatchHitlBackgroundApprovalBottomSheet extends MigBottomSheetDialogFragment {
    public C9XC A00;
    public ThreadKey A01;
    public String A02;

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment
    public AbstractC26000Cxb A20() {
        return new CXc();
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment
    public C1HM A2J(C25611Wa c25611Wa) {
        C65054Vlt.A13(c25611Wa);
        FbUserSession fbUserSession = this.fbUserSession;
        boolean A0C = MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(fbUserSession), 72343406933653570L);
        MigColorScheme A22 = A22();
        C9XC c9xc = this.A00;
        if (c9xc == null) {
            C65054Vlt.A1C("holder");
            throw C0PS.createAndThrow();
        }
        String str = this.A02;
        C24321Bym c24321Bym = new C24321Bym(this);
        C65138VnO c65138VnO = new C65138VnO(this, 5);
        C58047Sih c58047Sih = new C58047Sih(this, 2);
        SQY sqy = new SQY(this, c25611Wa, 2);
        C58108Sji c58108Sji = new C58108Sji(c25611Wa, this, 10);
        C23J c23j = C1Yw.A02;
        C65054Vlt.A14(A22);
        C46560NRx c46560NRx = new C46560NRx();
        c46560NRx.A01 = fbUserSession;
        c46560NRx.A04 = A22;
        c46560NRx.A0A = A0C;
        c46560NRx.A03 = c9xc;
        c46560NRx.A05 = str;
        c46560NRx.A07 = c65138VnO;
        c46560NRx.A09 = c58047Sih;
        c46560NRx.A08 = sqy;
        c46560NRx.A06 = c58108Sji;
        c46560NRx.A00 = c24321Bym;
        c46560NRx.A02 = c23j;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c46560NRx;
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        int A02 = C07F.A02(1341926743);
        super.onCreate(bundle);
        Bundle requireArguments = requireArguments();
        Object A022 = AbstractC018409o.A02(requireArguments, ThreadKey.class, "thread_key");
        if (A022 == null) {
            IllegalArgumentException A0O = AnonymousClass001.A0O();
            C07F.A08(-728318858, A02);
            throw A0O;
        }
        this.A01 = (ThreadKey) A022;
        this.A02 = requireArguments.getString("thread_name");
        this.A00 = (C9XC) AbstractC21971Cx.A05(this.fbUserSession, 66634);
        C50628PGo.A06(this, LifecycleOwnerKt.getLifecycleScope(this), 6);
        C07F.A08(1086354573, A02);
    }
}
