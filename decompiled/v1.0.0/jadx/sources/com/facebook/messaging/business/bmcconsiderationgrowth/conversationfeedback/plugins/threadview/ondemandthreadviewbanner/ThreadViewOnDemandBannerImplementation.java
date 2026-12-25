package com.facebook.messaging.business.bmcconsiderationgrowth.conversationfeedback.plugins.threadview.ondemandthreadviewbanner;

import X.AbstractC168868aK;
import X.AbstractC213619x;
import X.AbstractC21971Cx;
import X.AbstractC23098Bag;
import X.AnonymousClass001;
import X.C0PC;
import X.C0PS;
import X.C131906kL;
import X.C13Y;
import X.C1EJ;
import X.C1FN;
import X.C22201Dz;
import X.C2IY;
import X.C43759MDc;
import X.C51132jf;
import X.C57762wR;
import X.C58122x2;
import X.C59412zN;
import X.C5NA;
import X.C65054Vlt;
import X.C65081VmP;
import X.C68863XdG;
import X.C71w;
import X.EnumC42902Is;
import X.InterfaceC44692Mg4;
import X.InterfaceC71780YoH;
import X.LZZ;
import X.ViewOnClickListenerC65549VuS;
import X.Y3I;
import X.Y3M;
import X.YVU;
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
import java.util.concurrent.TimeUnit;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class ThreadViewOnDemandBannerImplementation {
    public static int A05 = -1;
    public static String A06 = "";
    public static InterstitialTrigger A07;
    public static boolean A08;
    public static InterstitialTriggerContext A09;
    public int A00;
    public boolean A01;
    public final C13Y A02;
    public final Context A03;
    public final FbUserSession A04;

    public ThreadViewOnDemandBannerImplementation(FbUserSession fbUserSession, Context context) {
        C65054Vlt.A13(context);
        C65054Vlt.A14(fbUserSession);
        this.A03 = context;
        this.A04 = fbUserSession;
        this.A02 = C57762wR.A00(197295);
    }

    public static final C71w A00(ThreadViewOnDemandBannerImplementation threadViewOnDemandBannerImplementation, InterfaceC44692Mg4 interfaceC44692Mg4, QuickPromotionDefinition quickPromotionDefinition) {
        String str;
        String str2;
        C65081VmP c65081VmP = (C65081VmP) threadViewOnDemandBannerImplementation.A02.DrS();
        Context context = threadViewOnDemandBannerImplementation.A03;
        FbUserSession fbUserSession = threadViewOnDemandBannerImplementation.A04;
        QuickPromotionDefinition.Creative A052 = quickPromotionDefinition.A05();
        InterstitialTrigger interstitialTrigger = A07;
        if (interstitialTrigger == null) {
            C65054Vlt.A1C("interstitialTrigger");
            throw C0PS.createAndThrow();
        }
        C68863XdG A0H = c65081VmP.A0H(context, fbUserSession, interstitialTrigger, A052, quickPromotionDefinition, "11298");
        LZZ lzz = null;
        LZZ lzz2 = null;
        AbstractC168868aK.A06(interfaceC44692Mg4, "updateHandler");
        String str3 = quickPromotionDefinition._title;
        String str4 = quickPromotionDefinition._content;
        QuickPromotionDefinition.ImageParameters imageParameters = quickPromotionDefinition.imageParams;
        String str5 = imageParameters != null ? imageParameters.uri : null;
        C43759MDc c43759MDc = new C43759MDc(0, threadViewOnDemandBannerImplementation, interfaceC44692Mg4, A0H);
        QuickPromotionDefinition.Action action = quickPromotionDefinition._primaryAction;
        if (action != null && (str2 = action._title) != null && str2.length() != 0) {
            lzz2 = new LZZ(new ViewOnClickListenerC65549VuS(11, interfaceC44692Mg4, A0H, threadViewOnDemandBannerImplementation), str2, C0PC.A01);
        }
        QuickPromotionDefinition.Action action2 = quickPromotionDefinition._secondaryAction;
        if (action2 != null && (str = action2._title) != null && str.length() != 0) {
            lzz = new LZZ(new ViewOnClickListenerC65549VuS(12, interfaceC44692Mg4, A0H, threadViewOnDemandBannerImplementation), str, C0PC.A01);
        }
        if ((!A06.equals(quickPromotionDefinition._promotionId)) && !A08) {
            C68863XdG.A03(A0H, null, null);
        }
        A06 = quickPromotionDefinition._promotionId;
        InterstitialTrigger interstitialTrigger2 = A07;
        if (interstitialTrigger2 == null) {
            C65054Vlt.A1C("interstitialTrigger");
            throw C0PS.createAndThrow();
        }
        A09 = interstitialTrigger2.A01;
        A08 = true;
        return new C71w(interfaceC44692Mg4, c43759MDc, lzz, lzz2, null, null, null, str4, str5, str3, null);
    }

    public final synchronized void A01(InterfaceC44692Mg4 interfaceC44692Mg4, C131906kL c131906kL) {
        String str;
        ImmutableList immutableList;
        String str2;
        ParticipantInfo participantInfo;
        C65054Vlt.A17(c131906kL, 0);
        if (!A08) {
            FbUserSession fbUserSession = this.A04;
            C22201Dz A02 = AbstractC21971Cx.A02(fbUserSession, 1, 17388);
            User user = c131906kL.A04;
            if (user != null && (str = user.A18) != null && user.A0D() && !fbUserSession.equals(C58122x2.A03)) {
                String str3 = ((FbUserSessionImpl) fbUserSession).A02;
                ThreadSummary threadSummary = c131906kL.A02;
                if (threadSummary != null) {
                    ThreadKey threadKey = threadSummary.A0f;
                    if (ThreadKey.A0u(threadKey)) {
                        InterfaceC71780YoH A072 = C59412zN.A07();
                        MessagesCollection messagesCollection = c131906kL.A01;
                        if (messagesCollection != null && (immutableList = messagesCollection.A01) != null && A05 != immutableList.size()) {
                            A05 = immutableList.size();
                            MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) A072;
                            long COO = mobileConfigUnsafeContext.COO(36597764221832993L);
                            if (COO >= 1) {
                                long currentTimeMillis = System.currentTimeMillis();
                                int i = 1;
                                int size = immutableList.size() - 1;
                                int i2 = 0;
                                for (int i3 = 1; i3 < size && Math.abs(currentTimeMillis - ((Message) AbstractC213619x.A0V(immutableList, i3)).A08) < TimeUnit.DAYS.toMillis(COO); i3++) {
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
                                this.A00 = min;
                                Integer valueOf = Integer.valueOf(min);
                                Y3I y3i = new Y3I();
                                y3i.A01 = str3;
                                y3i.A02 = str;
                                y3i.A00 = valueOf;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                InterstitialTrigger interstitialTrigger = C2IY.A0B;
                                HashMap A14 = AnonymousClass001.A14();
                                C65054Vlt.A0r(threadKey);
                                String A0x = C5NA.A0x(threadKey);
                                A14.put("thread_id", A0x);
                                A14.put("thread_type", threadKey.A07.name());
                                A14.put("client_context_id", A0x);
                                User A0e = AbstractC23098Bag.A0e();
                                if (A0e != null && (str2 = A0e.A18) != null) {
                                    A14.put("user_id", str2);
                                }
                                A14.put("conversation_depth", String.valueOf(this.A00));
                                A07 = new InterstitialTrigger(interstitialTrigger, new InterstitialTriggerContext(A14));
                                if (mobileConfigUnsafeContext.BJN(36320923516093047L)) {
                                    C1FN.A07(new YVU(A072, A02, interfaceC44692Mg4, this, y3i, null, 2), C1EJ.A0A());
                                } else {
                                    OnDemandControllerManager onDemandControllerManager = (OnDemandControllerManager) A02.DrS();
                                    C65054Vlt.A0r(onDemandControllerManager);
                                    EnumC42902Is enumC42902Is = EnumC42902Is.A05;
                                    InterstitialTrigger interstitialTrigger2 = A07;
                                    if (interstitialTrigger2 == null) {
                                        C65054Vlt.A1C("interstitialTrigger");
                                        throw C0PS.createAndThrow();
                                    }
                                    OnDemandControllerManager.A03(interstitialTrigger2, y3i, onDemandControllerManager, new Y3M(this, interfaceC44692Mg4, A072), enumC42902Is);
                                }
                            }
                        }
                    }
                }
            }
        }
    }
}
