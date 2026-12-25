package com.facebook.messaging.communitymessaging.plugins.channellist.channellistserverqpbanner;

import X.AbstractC166098Op;
import X.AbstractC213619x;
import X.AbstractC213819z;
import X.AbstractC21971Cx;
import X.AbstractC42726LjG;
import X.AbstractC61773Ap;
import X.AbstractC66005W5i;
import X.AnonymousClass001;
import X.C13Y;
import X.C22131Ds;
import X.C22201Dz;
import X.C2UP;
import X.C41662Dd;
import X.C4HQ;
import X.C57742wP;
import X.C57822wX;
import X.C65054Vlt;
import X.RunnableC107787krh;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.interstitial.triggers.InterstitialTrigger;
import com.facebook.interstitial.triggers.InterstitialTriggerContext;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.quickpromotion.model.QuickPromotionDefinition;
import com.facebook.xapp.messaging.model.secondarydata.ParcelableSecondaryData;
import java.util.HashMap;
import java.util.concurrent.Executor;

/* loaded from: classes17.dex */
public final class ChannelListServerPromotionBannerImplementation {
    public Context A00;
    public FbUserSession A01;
    public AbstractC61773Ap A02;
    public C13Y A03;
    public InterstitialTrigger A04;
    public InterstitialTriggerContext A05;
    public C4HQ A06;
    public C41662Dd A07;
    public AbstractC66005W5i A08;
    public QuickPromotionDefinition A09;
    public QuickPromotionDefinition A0A;
    public ParcelableSecondaryData A0B;

    public static final void A00(InterstitialTrigger interstitialTrigger, ChannelListServerPromotionBannerImplementation channelListServerPromotionBannerImplementation) {
        if (!AbstractC213819z.A1R()) {
            throw AnonymousClass001.A0R("Must run on UI thread!");
        }
        C57742wP A02 = C57742wP.A02(33021);
        FbUserSession fbUserSession = channelListServerPromotionBannerImplementation.A01;
        C41662Dd c41662Dd = channelListServerPromotionBannerImplementation.A07;
        ParcelableSecondaryData parcelableSecondaryData = channelListServerPromotionBannerImplementation.A0B;
        C65054Vlt.A14(fbUserSession);
        C65054Vlt.A0w(c41662Dd);
        C22201Dz A01 = AbstractC21971Cx.A01(fbUserSession, 17549);
        HashMap A14 = AnonymousClass001.A14();
        ThreadKey threadKey = c41662Dd.A00;
        if (threadKey != null) {
            A14.put("community_id", threadKey.A0z());
            String A012 = AbstractC42726LjG.A01(parcelableSecondaryData);
            if (A012 != null) {
                A14.put(AbstractC166098Op.A00(14), A012);
            }
            Object DrS = A01.DrS();
            C65054Vlt.A0r(DrS);
            A14.put("is_community_messaging_can_create_channel_capability", ((C2UP) DrS).A00(0, threadKey.A0w()) ? "true" : "false");
        }
        channelListServerPromotionBannerImplementation.A04 = new InterstitialTrigger(interstitialTrigger, new InterstitialTriggerContext(A14));
        AbstractC213619x.A1O(channelListServerPromotionBannerImplementation.A03);
        C22131Ds c22131Ds = (C22131Ds) C57822wX.A01(17920);
        Object A013 = C57822wX.A01(17929);
        C65054Vlt.A0r(A013);
        ((Executor) A013).execute(new RunnableC107787krh(c22131Ds, A02, channelListServerPromotionBannerImplementation));
    }
}
