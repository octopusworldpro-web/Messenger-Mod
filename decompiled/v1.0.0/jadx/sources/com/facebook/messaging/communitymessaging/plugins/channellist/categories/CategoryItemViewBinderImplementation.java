package com.facebook.messaging.communitymessaging.plugins.channellist.categories;

import X.AbstractC06590Wk;
import X.C1Yw;
import X.C23K;
import X.C25611Wa;
import X.C2LX;
import X.C40877KjQ;
import X.C41503Kub;
import X.C4KQ;
import X.C65054Vlt;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class CategoryItemViewBinderImplementation {
    public AbstractC06590Wk A00;
    public FbUserSession A01;
    public C25611Wa A02;

    public final C40877KjQ A00(C4KQ c4kq, MigColorScheme migColorScheme) {
        C65054Vlt.A17(migColorScheme, 1);
        C41503Kub c41503Kub = (C41503Kub) c4kq;
        FbUserSession fbUserSession = this.A01;
        AbstractC06590Wk abstractC06590Wk = this.A00;
        long j = c41503Kub.A00;
        C1Yw A0f = C23K.A0f(C2LX.A0A(C1Yw.A02, true), true);
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A0w(abstractC06590Wk);
        C40877KjQ c40877KjQ = new C40877KjQ();
        c40877KjQ.A02 = fbUserSession;
        c40877KjQ.A04 = c41503Kub;
        c40877KjQ.A05 = migColorScheme;
        c40877KjQ.A01 = abstractC06590Wk;
        c40877KjQ.A00 = j;
        c40877KjQ.A03 = A0f;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c40877KjQ;
    }
}
