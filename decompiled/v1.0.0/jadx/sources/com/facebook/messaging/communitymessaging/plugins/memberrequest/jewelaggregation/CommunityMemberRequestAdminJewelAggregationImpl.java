package com.facebook.messaging.communitymessaging.plugins.memberrequest.jewelaggregation;

import X.C13Y;
import X.C57762wR;
import X.C62860UqC;
import X.C65054Vlt;
import X.C8F7;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes12.dex */
public final class CommunityMemberRequestAdminJewelAggregationImpl {
    public final Context A00;
    public final FbUserSession A01;
    public final C13Y A02;
    public final C8F7 A03;

    public CommunityMemberRequestAdminJewelAggregationImpl(FbUserSession fbUserSession, Context context) {
        C65054Vlt.A13(context);
        C65054Vlt.A14(fbUserSession);
        this.A00 = context;
        this.A01 = fbUserSession;
        this.A02 = C57762wR.A00(49519);
        this.A03 = new C62860UqC(this);
    }
}
