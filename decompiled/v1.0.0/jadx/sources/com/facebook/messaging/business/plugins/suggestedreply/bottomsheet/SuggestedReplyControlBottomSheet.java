package com.facebook.messaging.business.plugins.suggestedreply.bottomsheet;

import X.AbstractC06590Wk;
import X.AbstractC213519w;
import X.AbstractC213819z;
import X.AbstractC23098Bag;
import X.AbstractC42686Li8;
import X.AnonymousClass001;
import X.C07F;
import X.C08t;
import X.C1HM;
import X.C1Oh;
import X.C25611Wa;
import X.C39919KJm;
import X.C41070Kn5;
import X.C42482Lcs;
import X.C65054Vlt;
import X.InterfaceC07190bl;
import X.InterfaceC44596MeV;
import X.KD9;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.business.plugins.suggestedreply.model.ReplyEntry;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class SuggestedReplyControlBottomSheet extends MigBottomSheetDialogFragment {
    public AbstractC06590Wk A00;
    public AbstractC42686Li8 A01;
    public InterfaceC44596MeV A02;
    public ReplyEntry A03;
    public FbUserSession A04;

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment
    public C1HM A2J(C25611Wa c25611Wa) {
        C08t.A01(this.A01, "mSuggestionLogger must be not null");
        C08t.A01(this.A03, "mReplyEntry must be not null");
        AbstractC42686Li8 abstractC42686Li8 = this.A01;
        C65054Vlt.A16(abstractC42686Li8);
        FbUserSession fbUserSession = this.A04;
        if (fbUserSession == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e("biim_smart_suggestions_business_control_mini_menu_impression");
        if (A5e.isSampled()) {
            AbstractC213519w.A1P(A5e, "biim");
            KD9.A1F(A5e, new C39919KJm());
            AbstractC213819z.A16(A5e, ((FbUserSessionImpl) fbUserSession).A00);
            AbstractC42686Li8.A00(A5e, abstractC42686Li8);
        }
        FbUserSession fbUserSession2 = this.A04;
        if (fbUserSession2 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        MigColorScheme A22 = A22();
        ReplyEntry replyEntry = this.A03;
        C65054Vlt.A16(replyEntry);
        C42482Lcs c42482Lcs = new C42482Lcs(this);
        C65054Vlt.A14(A22);
        C41070Kn5 c41070Kn5 = new C41070Kn5();
        c41070Kn5.A00 = fbUserSession2;
        c41070Kn5.A04 = A22;
        c41070Kn5.A03 = replyEntry;
        c41070Kn5.A02 = c42482Lcs;
        c41070Kn5.A01 = abstractC42686Li8;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c41070Kn5;
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        int A02 = C07F.A02(-1712120050);
        super.onCreate(bundle);
        this.A04 = AbstractC23098Bag.A08(this);
        C07F.A08(50532298, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onPause() {
        int A02 = C07F.A02(-1300764926);
        super.onPause();
        A1Y();
        C07F.A08(2055049234, A02);
    }
}
