package com.facebook.messaging.graph.plugins.sharecontact.xmactahandler.viewprofilectahandler;

import X.AbstractC166098Op;
import X.C0B2;
import X.C13Y;
import X.C42923Lnj;
import X.C57742wP;
import X.C57762wR;
import X.C59342zF;
import X.C65054Vlt;
import X.InterfaceC27367DrJ;
import X.KD9;
import X.KDB;
import X.La9;
import X.M9E;
import android.content.Context;
import androidx.fragment.app.FragmentActivity;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.user.model.User;
import com.facebook.xapp.messaging.profile.logging.ContextualProfileLoggingData;
import com.google.common.collect.RegularImmutableMap;

/* loaded from: classes9.dex */
public final class ShareContactViewProfileCtaHandler {
    public final Context A00;
    public final FbUserSession A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C13Y A04;
    public final C13Y A05;
    public final InterfaceC27367DrJ A06;
    public final La9 A07;

    public ShareContactViewProfileCtaHandler(FbUserSession fbUserSession, Context context) {
        C65054Vlt.A13(context);
        C65054Vlt.A14(fbUserSession);
        this.A00 = context;
        this.A01 = fbUserSession;
        this.A02 = KDB.A0M();
        this.A03 = C57762wR.A00(82769);
        this.A04 = C57742wP.A02(82057);
        this.A05 = C57762wR.A00(114786);
        this.A07 = new La9(context);
        this.A06 = new M9E(this);
    }

    public static final void A00(FbUserSession fbUserSession, ShareContactViewProfileCtaHandler shareContactViewProfileCtaHandler, User user) {
        Context context = shareContactViewProfileCtaHandler.A00;
        C59342zF A0C = KD9.A0C(context, 131477);
        FragmentActivity fragmentActivity = (FragmentActivity) C0B2.A00(context, FragmentActivity.class);
        if (fragmentActivity != null) {
            ((C42923Lnj) A0C.DrS()).A02(fragmentActivity.Dar(), fbUserSession, user, new ContextualProfileLoggingData(null, RegularImmutableMap.A03, AbstractC166098Op.A00(774), "button", true));
        }
    }
}
