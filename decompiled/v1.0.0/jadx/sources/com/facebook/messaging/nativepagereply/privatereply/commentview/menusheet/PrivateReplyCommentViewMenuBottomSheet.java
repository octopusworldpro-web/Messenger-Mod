package com.facebook.messaging.nativepagereply.privatereply.commentview.menusheet;

import X.AbstractC166118Or;
import X.AbstractC166128Os;
import X.AbstractC213719y;
import X.AbstractC21971Cx;
import X.AnonymousClass235;
import X.C1HM;
import X.C24826CHw;
import X.C25611Wa;
import X.C57762wR;
import X.C5NA;
import X.C65054Vlt;
import X.C76714avr;
import X.D0Q;
import X.InterfaceC27593DvZ;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class PrivateReplyCommentViewMenuBottomSheet extends MigBottomSheetDialogFragment {
    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment
    public C1HM A2J(C25611Wa c25611Wa) {
        C57762wR A0L = AbstractC166118Or.A0L();
        AnonymousClass235 A0F = AbstractC166128Os.A0F();
        D0Q d0q = (D0Q) AbstractC21971Cx.A05(this.fbUserSession, 82771);
        Object A02 = C76714avr.A02(requireArguments(), "comm_item");
        C65054Vlt.A18(A02, "null cannot be cast to non-null type com.facebook.messaging.nativepagereply.privatereply.commenttab.graphql.PrivateReplyCommentQueryResponse.Page.BusinessCommItemPartsPaginating.InlinePageCommItemPart");
        FbUserSession fbUserSession = this.fbUserSession;
        MigColorScheme migColorScheme = (MigColorScheme) C5NA.A0q(A0L);
        AbstractC213719y.A1F(fbUserSession, A0F, d0q);
        C24826CHw c24826CHw = new C24826CHw();
        c24826CHw.A00 = fbUserSession;
        c24826CHw.A04 = migColorScheme;
        c24826CHw.A01 = A0F;
        c24826CHw.A02 = d0q;
        c24826CHw.A03 = (InterfaceC27593DvZ) A02;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c24826CHw;
    }
}
