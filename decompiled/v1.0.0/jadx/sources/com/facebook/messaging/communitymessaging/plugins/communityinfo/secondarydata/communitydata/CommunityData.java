package com.facebook.messaging.communitymessaging.plugins.communityinfo.secondarydata.communitydata;

import X.AbstractC213819z;
import X.AbstractC21971Cx;
import X.C107079kX5;
import X.C107344kjy;
import X.C42009LKm;
import android.content.Context;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.Observer;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* loaded from: classes17.dex */
public final class CommunityData {
    public final LiveData A00;
    public final Observer A01;
    public final C107079kX5 A02;
    public final Context A03;
    public final FbUserSession A04;
    public final C42009LKm A05;
    public final ThreadKey A06;

    public CommunityData(Context context, FbUserSession fbUserSession, ThreadKey threadKey, C107079kX5 c107079kX5) {
        AbstractC213819z.A1G(context, threadKey, c107079kX5, fbUserSession);
        this.A03 = context;
        this.A06 = threadKey;
        this.A02 = c107079kX5;
        this.A04 = fbUserSession;
        C42009LKm c42009LKm = (C42009LKm) AbstractC21971Cx.A06(fbUserSession, 131343);
        this.A05 = c42009LKm;
        this.A00 = c42009LKm.A00(threadKey.A0w());
        this.A01 = new C107344kjy(this, 2);
    }
}
