package com.facebook.messaging.business.pagereviewupsell.plugins.actionhandler;

import X.AbstractC213819z;
import X.C104831jt4;
import X.C37621wh;
import X.C57967ShP;
import X.C65062Vm2;
import X.j7D;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import redex.C$StoreFenceHelper;

/* loaded from: classes17.dex */
public final class PageReviewUpsellBannerActionHandler {
    public final Context A00;
    public final FbUserSession A01;
    public final C65062Vm2 A02;
    public final C104831jt4 A03;
    public final ThreadKey A04;

    public PageReviewUpsellBannerActionHandler(Context context, FbUserSession fbUserSession, C65062Vm2 c65062Vm2, ThreadKey threadKey) {
        AbstractC213819z.A1G(context, threadKey, fbUserSession, c65062Vm2);
        this.A00 = context;
        this.A04 = threadKey;
        this.A01 = fbUserSession;
        this.A02 = c65062Vm2;
        C57967ShP c57967ShP = new C57967ShP(this, 6);
        C104831jt4 c104831jt4 = new C104831jt4();
        c104831jt4.A01 = c57967ShP;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A03 = c104831jt4;
        C37621wh.A00(c65062Vm2, new j7D(this, 0));
    }
}
