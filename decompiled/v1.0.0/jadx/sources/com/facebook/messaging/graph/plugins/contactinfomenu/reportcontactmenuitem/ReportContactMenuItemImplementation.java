package com.facebook.messaging.graph.plugins.contactinfomenu.reportcontactmenuitem;

import X.AbstractC06590Wk;
import X.AbstractC213519w;
import X.AbstractC213819z;
import X.AbstractC21971Cx;
import X.C0T4;
import X.C13Y;
import X.C39790KDd;
import X.C57762wR;
import X.C59342zF;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.user.model.User;

/* loaded from: classes16.dex */
public final class ReportContactMenuItemImplementation {
    public final Context A00;
    public final AbstractC06590Wk A01;
    public final FbUserSession A02;
    public final C13Y A03;
    public final C13Y A04;
    public final C13Y A05;
    public final User A06;
    public final C0T4 A07;

    public ReportContactMenuItemImplementation(Context context, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, User user) {
        AbstractC213819z.A1G(context, user, abstractC06590Wk, fbUserSession);
        this.A00 = context;
        this.A06 = user;
        this.A01 = abstractC06590Wk;
        this.A02 = fbUserSession;
        this.A05 = new C59342zF(context, 81938);
        this.A07 = AbstractC213519w.A1D(new C39790KDd(this, 30));
        this.A04 = C57762wR.A00(66230);
        this.A03 = AbstractC21971Cx.A01(fbUserSession, 17263);
    }
}
