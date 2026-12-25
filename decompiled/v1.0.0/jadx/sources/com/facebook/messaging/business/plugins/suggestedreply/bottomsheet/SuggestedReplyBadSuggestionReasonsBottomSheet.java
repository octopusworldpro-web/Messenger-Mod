package com.facebook.messaging.business.plugins.suggestedreply.bottomsheet;

import X.AbstractC213719y;
import X.AbstractC42686Li8;
import X.AnonymousClass001;
import X.C1HM;
import X.C25611Wa;
import X.C41054Kmp;
import X.C65054Vlt;
import X.InterfaceC44596MeV;
import X.LeG;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.Set;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class SuggestedReplyBadSuggestionReasonsBottomSheet extends MigBottomSheetDialogFragment {
    public AbstractC42686Li8 A00;
    public InterfaceC44596MeV A01;
    public final Set A02 = AnonymousClass001.A15();

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment
    public C1HM A2J(C25611Wa c25611Wa) {
        C65054Vlt.A13(c25611Wa);
        FbUserSession fbUserSession = this.fbUserSession;
        MigColorScheme A22 = A22();
        Set set = this.A02;
        LeG leG = new LeG(fbUserSession, c25611Wa, this);
        AbstractC213719y.A1G(fbUserSession, A22, set);
        C41054Kmp c41054Kmp = new C41054Kmp();
        c41054Kmp.A00 = fbUserSession;
        c41054Kmp.A02 = A22;
        c41054Kmp.A03 = set;
        c41054Kmp.A01 = leG;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c41054Kmp;
    }
}
