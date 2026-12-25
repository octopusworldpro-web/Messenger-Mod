package com.facebook.messaging.marketingmessages.plugins.threadview;

import X.AbstractC166108Oq;
import X.AbstractC168868aK;
import X.AbstractC213619x;
import X.AbstractC21971Cx;
import X.AbstractC65051Vlp;
import X.AnonymousClass001;
import X.C0PC;
import X.C131906kL;
import X.C1EJ;
import X.C1FN;
import X.C22201Dz;
import X.C2IY;
import X.C43759MDc;
import X.C51132jf;
import X.C58122x2;
import X.C59412zN;
import X.C5NA;
import X.C65054Vlt;
import X.C68863XdG;
import X.C71w;
import X.DUh;
import X.EnumC42902Is;
import X.InterfaceC44692Mg4;
import X.LZZ;
import X.ViewOnClickListenerC65549VuS;
import X.X3V;
import X.Y3J;
import X.Y3N;
import X.YVS;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.interstitial.triggers.InterstitialTrigger;
import com.facebook.interstitial.triggers.InterstitialTriggerContext;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.messages.MessagesCollection;
import com.facebook.messaging.model.messages.ParticipantInfo;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.quickpromotion.model.QuickPromotionDefinition;
import com.facebook.quickpromotion.ondemand.OnDemandControllerManager;
import com.facebook.user.model.User;
import com.google.common.collect.ImmutableList;
import java.util.HashMap;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class MarketingMessageOptInThreadViewOnDemandBannerImplementation {
    public int A00;
    public QuickPromotionDefinition A01;
    public boolean A02;
    public boolean A03;
    public final Context A04;
    public final FbUserSession A05;

    public MarketingMessageOptInThreadViewOnDemandBannerImplementation(FbUserSession fbUserSession, Context context) {
        C65054Vlt.A13(context);
        C65054Vlt.A14(fbUserSession);
        this.A04 = context;
        this.A05 = fbUserSession;
    }

    public static final C71w A00(InterstitialTrigger interstitialTrigger, MarketingMessageOptInThreadViewOnDemandBannerImplementation marketingMessageOptInThreadViewOnDemandBannerImplementation, InterfaceC44692Mg4 interfaceC44692Mg4, QuickPromotionDefinition quickPromotionDefinition, String str) {
        String str2;
        String str3;
        C68863XdG A0H = AbstractC65051Vlp.A0W().A0H(marketingMessageOptInThreadViewOnDemandBannerImplementation.A04, marketingMessageOptInThreadViewOnDemandBannerImplementation.A05, interstitialTrigger, quickPromotionDefinition.A05(), quickPromotionDefinition, "11298");
        LZZ lzz = null;
        LZZ lzz2 = null;
        AbstractC168868aK.A06(interfaceC44692Mg4, "updateHandler");
        String str4 = quickPromotionDefinition._title;
        String str5 = quickPromotionDefinition._content;
        QuickPromotionDefinition.ImageParameters imageParameters = quickPromotionDefinition.imageParams;
        String str6 = imageParameters != null ? imageParameters.uri : null;
        C43759MDc c43759MDc = new C43759MDc(2, marketingMessageOptInThreadViewOnDemandBannerImplementation, interfaceC44692Mg4, A0H);
        QuickPromotionDefinition.Action action = quickPromotionDefinition._primaryAction;
        if (action != null && (str3 = action._title) != null && str3.length() != 0) {
            lzz2 = new LZZ(new DUh(A0H, interfaceC44692Mg4, marketingMessageOptInThreadViewOnDemandBannerImplementation, str, 0), str3, C0PC.A01);
        }
        QuickPromotionDefinition.Action action2 = quickPromotionDefinition._secondaryAction;
        if (action2 != null && (str2 = action2._title) != null && str2.length() != 0) {
            lzz = new LZZ(new ViewOnClickListenerC65549VuS(15, interfaceC44692Mg4, A0H, marketingMessageOptInThreadViewOnDemandBannerImplementation), str2, C0PC.A01);
        }
        if (!quickPromotionDefinition.equals(marketingMessageOptInThreadViewOnDemandBannerImplementation.A01) && !marketingMessageOptInThreadViewOnDemandBannerImplementation.A02) {
            C68863XdG.A03(A0H, null, null);
        }
        marketingMessageOptInThreadViewOnDemandBannerImplementation.A01 = quickPromotionDefinition;
        marketingMessageOptInThreadViewOnDemandBannerImplementation.A02 = true;
        return new C71w(interfaceC44692Mg4, c43759MDc, lzz, lzz2, null, null, null, str5, str6, str4, null);
    }

    public final synchronized void A01(InterfaceC44692Mg4 interfaceC44692Mg4, C131906kL c131906kL) {
        String str;
        MessagesCollection messagesCollection;
        ImmutableList immutableList;
        ParticipantInfo participantInfo;
        C65054Vlt.A17(c131906kL, 0);
        X3V x3v = new X3V();
        FbUserSession fbUserSession = this.A05;
        if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72339266583266385L)) {
            C22201Dz A02 = AbstractC21971Cx.A02(fbUserSession, 1, 17388);
            User user = c131906kL.A04;
            if (user != null && (str = user.A18) != null && user.A0D() && !fbUserSession.equals(C58122x2.A03)) {
                String str2 = ((FbUserSessionImpl) fbUserSession).A02;
                ThreadSummary threadSummary = c131906kL.A02;
                if (threadSummary != null) {
                    ThreadKey threadKey = threadSummary.A0f;
                    if (ThreadKey.A0u(threadKey) && (messagesCollection = c131906kL.A01) != null && (immutableList = messagesCollection.A01) != null && this.A00 != immutableList.size()) {
                        this.A00 = immutableList.size();
                        long currentTimeMillis = System.currentTimeMillis();
                        int size = immutableList.size() - 1;
                        int i = 1;
                        int i2 = 0;
                        for (int i3 = 1; i3 < size && Math.abs(currentTimeMillis - ((Message) AbstractC213619x.A0V(immutableList, i3)).A08) < 86400000; i3++) {
                            ImmutableList immutableList2 = C51132jf.A06;
                            Message message = (Message) AbstractC213619x.A0V(immutableList, i3);
                            Message message2 = (Message) AbstractC213619x.A0V(immutableList, 0);
                            ParticipantInfo participantInfo2 = message.A0U;
                            if (participantInfo2 == null || (participantInfo = message2.A0U) == null || !C65054Vlt.areEqual(participantInfo2.A0F, participantInfo.A0F)) {
                                i2++;
                            } else {
                                i++;
                            }
                        }
                        int min = Math.min(i, i2);
                        Integer valueOf = Integer.valueOf(min);
                        Y3J y3j = new Y3J();
                        y3j.A00 = valueOf;
                        y3j.A02 = str2;
                        y3j.A01 = str;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        InterstitialTrigger interstitialTrigger = C2IY.A0B;
                        HashMap A14 = AnonymousClass001.A14();
                        C65054Vlt.A0r(threadKey);
                        String A0x = C5NA.A0x(threadKey);
                        A14.put("thread_id", A0x);
                        A14.put("thread_type", threadKey.A07.name());
                        A14.put("client_context_id", A0x);
                        A14.put("user_id", str2);
                        AbstractC166108Oq.A1P("conversation_depth", A14, min);
                        InterstitialTrigger interstitialTrigger2 = new InterstitialTrigger(interstitialTrigger, new InterstitialTriggerContext(A14));
                        if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36320923516093047L)) {
                            C1FN.A07(new YVS(interstitialTrigger2, x3v, y3j, interfaceC44692Mg4, this, A02, str, null, 0), C1EJ.A0A());
                        } else {
                            OnDemandControllerManager onDemandControllerManager = (OnDemandControllerManager) A02.DrS();
                            C65054Vlt.A0r(onDemandControllerManager);
                            OnDemandControllerManager.A03(interstitialTrigger2, y3j, onDemandControllerManager, new Y3N(interstitialTrigger2, x3v, this, interfaceC44692Mg4, str), EnumC42902Is.A05);
                        }
                    }
                }
            }
        }
    }
}
