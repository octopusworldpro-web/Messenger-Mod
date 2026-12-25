package com.facebook.messaging.communitymessaging.plugins.memberrequest.communitymemberrequestsettingsrow;

import X.AbstractC213519w;
import X.AbstractC213819z;
import X.AbstractC21971Cx;
import X.AnonymousClass001;
import X.C13Y;
import X.C2UP;
import X.C36281tz;
import X.C42516Ldq;
import X.C57742wP;
import X.KD9;
import X.KDB;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.communitymessaging.model.Community;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* loaded from: classes9.dex */
public final class CommunityMemberRequestSettingsRowImplementation {
    public final Context A00;
    public final FbUserSession A01;
    public final C13Y A02;
    public final C13Y A03;
    public final ThreadKey A04;
    public final C36281tz A05;

    public CommunityMemberRequestSettingsRowImplementation(Context context, FbUserSession fbUserSession, ThreadKey threadKey, C36281tz c36281tz) {
        AbstractC213819z.A1G(context, threadKey, c36281tz, fbUserSession);
        this.A00 = context;
        this.A04 = threadKey;
        this.A05 = c36281tz;
        this.A01 = fbUserSession;
        this.A02 = KDB.A0N();
        this.A03 = C57742wP.A02(131124);
    }

    public static final int A00(CommunityMemberRequestSettingsRowImplementation communityMemberRequestSettingsRowImplementation) {
        Object A01 = communityMemberRequestSettingsRowImplementation.A05.A01(Community.class);
        if (A01 == null) {
            throw AnonymousClass001.A0Q();
        }
        Community community = (Community) A01;
        return (int) ((((C2UP) AbstractC213519w.A0l(((C42516Ldq) AbstractC21971Cx.A05(communityMemberRequestSettingsRowImplementation.A01, 131125)).A00)).A00(1, KD9.A04(community)) ? community.A0D : community.A0E) + community.A09);
    }
}
