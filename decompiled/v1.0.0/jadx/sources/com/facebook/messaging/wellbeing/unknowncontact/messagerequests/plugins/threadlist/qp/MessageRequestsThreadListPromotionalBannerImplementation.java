package com.facebook.messaging.wellbeing.unknowncontact.messagerequests.plugins.threadlist.qp;

import X.AbstractC23097Baf;
import X.C41662Dd;
import X.C4HQ;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.interstitial.triggers.InterstitialTrigger;
import com.facebook.quickpromotion.model.QuickPromotionDefinition;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;

/* loaded from: classes17.dex */
public final class MessageRequestsThreadListPromotionalBannerImplementation {
    public final FbUserSession A00;
    public final C4HQ A01;
    public final AtomicBoolean A02;
    public final AtomicReference A03;
    public final Context A04;
    public final C41662Dd A05;
    public volatile InterstitialTrigger A06;
    public volatile QuickPromotionDefinition A07;

    public MessageRequestsThreadListPromotionalBannerImplementation(Context context, FbUserSession fbUserSession, C4HQ c4hq, C41662Dd c41662Dd) {
        AbstractC23097Baf.A1V(c4hq, c41662Dd, context, fbUserSession);
        this.A01 = c4hq;
        this.A05 = c41662Dd;
        this.A04 = context;
        this.A00 = fbUserSession;
        this.A02 = new AtomicBoolean(false);
        this.A03 = new AtomicReference(null);
    }
}
