package com.facebook.messaging.communitymessaging.plugins.suggestedcommunitychats.suggestedcommunitychatsviewbinder;

import X.AbstractC06590Wk;
import X.AbstractC23097Baf;
import X.C24p;
import X.C40773Khj;
import X.C41511Kuj;
import X.C42001LKd;
import X.C43053LrD;
import X.C4KQ;
import X.C4KR;
import X.C57975ShX;
import X.C65054Vlt;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class SuggestedCommunityChatsViewBinderImplementation {
    public Context A00;
    public AbstractC06590Wk A01;
    public FbUserSession A02;
    public C4KR A03;
    public C24p A04;

    public final C40773Khj A00(C4KQ c4kq, MigColorScheme migColorScheme) {
        C65054Vlt.A14(migColorScheme);
        C41511Kuj c41511Kuj = (C41511Kuj) c4kq;
        Context context = this.A00;
        FbUserSession fbUserSession = this.A02;
        AbstractC06590Wk abstractC06590Wk = this.A01;
        C4KR c4kr = this.A03;
        C24p c24p = this.A04;
        AbstractC23097Baf.A1V(context, fbUserSession, abstractC06590Wk, c4kr);
        C43053LrD c43053LrD = new C43053LrD();
        c43053LrD.A00 = context;
        c43053LrD.A02 = fbUserSession;
        c43053LrD.A01 = abstractC06590Wk;
        c43053LrD.A03 = c4kr;
        c43053LrD.A04 = c24p;
        c43053LrD.A05 = false;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C42001LKd c42001LKd = c41511Kuj.A02;
        C57975ShX c57975ShX = new C57975ShX(c41511Kuj, c43053LrD, 3);
        C65054Vlt.A0v(c42001LKd);
        C40773Khj c40773Khj = new C40773Khj();
        c40773Khj.A00 = fbUserSession;
        c40773Khj.A02 = migColorScheme;
        c40773Khj.A01 = c42001LKd;
        c40773Khj.A03 = c57975ShX;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c40773Khj;
    }
}
