package com.facebook.messaging.communitymessaging.plugins.externalsharehscrollbuttons.sharetostory;

import X.C13Y;
import X.C1F2;
import X.C1GT;
import X.C1K3;
import X.C1K5;
import X.C36P;
import X.C53032QKx;
import X.C5N9;
import X.C5NB;
import X.PVK;
import X.S5A;
import X.SNF;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* loaded from: classes11.dex */
public final class ShareToStoryHscrollButtonImplementation {
    public FbUserSession A00;
    public C13Y A01;
    public ThreadSummary A02;
    public MigColorScheme A03;
    public String A04;
    public String A05;

    public static final void A00(Context context, FbUserSession fbUserSession, ShareToStoryHscrollButtonImplementation shareToStoryHscrollButtonImplementation, String str, String str2, String str3, String str4, String str5) {
        GraphQlQueryParamSet A0M = C5N9.A0M();
        A0M.A06("community_id", str);
        C1K5 A0J = C5N9.A0J(A0M, new C1K3(C53032QKx.class, "CommunityDisplayInfoQuery", null, "fbandroid", SNF.A00, -1197882219, 0, 2362943555L, 2362943555L, false));
        PVK A0T = C5NB.A0T(fbUserSession);
        C1F2 c1f2 = C1F2.A01;
        C1GT.A0I(new S5A(context, fbUserSession, shareToStoryHscrollButtonImplementation, str2, str3, str, str4, str5), C36P.A01(A0T, A0J, c1f2), c1f2);
    }
}
