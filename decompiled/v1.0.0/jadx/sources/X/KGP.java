package X;

import android.content.Context;
import android.content.res.Resources;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.Transformations;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.interstitial.triggers.InterstitialTrigger;
import com.facebook.interstitial.triggers.InterstitialTriggerContext;
import com.facebook.messaging.advancedcrypto.plugins.core.threadviewbanner.ArmadilloThreadCutoverBanner;
import com.facebook.messaging.business.bmcconsiderationgrowth.conversationfeedback.plugins.threadview.ondemandthreadviewbanner.ThreadViewOnDemandBannerImplementation;
import com.facebook.messaging.business.plugins.marketingmessaging.byosthreadbanner.BYOSTopComposerThreadBannerImplementation;
import com.facebook.messaging.communitymessaging.plugins.groupchatupgrades.countdownthreadviewbanner.GroupChatUpgradeCountdownThreadViewBannerImplementation;
import com.facebook.messaging.events.plugins.qp.communitymessaging.CommunityEventBanner;
import com.facebook.messaging.events.plugins.qp.publicchats.EventBanner;
import com.facebook.messaging.marketingmessages.plugins.threadview.MarketingMessageOptInThreadViewOnDemandBannerImplementation;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.messages.MessagesCollection;
import com.facebook.messaging.model.messages.ParticipantInfo;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.nativepagereply.plugins.biimthreadactionsystem.quickpromotion.ThreadActionSystemBanner;
import com.facebook.messaging.nativepagereply.plugins.orders.threadviewbanner.BusinessInboxOrdersUpsellBanner;
import com.facebook.messaging.publicchats.plugins.threadview.repliestopbanner.RepliesTopBannerImplementation;
import com.facebook.messaging.publicchats.plugins.threadview.subscriptionstopbanner.SubscriptionsTopBannerImplementation;
import com.facebook.messaging.quickpromotion.plugins.threadview.banner.ThreadViewServerQpBanner;
import com.facebook.messaging.quickpromotion.plugins.threadviewmsys.banner.ThreadViewMsysQpBanner;
import com.facebook.messaging.threadview.notificationbanner.model.animated.AnimatedThreadActivityBannerDataModel;
import com.facebook.messaging.wellbeing.supportinclusion.plugins.proactivewarning.threadviewbanner.ProactiveWarningThreadViewBanner;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.quickpromotion.ondemand.OnDemandControllerManager;
import com.facebook.user.model.User;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.SettableFuture;
import com.oculus.settings.SettingsSyncData;
import java.util.Collection;
import java.util.HashMap;
import java.util.List;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Future;
import java.util.concurrent.atomic.AtomicInteger;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class KGP implements InterfaceC44658MfV {
    public ArmadilloThreadCutoverBanner A01;
    public ThreadViewOnDemandBannerImplementation A02;
    public BYOSTopComposerThreadBannerImplementation A03;
    public GroupChatUpgradeCountdownThreadViewBannerImplementation A04;
    public com.facebook.messaging.communitymessaging.plugins.threadview.ondemandthreadviewbanner.ThreadViewOnDemandBannerImplementation A05;
    public CommunityEventBanner A06;
    public EventBanner A07;
    public MarketingMessageOptInThreadViewOnDemandBannerImplementation A08;
    public ThreadActionSystemBanner A09;
    public BusinessInboxOrdersUpsellBanner A0A;
    public RepliesTopBannerImplementation A0B;
    public SubscriptionsTopBannerImplementation A0C;
    public ThreadViewServerQpBanner A0D;
    public ThreadViewMsysQpBanner A0E;
    public ProactiveWarningThreadViewBanner A0F;
    public Object A0G;
    public Object A0H;
    public Object A0I;
    public Object A0J;
    public Object A0K;
    public Object A0L;
    public Object A0M;
    public Object A0N;
    public Object A0O;
    public Object A0P;
    public Object A0Q;
    public Object A0R;
    public Object A0S;
    public Object A0T;
    public Object A0U;
    public String[] A0V;
    public final Context A0W;
    public final FbUserSession A0X;
    public final AbstractC61773Ap A0Z;
    public final ThreadKey A0a;
    public final C8GL A0d;
    public final InterfaceC27360Dr9 A0Y = C32311le.A01;
    public final C32371ll A0b = C32371ll.A01;
    public int A00 = -1;
    public final C32381lm A0c = C32381lm.A00;

    public KGP(Context context, FbUserSession fbUserSession, AbstractC61773Ap abstractC61773Ap, ThreadKey threadKey, C8GL c8gl) {
        this.A0W = context;
        this.A0X = fbUserSession;
        this.A0a = threadKey;
        this.A0d = c8gl;
        this.A0Z = abstractC61773Ap;
    }

    public static CommunityEventBanner A00(Context context, FbUserSession fbUserSession, ThreadKey threadKey) {
        AbstractC213719y.A1G(context, fbUserSession, threadKey);
        CommunityEventBanner communityEventBanner = new CommunityEventBanner();
        communityEventBanner.A00 = context;
        communityEventBanner.A03 = fbUserSession;
        communityEventBanner.A06 = threadKey;
        communityEventBanner.A04 = AbstractC166118Or.A0L();
        communityEventBanner.A05 = C57762wR.A00(82580);
        C92368fay c92368fay = C92368fay.A00;
        communityEventBanner.A01 = new MutableLiveData(c92368fay);
        communityEventBanner.A02 = M05.A00;
        communityEventBanner.A08 = c92368fay;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return communityEventBanner;
    }

    private boolean A01() {
        ArmadilloThreadCutoverBanner armadilloThreadCutoverBanner;
        int i;
        Object obj;
        if (this.A0G == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0c;
            c32381lm.A02("messaging.advancedcrypto.core.threadviewbanner.ArmadilloThreadCutoverBanner");
            try {
                try {
                    Boolean A00 = this.A0b.A00("com.facebook.messaging.advancedcrypto.plugins.core.threadviewbanner.ArmadilloThreadCutoverBanner");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            armadilloThreadCutoverBanner = new ArmadilloThreadCutoverBanner();
                            this.A01 = armadilloThreadCutoverBanner;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = this.A0Y.EWM("com.facebook.messaging.advancedcrypto.plugins.core.AdvancedcryptoCoreKillSwitch");
                        if ((EWM != null || (AbstractC132636lk.A00 == (i = AbstractC32261lZ.A00) && (EWM = AbstractC132636lk.A01) != null)) ? EWM.booleanValue() : AbstractC132636lk.A00(c32381lm, A18, i)) {
                            armadilloThreadCutoverBanner = new ArmadilloThreadCutoverBanner();
                            this.A01 = armadilloThreadCutoverBanner;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A0G = obj;
                } catch (Exception e) {
                    this.A0G = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A0G != AbstractC32261lZ.A03;
    }

    private boolean A02() {
        ThreadViewOnDemandBannerImplementation threadViewOnDemandBannerImplementation;
        int i;
        Object obj;
        if (this.A0H == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0c;
            c32381lm.A02("messaging.business.bmcconsiderationgrowth.conversationfeedback.threadview.ondemandthreadviewbanner.ThreadViewOnDemandBannerImplementation");
            try {
                try {
                    Boolean A00 = this.A0b.A00("com.facebook.messaging.business.bmcconsiderationgrowth.conversationfeedback.plugins.threadview.ondemandthreadviewbanner.ThreadViewOnDemandBannerImplementation");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            threadViewOnDemandBannerImplementation = new ThreadViewOnDemandBannerImplementation(this.A0X, this.A0W);
                            this.A02 = threadViewOnDemandBannerImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = this.A0Y.EWM("com.facebook.messaging.business.bmcconsiderationgrowth.conversationfeedback.plugins.threadview.BusinessBmcconsiderationgrowthConversationfeedbackThreadviewKillSwitch");
                        if ((EWM != null || (AbstractC23386Bh1.A00 == (i = AbstractC32261lZ.A00) && (EWM = AbstractC23386Bh1.A01) != null)) ? EWM.booleanValue() : AbstractC23386Bh1.A00(c32381lm, A18, i)) {
                            ThreadKey threadKey = this.A0a;
                            C65054Vlt.A17(threadKey, 0);
                            if (ThreadKey.A0u(threadKey)) {
                                threadViewOnDemandBannerImplementation = new ThreadViewOnDemandBannerImplementation(this.A0X, this.A0W);
                                this.A02 = threadViewOnDemandBannerImplementation;
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A0H = obj;
                } catch (Exception e) {
                    this.A0H = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A0H != AbstractC32261lZ.A03;
    }

    private boolean A03() {
        BYOSTopComposerThreadBannerImplementation bYOSTopComposerThreadBannerImplementation;
        int i;
        Object obj;
        if (this.A0I == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0c;
            c32381lm.A02("messaging.business.marketingmessaging.byosthreadbanner.BYOSTopComposerThreadBannerImplementation");
            try {
                try {
                    Boolean A00 = this.A0b.A00("com.facebook.messaging.business.plugins.marketingmessaging.byosthreadbanner.BYOSTopComposerThreadBannerImplementation");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            bYOSTopComposerThreadBannerImplementation = new BYOSTopComposerThreadBannerImplementation(this.A0W, this.A0X, this.A0a, this.A0d);
                            this.A03 = bYOSTopComposerThreadBannerImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = this.A0Y.EWM("com.facebook.messaging.business.plugins.marketingmessaging.BusinessMarketingmessagingKillSwitch");
                        if ((EWM != null || (C9Zm.A00 == (i = AbstractC32261lZ.A00) && (EWM = C9Zm.A01) != null)) ? EWM.booleanValue() : C9Zm.A00(c32381lm, A18, i)) {
                            Context context = this.A0W;
                            ThreadKey threadKey = this.A0a;
                            FbUserSession fbUserSession = this.A0X;
                            C65054Vlt.A17(threadKey, 1);
                            C65054Vlt.A0v(fbUserSession);
                            if (MobileConfigUnsafeContext.A0A(C59152yt.A0A, C59412zN.A04(), 72342208635742691L) && new C9II().A05(fbUserSession, threadKey)) {
                                bYOSTopComposerThreadBannerImplementation = new BYOSTopComposerThreadBannerImplementation(context, fbUserSession, threadKey, this.A0d);
                                this.A03 = bYOSTopComposerThreadBannerImplementation;
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A0I = obj;
                } catch (Exception e) {
                    this.A0I = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A0I != AbstractC32261lZ.A03;
    }

    private boolean A04() {
        GroupChatUpgradeCountdownThreadViewBannerImplementation groupChatUpgradeCountdownThreadViewBannerImplementation;
        int i;
        Object obj;
        if (this.A0J == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0c;
            c32381lm.A02("messaging.communitymessaging.groupchatupgrades.countdownthreadviewbanner.GroupChatUpgradeCountdownThreadViewBannerImplementation");
            try {
                try {
                    Boolean A00 = this.A0b.A00("com.facebook.messaging.communitymessaging.plugins.groupchatupgrades.countdownthreadviewbanner.GroupChatUpgradeCountdownThreadViewBannerImplementation");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            groupChatUpgradeCountdownThreadViewBannerImplementation = new GroupChatUpgradeCountdownThreadViewBannerImplementation(this.A0W, this.A0X, this.A0a, this.A0d);
                            this.A04 = groupChatUpgradeCountdownThreadViewBannerImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = this.A0Y.EWM("com.facebook.messaging.communitymessaging.plugins.groupchatupgrades.CommunitymessagingGroupchatupgradesKillSwitch");
                        if ((EWM != null || (KGy.A00 == (i = AbstractC32261lZ.A00) && (EWM = KGy.A01) != null)) ? EWM.booleanValue() : KGy.A00(c32381lm, A18, i)) {
                            groupChatUpgradeCountdownThreadViewBannerImplementation = new GroupChatUpgradeCountdownThreadViewBannerImplementation(this.A0W, this.A0X, this.A0a, this.A0d);
                            this.A04 = groupChatUpgradeCountdownThreadViewBannerImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A0J = obj;
                } catch (Exception e) {
                    this.A0J = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A0J != AbstractC32261lZ.A03;
    }

    private boolean A05() {
        com.facebook.messaging.communitymessaging.plugins.threadview.ondemandthreadviewbanner.ThreadViewOnDemandBannerImplementation threadViewOnDemandBannerImplementation;
        int i;
        Object obj;
        if (this.A0K == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0c;
            c32381lm.A02("messaging.communitymessaging.threadview.ondemandthreadviewbanner.ThreadViewOnDemandBannerImplementation");
            try {
                try {
                    Boolean A00 = this.A0b.A00("com.facebook.messaging.communitymessaging.plugins.threadview.ondemandthreadviewbanner.ThreadViewOnDemandBannerImplementation");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            threadViewOnDemandBannerImplementation = new com.facebook.messaging.communitymessaging.plugins.threadview.ondemandthreadviewbanner.ThreadViewOnDemandBannerImplementation(this.A0W, this.A0X, this.A0Z, this.A0a);
                            this.A05 = threadViewOnDemandBannerImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = this.A0Y.EWM("com.facebook.messaging.communitymessaging.plugins.threadview.CommunitymessagingThreadviewKillSwitch");
                        if ((EWM != null || (AGV.A00 == (i = AbstractC32261lZ.A00) && (EWM = AGV.A01) != null)) ? EWM.booleanValue() : AGV.A00(c32381lm, A18, i)) {
                            ThreadKey threadKey = this.A0a;
                            C65054Vlt.A17(threadKey, 0);
                            if (ThreadKey.A0l(threadKey) || ThreadKey.A0s(threadKey) || ThreadKey.A0m(threadKey)) {
                                threadViewOnDemandBannerImplementation = new com.facebook.messaging.communitymessaging.plugins.threadview.ondemandthreadviewbanner.ThreadViewOnDemandBannerImplementation(this.A0W, this.A0X, this.A0Z, threadKey);
                                this.A05 = threadViewOnDemandBannerImplementation;
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A0K = obj;
                } catch (Exception e) {
                    this.A0K = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A0K != AbstractC32261lZ.A03;
    }

    private boolean A06() {
        int i;
        Object obj;
        if (this.A0L == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0c;
            c32381lm.A02("messaging.events.qp.communitymessaging.CommunityEventBanner");
            try {
                try {
                    Boolean A00 = this.A0b.A00("com.facebook.messaging.events.plugins.qp.communitymessaging.CommunityEventBanner");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            this.A06 = A00(this.A0W, this.A0X, this.A0a);
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = this.A0Y.EWM("com.facebook.messaging.events.plugins.qp.EventsQpKillSwitch");
                        if ((EWM != null || (KGt.A00 == (i = AbstractC32261lZ.A00) && (EWM = KGt.A01) != null)) ? EWM.booleanValue() : KGt.A00(c32381lm, A18, i)) {
                            ThreadKey threadKey = this.A0a;
                            C65054Vlt.A17(threadKey, 0);
                            if (threadKey.A1D()) {
                                this.A06 = A00(this.A0W, this.A0X, threadKey);
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A0L = obj;
                } catch (Exception e) {
                    this.A0L = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A0L != AbstractC32261lZ.A03;
    }

    private boolean A07() {
        EventBanner eventBanner;
        int i;
        Object obj;
        if (this.A0M == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0c;
            c32381lm.A02("messaging.events.qp.publicchats.EventBanner");
            try {
                try {
                    Boolean A00 = this.A0b.A00("com.facebook.messaging.events.plugins.qp.publicchats.EventBanner");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            eventBanner = new EventBanner(this.A0W, this.A0X, this.A0a);
                            this.A07 = eventBanner;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = this.A0Y.EWM("com.facebook.messaging.events.plugins.qp.EventsQpKillSwitch");
                        if ((EWM != null || (KGt.A00 == (i = AbstractC32261lZ.A00) && (EWM = KGt.A01) != null)) ? EWM.booleanValue() : KGt.A00(c32381lm, A18, i)) {
                            ThreadKey threadKey = this.A0a;
                            C65054Vlt.A17(threadKey, 0);
                            if (ThreadKey.A0s(threadKey) || ThreadKey.A0m(threadKey)) {
                                eventBanner = new EventBanner(this.A0W, this.A0X, threadKey);
                                this.A07 = eventBanner;
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A0M = obj;
                } catch (Exception e) {
                    this.A0M = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A0M != AbstractC32261lZ.A03;
    }

    private boolean A08() {
        MarketingMessageOptInThreadViewOnDemandBannerImplementation marketingMessageOptInThreadViewOnDemandBannerImplementation;
        int i;
        Object obj;
        if (this.A0N == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0c;
            c32381lm.A02("messaging.marketingmessages.threadview.MarketingMessageOptInThreadViewOnDemandBannerImplementation");
            try {
                try {
                    Boolean A00 = this.A0b.A00("com.facebook.messaging.marketingmessages.plugins.threadview.MarketingMessageOptInThreadViewOnDemandBannerImplementation");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            marketingMessageOptInThreadViewOnDemandBannerImplementation = new MarketingMessageOptInThreadViewOnDemandBannerImplementation(this.A0X, this.A0W);
                            this.A08 = marketingMessageOptInThreadViewOnDemandBannerImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = this.A0Y.EWM("com.facebook.messaging.marketingmessages.plugins.MarketingmessagesKillSwitch");
                        if ((EWM != null || (AbstractC23646Bm7.A00 == (i = AbstractC32261lZ.A00) && (EWM = AbstractC23646Bm7.A01) != null)) ? EWM.booleanValue() : AbstractC23646Bm7.A00(c32381lm, A18, i)) {
                            ThreadKey threadKey = this.A0a;
                            C65054Vlt.A17(threadKey, 0);
                            if (ThreadKey.A0u(threadKey)) {
                                marketingMessageOptInThreadViewOnDemandBannerImplementation = new MarketingMessageOptInThreadViewOnDemandBannerImplementation(this.A0X, this.A0W);
                                this.A08 = marketingMessageOptInThreadViewOnDemandBannerImplementation;
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A0N = obj;
                } catch (Exception e) {
                    this.A0N = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A0N != AbstractC32261lZ.A03;
    }

    private boolean A09() {
        ThreadActionSystemBanner threadActionSystemBanner;
        int i;
        Object obj;
        if (this.A0O == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0c;
            c32381lm.A02("messaging.nativepagereply.biimthreadactionsystem.quickpromotion.ThreadActionSystemBanner");
            try {
                try {
                    Boolean A00 = this.A0b.A00("com.facebook.messaging.nativepagereply.plugins.biimthreadactionsystem.quickpromotion.ThreadActionSystemBanner");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            threadActionSystemBanner = new ThreadActionSystemBanner(this.A0W, this.A0X, this.A0a, this.A0d);
                            this.A09 = threadActionSystemBanner;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = this.A0Y.EWM("com.facebook.messaging.nativepagereply.plugins.biimthreadactionsystem.ThreadActionSystemKillSwitch");
                        if ((EWM != null || (AbstractC45002Ta.A00 == (i = AbstractC32261lZ.A00) && (EWM = AbstractC45002Ta.A01) != null)) ? EWM.booleanValue() : AbstractC45002Ta.A00(c32381lm, A18, i)) {
                            ThreadKey threadKey = this.A0a;
                            Context context = this.A0W;
                            FbUserSession fbUserSession = this.A0X;
                            AbstractC213719y.A13(1, threadKey, context, fbUserSession);
                            if (new C90574fY().A04(fbUserSession, threadKey)) {
                                threadActionSystemBanner = new ThreadActionSystemBanner(context, fbUserSession, threadKey, this.A0d);
                                this.A09 = threadActionSystemBanner;
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A0O = obj;
                } catch (Exception e) {
                    this.A0O = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A0O != AbstractC32261lZ.A03;
    }

    private boolean A0A() {
        boolean booleanValue;
        int i;
        Object obj;
        if (this.A0P == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0c;
            c32381lm.A02("messaging.nativepagereply.orders.threadviewbanner.BusinessInboxOrdersUpsellBanner");
            try {
                try {
                    Boolean A00 = this.A0b.A00("com.facebook.messaging.nativepagereply.plugins.orders.threadviewbanner.BusinessInboxOrdersUpsellBanner");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            this.A0A = AbstractC42112LOq.A00(this.A0W, this.A0X, this.A0d);
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = this.A0Y.EWM("com.facebook.messaging.nativepagereply.plugins.orders.BiiMOrdersKillSwitch");
                        if (EWM != null || (AbstractC39868KGs.A00 == (i = AbstractC32261lZ.A00) && (EWM = AbstractC39868KGs.A01) != null)) {
                            booleanValue = EWM.booleanValue();
                        } else {
                            AbstractC61783Aq.A0D();
                            booleanValue = AbstractC39868KGs.A00(c32381lm, A18, i);
                        }
                        if (booleanValue) {
                            FbUserSession fbUserSession = this.A0X;
                            C65054Vlt.A17(fbUserSession, 0);
                            if (C1D5.A02(fbUserSession).mIsPageContext && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36314777416508277L)) {
                                this.A0A = AbstractC42112LOq.A00(this.A0W, fbUserSession, this.A0d);
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A0P = obj;
                } catch (Exception e) {
                    this.A0P = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A0P != AbstractC32261lZ.A03;
    }

    private boolean A0B() {
        RepliesTopBannerImplementation repliesTopBannerImplementation;
        int i;
        Object obj;
        if (this.A0Q == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0c;
            c32381lm.A02("messaging.publicchats.threadview.repliestopbanner.RepliesTopBannerImplementation");
            try {
                try {
                    Boolean A00 = this.A0b.A00("com.facebook.messaging.publicchats.plugins.threadview.repliestopbanner.RepliesTopBannerImplementation");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            repliesTopBannerImplementation = new RepliesTopBannerImplementation(this.A0W, this.A0X, this.A0a, this.A0d);
                            this.A0B = repliesTopBannerImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = this.A0Y.EWM("com.facebook.messaging.publicchats.plugins.threadview.PublicchatsThreadviewKillSwitch");
                        if ((EWM == null && (EWM = AbstractC1409472k.A00((i = AbstractC32261lZ.A00))) == null) ? AbstractC1409472k.A01(c32381lm, A18, i) : EWM.booleanValue()) {
                            FbUserSession fbUserSession = this.A0X;
                            C65054Vlt.A17(fbUserSession, 0);
                            if (MobileConfigUnsafeContext.A0C(AbstractC166108Oq.A0O(17384), 72343793479465921L)) {
                                repliesTopBannerImplementation = new RepliesTopBannerImplementation(this.A0W, fbUserSession, this.A0a, this.A0d);
                                this.A0B = repliesTopBannerImplementation;
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A0Q = obj;
                } catch (Exception e) {
                    this.A0Q = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A0Q != AbstractC32261lZ.A03;
    }

    private boolean A0C() {
        SubscriptionsTopBannerImplementation subscriptionsTopBannerImplementation;
        int i;
        Object obj;
        if (this.A0R == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0c;
            c32381lm.A02("messaging.publicchats.threadview.subscriptionstopbanner.SubscriptionsTopBannerImplementation");
            try {
                try {
                    Boolean A00 = this.A0b.A00("com.facebook.messaging.publicchats.plugins.threadview.subscriptionstopbanner.SubscriptionsTopBannerImplementation");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            subscriptionsTopBannerImplementation = new SubscriptionsTopBannerImplementation(this.A0W, this.A0X, this.A0a);
                            this.A0C = subscriptionsTopBannerImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = this.A0Y.EWM("com.facebook.messaging.publicchats.plugins.threadview.PublicchatsThreadviewKillSwitch");
                        if ((EWM == null && (EWM = AbstractC1409472k.A00((i = AbstractC32261lZ.A00))) == null) ? AbstractC1409472k.A01(c32381lm, A18, i) : EWM.booleanValue()) {
                            ThreadKey threadKey = this.A0a;
                            C65054Vlt.A17(threadKey, 0);
                            if (threadKey.A1Q()) {
                                subscriptionsTopBannerImplementation = new SubscriptionsTopBannerImplementation(this.A0W, this.A0X, threadKey);
                                this.A0C = subscriptionsTopBannerImplementation;
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A0R = obj;
                } catch (Exception e) {
                    this.A0R = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A0R != AbstractC32261lZ.A03;
    }

    private boolean A0D() {
        boolean booleanValue;
        ThreadViewServerQpBanner threadViewServerQpBanner;
        int i;
        int i2;
        Object obj;
        if (this.A0S == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0c;
            c32381lm.A02("messaging.quickpromotion.threadview.banner.ThreadViewServerQpBanner");
            try {
                try {
                    Boolean A00 = this.A0b.A00("com.facebook.messaging.quickpromotion.plugins.threadview.banner.ThreadViewServerQpBanner");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            threadViewServerQpBanner = new ThreadViewServerQpBanner(this.A0W, this.A0X, this.A0Z, this.A0a);
                            this.A0D = threadViewServerQpBanner;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = this.A0Y.EWM("com.facebook.messaging.quickpromotion.plugins.threadview.QuickpromotionThreadviewKillSwitch");
                        if (EWM != null || ((i2 = L9H.A00) == (i = AbstractC32261lZ.A00) && (EWM = L9H.A01) != null)) {
                            booleanValue = EWM.booleanValue();
                        } else {
                            if (L9H.A01 == null || i2 != i) {
                                A18.getAndIncrement();
                                c32381lm.A03("messaging.quickpromotion.threadview.QuickpromotionThreadviewKillSwitch");
                                try {
                                    try {
                                        L9H.A01 = true;
                                        L9H.A00 = i;
                                    } catch (Exception e) {
                                        throw e;
                                    }
                                } finally {
                                    c32381lm.A01();
                                }
                            }
                            booleanValue = L9H.A01.booleanValue();
                        }
                        if (booleanValue) {
                            threadViewServerQpBanner = new ThreadViewServerQpBanner(this.A0W, this.A0X, this.A0Z, this.A0a);
                            this.A0D = threadViewServerQpBanner;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A0S = obj;
                } catch (Exception e2) {
                    this.A0S = AbstractC32261lZ.A03;
                    throw e2;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A0S != AbstractC32261lZ.A03;
    }

    private boolean A0E() {
        boolean booleanValue;
        ThreadViewMsysQpBanner threadViewMsysQpBanner;
        int i;
        int i2;
        Object obj;
        if (this.A0T == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0c;
            c32381lm.A02("messaging.quickpromotion.threadviewmsys.banner.ThreadViewMsysQpBanner");
            try {
                try {
                    Boolean A00 = this.A0b.A00("com.facebook.messaging.quickpromotion.plugins.threadviewmsys.banner.ThreadViewMsysQpBanner");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            threadViewMsysQpBanner = new ThreadViewMsysQpBanner(this.A0W, this.A0X, this.A0Z, this.A0a);
                            this.A0E = threadViewMsysQpBanner;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = this.A0Y.EWM("com.facebook.messaging.quickpromotion.plugins.threadviewmsys.QuickpromotionThreadviewmsysKillSwitch");
                        if (EWM != null || ((i2 = L9I.A00) == (i = AbstractC32261lZ.A00) && (EWM = L9I.A01) != null)) {
                            booleanValue = EWM.booleanValue();
                        } else {
                            if (L9I.A01 == null || i2 != i) {
                                A18.getAndIncrement();
                                c32381lm.A03("messaging.quickpromotion.threadviewmsys.QuickpromotionThreadviewmsysKillSwitch");
                                try {
                                    try {
                                        L9I.A01 = MobileConfigUnsafeContext.A05(C59412zN.A07(), 36314000027426190L);
                                        L9I.A00 = i;
                                    } catch (Exception e) {
                                        throw e;
                                    }
                                } finally {
                                    c32381lm.A01();
                                }
                            }
                            booleanValue = L9I.A01.booleanValue();
                        }
                        if (booleanValue) {
                            Context context = this.A0W;
                            ThreadKey threadKey = this.A0a;
                            C65054Vlt.A17(threadKey, 1);
                            C57822wX.A01(17733);
                            if (!C51632kZ.A00(threadKey.A0z())) {
                                threadViewMsysQpBanner = new ThreadViewMsysQpBanner(context, this.A0X, this.A0Z, threadKey);
                                this.A0E = threadViewMsysQpBanner;
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A0T = obj;
                } catch (Exception e2) {
                    this.A0T = AbstractC32261lZ.A03;
                    throw e2;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A0T != AbstractC32261lZ.A03;
    }

    /* JADX WARN: Code restructure failed: missing block: B:26:0x0077, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0A(X.C59152yt.A0A, X.C59412zN.A07(), 36313381552462525L) != false) goto L25;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private boolean A0F() {
        boolean booleanValue;
        ProactiveWarningThreadViewBanner proactiveWarningThreadViewBanner;
        int i;
        Object obj;
        if (this.A0U == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0c;
            c32381lm.A02("messaging.wellbeing.supportinclusion.proactivewarning.threadviewbanner.ProactiveWarningThreadViewBanner");
            try {
                try {
                    Boolean A00 = this.A0b.A00("com.facebook.messaging.wellbeing.supportinclusion.plugins.proactivewarning.threadviewbanner.ProactiveWarningThreadViewBanner");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            proactiveWarningThreadViewBanner = new ProactiveWarningThreadViewBanner(this.A0W, this.A0X, this.A0d);
                            this.A0F = proactiveWarningThreadViewBanner;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = this.A0Y.EWM("com.facebook.messaging.wellbeing.supportinclusion.plugins.proactivewarning.ProactiveWarningKillSwitch");
                        if (EWM != null || (AbstractC22067AvU.A00 == (i = AbstractC32261lZ.A00) && (EWM = AbstractC22067AvU.A01) != null)) {
                            booleanValue = EWM.booleanValue();
                        } else {
                            AbstractC61783Aq.A0D();
                            booleanValue = AbstractC22067AvU.A00(c32381lm, A18, i);
                        }
                        if (booleanValue) {
                            Context context = this.A0W;
                            FbUserSession fbUserSession = this.A0X;
                            if (!MobileConfigUnsafeContext.A0C(AbstractC213619x.A0C(fbUserSession, 1), 36313381552134843L)) {
                            }
                            proactiveWarningThreadViewBanner = new ProactiveWarningThreadViewBanner(context, fbUserSession, this.A0d);
                            this.A0F = proactiveWarningThreadViewBanner;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A0U = obj;
                } catch (Exception e) {
                    this.A0U = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A0U != AbstractC32261lZ.A03;
    }

    /* JADX WARN: Type inference failed for: r1v15, types: [boolean, int] */
    @Override // X.InterfaceC44658MfV
    public String[] Ceu() {
        String[] strArr = this.A0V;
        if (strArr != null) {
            return strArr;
        }
        int i = this.A00;
        int i2 = i;
        if (i == -1) {
            ?? A0E = A0E();
            int i3 = A0E;
            if (A0D()) {
                i3 = A0E + 1;
            }
            int i4 = i3;
            if (A0F()) {
                i4 = i3 + 1;
            }
            int i5 = i4;
            if (A01()) {
                i5 = i4 + 1;
            }
            int i6 = i5;
            if (A0A()) {
                i6 = i5 + 1;
            }
            int i7 = i6;
            if (A05()) {
                i7 = i6 + 1;
            }
            int i8 = i7;
            if (A02()) {
                i8 = i7 + 1;
            }
            int i9 = i8;
            if (A07()) {
                i9 = i8 + 1;
            }
            int i10 = i9;
            if (A06()) {
                i10 = i9 + 1;
            }
            int i11 = i10;
            if (A09()) {
                i11 = i10 + 1;
            }
            int i12 = i11;
            if (A08()) {
                i12 = i11 + 1;
            }
            int i13 = i12;
            if (A04()) {
                i13 = i12 + 1;
            }
            int i14 = i13;
            if (A03()) {
                i14 = i13 + 1;
            }
            int i15 = i14;
            if (A0B()) {
                i15 = i14 + 1;
            }
            int i16 = i15;
            if (A0C()) {
                i16 = i15 + 1;
            }
            this.A00 = i16;
            i2 = i16;
        }
        String[] strArr2 = new String[i2];
        int i17 = 0;
        if (A0E()) {
            strArr2[0] = "msys_qp";
            i17 = 1;
        }
        if (A0D()) {
            strArr2[i17] = "server_qp";
            i17++;
        }
        if (A0F()) {
            strArr2[i17] = "proactive_warning_banner";
            i17++;
        }
        if (A01()) {
            strArr2[i17] = "armadillo_thread_cutover";
            i17++;
        }
        if (A0A()) {
            strArr2[i17] = "business_inbox_orders_upsell_banner";
            i17++;
        }
        if (A05()) {
            strArr2[i17] = "cm_thread_view_banner";
            i17++;
        }
        if (A02()) {
            strArr2[i17] = "conversation_feedback_thread_view_banner";
            i17++;
        }
        if (A07()) {
            strArr2[i17] = "cm_and_pc_event_in_thread_banner";
            i17++;
        }
        if (A06()) {
            strArr2[i17] = "cm_event_in_thread_banner_with_subscription";
            i17++;
        }
        if (A09()) {
            strArr2[i17] = "thread_action_system_banner";
            i17++;
        }
        if (A08()) {
            strArr2[i17] = "marketing_message_opt_in_banner";
            i17++;
        }
        if (A04()) {
            strArr2[i17] = "group_chat_upgrade_countdown_banner";
            i17++;
        }
        if (A03()) {
            strArr2[i17] = "byos_top_thread_banner";
            i17++;
        }
        if (A0B()) {
            strArr2[i17] = "replies_top_banner";
            i17++;
        }
        if (A0C()) {
            strArr2[i17] = "subscriptions_top_banner";
        }
        this.A0V = strArr2;
        return strArr2;
    }

    /* JADX WARN: Removed duplicated region for block: B:150:0x0342 A[Catch: Exception -> 0x0662, all -> 0x0664, TRY_LEAVE, TryCatch #4 {Exception -> 0x0662, blocks: (B:9:0x002c, B:11:0x003f, B:12:0x0041, B:23:0x0068, B:25:0x007b, B:26:0x007d, B:33:0x00a4, B:34:0x00a6, B:41:0x00e4, B:112:0x0268, B:52:0x0101, B:54:0x010e, B:56:0x0112, B:58:0x011e, B:60:0x013b, B:62:0x0141, B:64:0x0147, B:67:0x014f, B:69:0x0159, B:70:0x062b, B:71:0x0657, B:77:0x01a9, B:83:0x01c6, B:84:0x01c8, B:106:0x0263, B:118:0x027f, B:124:0x029c, B:126:0x02a6, B:127:0x02a8, B:129:0x02ae, B:131:0x02b4, B:132:0x02cd, B:134:0x02d1, B:136:0x02d5, B:137:0x02d7, B:139:0x02dd, B:141:0x02f8, B:143:0x02fc, B:146:0x0308, B:147:0x0310, B:148:0x032c, B:150:0x0342, B:151:0x030a, B:158:0x0363, B:164:0x05ca, B:166:0x05e0, B:172:0x039c, B:178:0x03b9, B:184:0x03e3, B:186:0x03ee, B:188:0x03f2, B:190:0x03fa, B:192:0x03fe, B:194:0x0404, B:196:0x040e, B:198:0x0462, B:199:0x0466, B:201:0x046c, B:204:0x047a, B:206:0x047e, B:207:0x0482, B:215:0x0414, B:217:0x0418, B:218:0x0488, B:220:0x048f, B:221:0x0492, B:227:0x04ae, B:229:0x04b9, B:231:0x04c5, B:233:0x04c9, B:235:0x04cf, B:237:0x04e5, B:238:0x04e9, B:240:0x04f3, B:242:0x04f7, B:244:0x0502, B:248:0x050c, B:251:0x0518, B:254:0x0524, B:257:0x0530, B:260:0x0546, B:262:0x057f, B:269:0x05a2, B:271:0x05c1, B:273:0x05c5, B:274:0x062f, B:276:0x0633, B:278:0x063f), top: B:4:0x001c, outer: #1 }] */
    @Override // X.InterfaceC44658MfV
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void FVL(InterfaceC44692Mg4 interfaceC44692Mg4, C131906kL c131906kL, String str) {
        C71w A00;
        MessagesCollection messagesCollection;
        Message A04;
        ThreadKey threadKey;
        ImmutableList immutableList;
        List<Message> A19;
        LiveData mutableLiveData;
        ThreadKey threadKey2;
        String str2;
        String A0z;
        AnimatedThreadActivityBannerDataModel animatedThreadActivityBannerDataModel;
        List A0I;
        String A0w;
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = this.A0c;
        c32381lm.A05("messaging.threadview.banner.ThreadViewBannerInterfaceSpec", "onPrimaryDataChanged");
        try {
            try {
                try {
                    if (str.equals("msys_qp") && A0E()) {
                        A18.getAndIncrement();
                        c32381lm.A04("messaging.quickpromotion.threadviewmsys.banner.ThreadViewMsysQpBanner", "onPrimaryDataChanged");
                        ThreadViewMsysQpBanner threadViewMsysQpBanner = this.A0E;
                        C65054Vlt.A13(c131906kL);
                        threadViewMsysQpBanner.A02 = interfaceC44692Mg4;
                        C191249bW c191249bW = (C191249bW) AbstractC213519w.A0l(threadViewMsysQpBanner.A0A);
                        User user = c131906kL.A04;
                        c191249bW.A00 = user != null ? user.A0b : null;
                        threadViewMsysQpBanner.A01 = c131906kL.A02;
                        threadViewMsysQpBanner.A0D.A02(threadViewMsysQpBanner.A0E, c131906kL);
                    } else if (str.equals("server_qp") && A0D()) {
                        A18.getAndIncrement();
                        c32381lm.A04("messaging.quickpromotion.threadview.banner.ThreadViewServerQpBanner", "onPrimaryDataChanged");
                        ThreadViewServerQpBanner threadViewServerQpBanner = this.A0D;
                        C65054Vlt.A13(c131906kL);
                        threadViewServerQpBanner.A02 = interfaceC44692Mg4;
                        C191249bW c191249bW2 = (C191249bW) AbstractC213519w.A0l(threadViewServerQpBanner.A0B);
                        User user2 = c131906kL.A04;
                        c191249bW2.A00 = user2 != null ? user2.A0b : null;
                        threadViewServerQpBanner.A01 = c131906kL.A02;
                        threadViewServerQpBanner.A0D.A02(threadViewServerQpBanner.A0E, c131906kL);
                    } else if (str.equals("proactive_warning_banner") && A0F()) {
                        A18.getAndIncrement();
                        c32381lm.A04("messaging.wellbeing.supportinclusion.proactivewarning.threadviewbanner.ProactiveWarningThreadViewBanner", "onPrimaryDataChanged");
                        ProactiveWarningThreadViewBanner proactiveWarningThreadViewBanner = this.A0F;
                        synchronized (proactiveWarningThreadViewBanner) {
                            try {
                                C65054Vlt.A13(c131906kL);
                                ThreadSummary threadSummary = c131906kL.A02;
                                if (!proactiveWarningThreadViewBanner.A04 && threadSummary != null) {
                                    C20844AMq c20844AMq = (C20844AMq) proactiveWarningThreadViewBanner.A0C.DrS();
                                    long j = threadSummary.A0f.A04;
                                    FbUserSession fbUserSession = proactiveWarningThreadViewBanner.A06;
                                    proactiveWarningThreadViewBanner.A03 = c20844AMq.A01(fbUserSession, j);
                                    C20847AMu A02 = ((C20845AMs) proactiveWarningThreadViewBanner.A0A.DrS()).A02(fbUserSession, j);
                                    proactiveWarningThreadViewBanner.A02 = A02;
                                    A02.A04();
                                    proactiveWarningThreadViewBanner.A04 = true;
                                    proactiveWarningThreadViewBanner.A0G.execute(new KGw(threadSummary, interfaceC44692Mg4, proactiveWarningThreadViewBanner));
                                }
                            } finally {
                            }
                        }
                    } else if (str.equals("armadillo_thread_cutover") && A01()) {
                        A18.getAndIncrement();
                        c32381lm.A04("messaging.advancedcrypto.core.threadviewbanner.ArmadilloThreadCutoverBanner", "onPrimaryDataChanged");
                        ArmadilloThreadCutoverBanner armadilloThreadCutoverBanner = this.A01;
                        Context context = this.A0W;
                        boolean A1V = AbstractC213719y.A1V(context, c131906kL);
                        ThreadSummary threadSummary2 = c131906kL.A02;
                        Integer num = null;
                        if (threadSummary2 != null && (animatedThreadActivityBannerDataModel = threadSummary2.A0y) != null && "ARMADILLO_THREAD_CUTOVER".equals(animatedThreadActivityBannerDataModel.A00())) {
                            AbstractC213619x.A1O(armadilloThreadCutoverBanner.A00);
                            Integer A1d = AbstractC71823YpB.A1d(AbstractC213519w.A0w(AbstractC61833Aw.A0I(AnonymousClass000.A00(27), ".", A1V ? 1 : 0), A1V ? 1 : 0));
                            String str3 = animatedThreadActivityBannerDataModel.A03;
                            if (str3 != null && (A0I = AbstractC61833Aw.A0I(str3, ".", A1V ? 1 : 0)) != null && (A0w = AbstractC213519w.A0w(A0I, A1V ? 1 : 0)) != null) {
                                num = AbstractC71823YpB.A1d(A0w);
                            }
                            if (A1d != null && num != null && A1d.intValue() <= num.intValue()) {
                                AbstractC168868aK.A06(interfaceC44692Mg4, "updateHandler");
                                A00 = new C71w(interfaceC44692Mg4, null, new LZZ(new ViewOnClickListenerC27689DxD(context, 38), context.getString(2132019194), C0PC.A01), null, null, null, null, context.getString(2132019195), null, context.getString(2132019196), null);
                                interfaceC44692Mg4.Fvg(A00);
                            }
                        }
                        interfaceC44692Mg4.hide();
                    } else if (str.equals("business_inbox_orders_upsell_banner") && A0A()) {
                        A18.getAndIncrement();
                        c32381lm.A04("messaging.nativepagereply.orders.threadviewbanner.BusinessInboxOrdersUpsellBanner", "onPrimaryDataChanged");
                        this.A0A.A01(interfaceC44692Mg4, c131906kL);
                    } else if (str.equals("cm_thread_view_banner") && A05()) {
                        A18.getAndIncrement();
                        c32381lm.A04("messaging.communitymessaging.threadview.ondemandthreadviewbanner.ThreadViewOnDemandBannerImplementation", "onPrimaryDataChanged");
                        com.facebook.messaging.communitymessaging.plugins.threadview.ondemandthreadviewbanner.ThreadViewOnDemandBannerImplementation threadViewOnDemandBannerImplementation = this.A05;
                        synchronized (threadViewOnDemandBannerImplementation) {
                            try {
                                C65054Vlt.A13(c131906kL);
                                com.facebook.messaging.communitymessaging.plugins.threadview.ondemandthreadviewbanner.ThreadViewOnDemandBannerImplementation.A0E = interfaceC44692Mg4;
                                ThreadSummary threadSummary3 = c131906kL.A02;
                                com.facebook.messaging.communitymessaging.plugins.threadview.ondemandthreadviewbanner.ThreadViewOnDemandBannerImplementation.A0D = threadSummary3;
                                if (threadSummary3 != null) {
                                    ThreadKey threadKey3 = threadSummary3.A0f;
                                    if (ThreadKey.A0l(threadKey3)) {
                                        ThreadKey threadKey4 = threadSummary3.A0d;
                                        String A0z2 = threadKey4 != null ? threadKey4.A0z() : null;
                                        String A002 = com.facebook.messaging.communitymessaging.plugins.threadview.ondemandthreadviewbanner.ThreadViewOnDemandBannerImplementation.A00(threadSummary3);
                                        String A0x = C5NA.A0x(threadKey3);
                                        Y3L y3l = new Y3L(A0z2, A002, A0x);
                                        InterstitialTrigger interstitialTrigger = C2IY.A0H;
                                        HashMap A14 = AnonymousClass001.A14();
                                        String A003 = com.facebook.messaging.communitymessaging.plugins.threadview.ondemandthreadviewbanner.ThreadViewOnDemandBannerImplementation.A00(threadSummary3);
                                        if (threadKey4 != null && (A0z = threadKey4.A0z()) != null) {
                                            A14.put("community_id", A0z);
                                        }
                                        if (A003 != null) {
                                            A14.put(AbstractC166098Op.A00(14), A003);
                                        }
                                        A14.put("thread_id", A0x);
                                        A14.put("thread_type", threadKey3.A07.name());
                                        A14.put(AbstractC166098Op.A00(98), A0x);
                                        User A0e = AbstractC23098Bag.A0e();
                                        if (A0e != null && (str2 = A0e.A18) != null) {
                                            A14.put("user_id", str2);
                                        }
                                        InterstitialTrigger interstitialTrigger2 = new InterstitialTrigger(interstitialTrigger, new InterstitialTriggerContext(A14));
                                        com.facebook.messaging.communitymessaging.plugins.threadview.ondemandthreadviewbanner.ThreadViewOnDemandBannerImplementation.A0B = interstitialTrigger2;
                                        FbUserSession fbUserSession2 = threadViewOnDemandBannerImplementation.A03;
                                        OnDemandControllerManager.A03(interstitialTrigger2, y3l, (OnDemandControllerManager) AbstractC21971Cx.A07(fbUserSession2, 1, 17388), new Y3P(1, fbUserSession2, threadViewOnDemandBannerImplementation, threadSummary3, interfaceC44692Mg4, y3l), EnumC42902Is.A07);
                                    }
                                }
                                threadViewOnDemandBannerImplementation.A07.A02(threadViewOnDemandBannerImplementation.A08, c131906kL);
                            } catch (Throwable th) {
                                throw th;
                            }
                        }
                    } else if (str.equals("conversation_feedback_thread_view_banner") && A02()) {
                        A18.getAndIncrement();
                        c32381lm.A04("messaging.business.bmcconsiderationgrowth.conversationfeedback.threadview.ondemandthreadviewbanner.ThreadViewOnDemandBannerImplementation", "onPrimaryDataChanged");
                        this.A02.A01(interfaceC44692Mg4, c131906kL);
                    } else if (str.equals("cm_and_pc_event_in_thread_banner") && A07()) {
                        A18.getAndIncrement();
                        c32381lm.A04("messaging.events.qp.publicchats.EventBanner", "onPrimaryDataChanged");
                        EventBanner eventBanner = this.A07;
                        C65054Vlt.A13(c131906kL);
                        ThreadSummary threadSummary4 = c131906kL.A02;
                        if (ThreadKey.A0s(threadSummary4 != null ? threadSummary4.A0f : null) || AbstractC53152nE.A08(threadSummary4)) {
                            ThreadSummary threadSummary5 = eventBanner.A02;
                            if (!C65054Vlt.areEqual(threadSummary5 != null ? threadSummary5.A0f : null, threadSummary4 != null ? threadSummary4.A0f : null)) {
                                FbUserSession fbUserSession3 = eventBanner.A04;
                                ((KHN) AbstractC21971Cx.A07(fbUserSession3, 1, 131097)).A03();
                                eventBanner.A00.removeObserver(eventBanner.A01);
                                eventBanner.A02 = threadSummary4;
                                C92368fay c92368fay = null;
                                if (threadSummary4 != null && (threadKey2 = threadSummary4.A0f) != null) {
                                    boolean A08 = AbstractC53152nE.A08(threadSummary4);
                                    if (threadSummary4.A11 == EnumC21941Cr.A0F || A08) {
                                        Context context2 = eventBanner.A03;
                                        AbstractC213719y.A1G(threadKey2, context2, fbUserSession3);
                                        mutableLiveData = Transformations.map(((KHN) AbstractC21971Cx.A06(fbUserSession3, 131097)).A01(threadKey2.A04), new C57986Shi(context2, 69));
                                        eventBanner.A00 = mutableLiveData;
                                        M06 m06 = new M06(interfaceC44692Mg4, eventBanner, 33);
                                        eventBanner.A01 = m06;
                                        mutableLiveData.observeForever(m06);
                                        if (AbstractC53152nE.A08(eventBanner.A02)) {
                                            ((KHN) AbstractC21971Cx.A07(fbUserSession3, 1, 131097)).A02();
                                        }
                                    } else {
                                        c92368fay = C92368fay.A00;
                                    }
                                }
                                mutableLiveData = new MutableLiveData(c92368fay);
                                eventBanner.A00 = mutableLiveData;
                                M06 m062 = new M06(interfaceC44692Mg4, eventBanner, 33);
                                eventBanner.A01 = m062;
                                mutableLiveData.observeForever(m062);
                                if (AbstractC53152nE.A08(eventBanner.A02)) {
                                }
                            }
                        } else {
                            ((KHN) AbstractC21971Cx.A05(eventBanner.A04, 131097)).A03();
                            eventBanner.A00.removeObserver(eventBanner.A01);
                        }
                    } else if (str.equals("cm_event_in_thread_banner_with_subscription") && A06()) {
                        A18.getAndIncrement();
                        c32381lm.A04("messaging.events.qp.communitymessaging.CommunityEventBanner", "onPrimaryDataChanged");
                        CommunityEventBanner communityEventBanner = this.A06;
                        C65054Vlt.A13(c131906kL);
                        communityEventBanner.A07 = c131906kL.A02;
                    } else if (str.equals("thread_action_system_banner") && A09()) {
                        A18.getAndIncrement();
                        c32381lm.A04("messaging.nativepagereply.biimthreadactionsystem.quickpromotion.ThreadActionSystemBanner", "onPrimaryDataChanged");
                        ThreadActionSystemBanner threadActionSystemBanner = this.A09;
                        C90574fY c90574fY = (C90574fY) AbstractC213519w.A0l(threadActionSystemBanner.A03);
                        FbUserSession fbUserSession4 = threadActionSystemBanner.A01;
                        Context context3 = threadActionSystemBanner.A00;
                        if (c90574fY.A04(fbUserSession4, threadActionSystemBanner.A04)) {
                            ((C90574fY) AbstractC213519w.A0l(threadActionSystemBanner.A03)).A01();
                            AbstractC168868aK.A06(interfaceC44692Mg4, "updateHandler");
                            A00 = new C71w(interfaceC44692Mg4, new MDY(threadActionSystemBanner, 0), new LZZ(ViewOnClickListenerC43374LzE.A01(threadActionSystemBanner, SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER), context3.getString(2132040293), C0PC.A01), null, null, null, 2132542751, context3.getString(2132040292), null, context3.getString(2132040294), null);
                            interfaceC44692Mg4.Fvg(A00);
                        }
                    } else if (str.equals("marketing_message_opt_in_banner") && A08()) {
                        A18.getAndIncrement();
                        c32381lm.A04("messaging.marketingmessages.threadview.MarketingMessageOptInThreadViewOnDemandBannerImplementation", "onPrimaryDataChanged");
                        this.A08.A01(interfaceC44692Mg4, c131906kL);
                    } else if (str.equals("group_chat_upgrade_countdown_banner") && A04()) {
                        A18.getAndIncrement();
                        c32381lm.A04("messaging.communitymessaging.groupchatupgrades.countdownthreadviewbanner.GroupChatUpgradeCountdownThreadViewBannerImplementation", "onPrimaryDataChanged");
                        GroupChatUpgradeCountdownThreadViewBannerImplementation groupChatUpgradeCountdownThreadViewBannerImplementation = this.A04;
                        C65054Vlt.A13(c131906kL);
                        ((C39862KGf) AbstractC213519w.A0l(groupChatUpgradeCountdownThreadViewBannerImplementation.A01)).A02(c131906kL.A02);
                    } else if (str.equals("byos_top_thread_banner") && A03()) {
                        A18.getAndIncrement();
                        c32381lm.A04("messaging.business.marketingmessaging.byosthreadbanner.BYOSTopComposerThreadBannerImplementation", "onPrimaryDataChanged");
                        BYOSTopComposerThreadBannerImplementation bYOSTopComposerThreadBannerImplementation = this.A03;
                        C65054Vlt.A17(c131906kL, 0);
                        ThreadSummary threadSummary6 = c131906kL.A02;
                        if (threadSummary6 != null && (threadKey = threadSummary6.A0f) != null) {
                            String A0v = C5N9.A0v(threadKey);
                            MessagesCollection messagesCollection2 = c131906kL.A01;
                            if (messagesCollection2 != null && (immutableList = messagesCollection2.A01) != null && (A19 = AbstractC65056Vlv.A19(immutableList)) != null) {
                                String str4 = ((FbUserSessionImpl) bYOSTopComposerThreadBannerImplementation.A02).A00;
                                if (!(A19 instanceof Collection) || !A19.isEmpty()) {
                                    for (Message message : A19) {
                                        if (message.A03() == EnumC51142jg.A0O) {
                                            ParticipantInfo participantInfo = message.A0U;
                                            if (C65054Vlt.areEqual(participantInfo != null ? participantInfo.A0F.id : null, str4)) {
                                            }
                                        }
                                    }
                                }
                            }
                            if (bYOSTopComposerThreadBannerImplementation.A00 == null) {
                                bYOSTopComposerThreadBannerImplementation.A00 = null;
                                ExecutorService A1I = AbstractC32165Gq0.A1I(17932);
                                FbUserSession fbUserSession5 = bYOSTopComposerThreadBannerImplementation.A02;
                                GraphQlQueryParamSet A0M = C5N9.A0M();
                                A0M.A06(PublicKeyCredentialControllerUtility.JSON_KEY_ID, A0v);
                                C1K5 A0J = C5N9.A0J(A0M, new C1K3(KZO.class, "GetShouldSeeBYOSTopBannerQuery", null, "fbandroid", C44263MXx.A00, 418417704, 0, 4089616589L, 4089616589L, false));
                                A0J.A00 = C1D5.A02(fbUserSession5);
                                SettableFuture A0V = C5NC.A0V(A0J, fbUserSession5);
                                bYOSTopComposerThreadBannerImplementation.A00 = A0V;
                                C1GT.A0I(new C44040MOd(1, c131906kL, interfaceC44692Mg4, bYOSTopComposerThreadBannerImplementation), A0V, A1I);
                            }
                        }
                        interfaceC44692Mg4.hide();
                        ListenableFuture listenableFuture = bYOSTopComposerThreadBannerImplementation.A00;
                        if (listenableFuture != null) {
                            listenableFuture.cancel(true);
                        }
                        bYOSTopComposerThreadBannerImplementation.A00 = null;
                    } else {
                        if (!str.equals("replies_top_banner") || !A0B()) {
                            if (str.equals("subscriptions_top_banner") && A0C()) {
                                A18.getAndIncrement();
                                c32381lm.A04("messaging.publicchats.threadview.subscriptionstopbanner.SubscriptionsTopBannerImplementation", "onPrimaryDataChanged");
                                SubscriptionsTopBannerImplementation subscriptionsTopBannerImplementation = this.A0C;
                                C65054Vlt.A13(c131906kL);
                                KHM khm = KHM.A00;
                                ThreadKey threadKey5 = subscriptionsTopBannerImplementation.A06;
                                if (!AbstractC213719y.A0T().BJQ(AbstractC61813Au.A06(C1ES.A0W, threadKey5.A0z()), false)) {
                                    String str5 = subscriptionsTopBannerImplementation.A00;
                                    if (str5 != null) {
                                        A00 = SubscriptionsTopBannerImplementation.A00(subscriptionsTopBannerImplementation, interfaceC44692Mg4, str5);
                                        interfaceC44692Mg4.Fvg(A00);
                                    } else if (!subscriptionsTopBannerImplementation.A03 && khm.A01(threadKey5, AbstractC53152nE.A0D(c131906kL.A02))) {
                                        subscriptionsTopBannerImplementation.A03 = true;
                                        subscriptionsTopBannerImplementation.A01 = C1FN.A04(C1EJ.A01(), new C39793KDg(subscriptionsTopBannerImplementation, (C4I3) null, interfaceC44692Mg4, 25), C1EJ.A0A());
                                    }
                                }
                                interfaceC44692Mg4.hide();
                            }
                        }
                        A18.getAndIncrement();
                        c32381lm.A04("messaging.publicchats.threadview.repliestopbanner.RepliesTopBannerImplementation", "onPrimaryDataChanged");
                        RepliesTopBannerImplementation repliesTopBannerImplementation = this.A0B;
                        C65054Vlt.A17(c131906kL, 0);
                        if (!repliesTopBannerImplementation.A00) {
                            if (!AbstractC213719y.A0T().BJQ(C1ES.A0V, false) && (messagesCollection = c131906kL.A01) != null && (A04 = messagesCollection.A04()) != null) {
                                FbUserSession fbUserSession6 = repliesTopBannerImplementation.A02;
                                ThreadKey threadKey6 = repliesTopBannerImplementation.A03;
                                ThreadSummary threadSummary7 = c131906kL.A02;
                                String str6 = (String) A04.A1O.get(C111975hi.class.getName());
                                if (AbstractC196329kU.A00(fbUserSession6, threadKey6, threadSummary7, AbstractC92367fax.A1w(str6 != null ? AbstractC71823YpB.A1d(str6) : null), true)) {
                                    String str7 = A04.A1m;
                                    if (str7 != null) {
                                        Integer num2 = (Integer) C133486nV.A05.get(str7);
                                        boolean z = false;
                                        if (num2 != null && num2.intValue() > 0) {
                                            z = true;
                                        }
                                        Resources A042 = AbstractC23097Baf.A04();
                                        String A0d = KD9.A0d(A042, z ? 2132020534 : 2132020535);
                                        String A0d2 = KD9.A0d(A042, z ? 2132020532 : 2132020533);
                                        String A0d3 = KD9.A0d(A042, z ? 2132020530 : 2132020531);
                                        ParticipantInfo participantInfo2 = A04.A0U;
                                        String str8 = A04.A0E().A00;
                                        String str9 = C1Ns.A08(str8) ? null : str8;
                                        AbstractC168868aK.A06(interfaceC44692Mg4, "updateHandler");
                                        interfaceC44692Mg4.Fvg(new C71w(interfaceC44692Mg4, new C43757MDa(repliesTopBannerImplementation, interfaceC44692Mg4, 2), new LZZ(new ViewOnClickListenerC43350Lyn(participantInfo2, repliesTopBannerImplementation, interfaceC44692Mg4, num2, str7, str9), A0d3, C0PC.A00), null, null, null, null, A0d2, null, A0d, null));
                                        if (!repliesTopBannerImplementation.A01) {
                                            repliesTopBannerImplementation.A01 = true;
                                            C23251Be1.A01.A06(fbUserSession6, AbstractC23095Bad.A0t(threadKey6));
                                        }
                                    }
                                }
                            }
                            interfaceC44692Mg4.hide();
                        }
                    }
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                } catch (Throwable th2) {
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                    throw th2;
                }
            } catch (Exception e) {
                throw e;
            }
        } finally {
            c32381lm.A00();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC44658MfV
    public void GgX(InterfaceC44692Mg4 interfaceC44692Mg4, String str) {
        MarketingMessageOptInThreadViewOnDemandBannerImplementation marketingMessageOptInThreadViewOnDemandBannerImplementation;
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = this.A0c;
        c32381lm.A05("messaging.threadview.banner.ThreadViewBannerInterfaceSpec", "subscribe");
        try {
            try {
                try {
                    if (str.equals("msys_qp") && A0E()) {
                        A18.getAndIncrement();
                        c32381lm.A04("messaging.quickpromotion.threadviewmsys.banner.ThreadViewMsysQpBanner", "subscribe");
                        ThreadViewMsysQpBanner threadViewMsysQpBanner = this.A0E;
                        threadViewMsysQpBanner.A02 = interfaceC44692Mg4;
                        threadViewMsysQpBanner.A0D.A03(threadViewMsysQpBanner.A0E, "msys_qp");
                    } else if (str.equals("server_qp") && A0D()) {
                        A18.getAndIncrement();
                        c32381lm.A04("messaging.quickpromotion.threadview.banner.ThreadViewServerQpBanner", "subscribe");
                        ThreadViewServerQpBanner threadViewServerQpBanner = this.A0D;
                        threadViewServerQpBanner.A02 = interfaceC44692Mg4;
                        threadViewServerQpBanner.A0D.A03(threadViewServerQpBanner.A0E, "server_qp");
                    } else {
                        if (str.equals("proactive_warning_banner") && A0F()) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.wellbeing.supportinclusion.proactivewarning.threadviewbanner.ProactiveWarningThreadViewBanner", "subscribe");
                            ProactiveWarningThreadViewBanner proactiveWarningThreadViewBanner = this.A0F;
                            synchronized (proactiveWarningThreadViewBanner) {
                                try {
                                    proactiveWarningThreadViewBanner.A05 = true;
                                    marketingMessageOptInThreadViewOnDemandBannerImplementation = proactiveWarningThreadViewBanner;
                                } finally {
                                }
                            }
                        } else if (str.equals("cm_thread_view_banner") && A05()) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.communitymessaging.threadview.ondemandthreadviewbanner.ThreadViewOnDemandBannerImplementation", "subscribe");
                            com.facebook.messaging.communitymessaging.plugins.threadview.ondemandthreadviewbanner.ThreadViewOnDemandBannerImplementation threadViewOnDemandBannerImplementation = this.A05;
                            synchronized (threadViewOnDemandBannerImplementation) {
                                try {
                                    threadViewOnDemandBannerImplementation.A01 = true;
                                    com.facebook.messaging.communitymessaging.plugins.threadview.ondemandthreadviewbanner.ThreadViewOnDemandBannerImplementation.A0E = interfaceC44692Mg4;
                                    threadViewOnDemandBannerImplementation.A07.A03(threadViewOnDemandBannerImplementation.A08, "cm_thread_view_banner");
                                } finally {
                                }
                            }
                        } else if (str.equals("conversation_feedback_thread_view_banner") && A02()) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.business.bmcconsiderationgrowth.conversationfeedback.threadview.ondemandthreadviewbanner.ThreadViewOnDemandBannerImplementation", "subscribe");
                            ThreadViewOnDemandBannerImplementation threadViewOnDemandBannerImplementation2 = this.A02;
                            synchronized (threadViewOnDemandBannerImplementation2) {
                                try {
                                    threadViewOnDemandBannerImplementation2.A01 = true;
                                    marketingMessageOptInThreadViewOnDemandBannerImplementation = threadViewOnDemandBannerImplementation2;
                                } finally {
                                }
                            }
                        } else if (str.equals("cm_event_in_thread_banner_with_subscription") && A06()) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.events.qp.communitymessaging.CommunityEventBanner", "subscribe");
                            CommunityEventBanner communityEventBanner = this.A06;
                            C8GL c8gl = this.A0d;
                            C65054Vlt.A14(c8gl);
                            ThreadKey threadKey = communityEventBanner.A06;
                            Context context = communityEventBanner.A00;
                            FbUserSession fbUserSession = communityEventBanner.A03;
                            AbstractC213719y.A1G(threadKey, context, fbUserSession);
                            LiveData map = Transformations.map(((KHN) AbstractC21971Cx.A06(fbUserSession, 131097)).A01(threadKey.A04), new C57986Shi(context, 69));
                            communityEventBanner.A01 = map;
                            C43410Lzp c43410Lzp = new C43410Lzp(6, interfaceC44692Mg4, c8gl, communityEventBanner);
                            communityEventBanner.A02 = c43410Lzp;
                            map.observeForever(c43410Lzp);
                            ((KHN) AbstractC21971Cx.A05(fbUserSession, 131097)).A02();
                        } else {
                            if (!str.equals("marketing_message_opt_in_banner") || !A08()) {
                                if (str.equals("group_chat_upgrade_countdown_banner") && A04()) {
                                    A18.getAndIncrement();
                                    c32381lm.A04("messaging.communitymessaging.groupchatupgrades.countdownthreadviewbanner.GroupChatUpgradeCountdownThreadViewBannerImplementation", "subscribe");
                                    GroupChatUpgradeCountdownThreadViewBannerImplementation groupChatUpgradeCountdownThreadViewBannerImplementation = this.A04;
                                    C39862KGf.A00(groupChatUpgradeCountdownThreadViewBannerImplementation.A00, groupChatUpgradeCountdownThreadViewBannerImplementation.A02, (C39862KGf) AbstractC213519w.A0l(groupChatUpgradeCountdownThreadViewBannerImplementation.A01), interfaceC44692Mg4, groupChatUpgradeCountdownThreadViewBannerImplementation.A03, 995);
                                }
                            }
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.marketingmessages.threadview.MarketingMessageOptInThreadViewOnDemandBannerImplementation", "subscribe");
                            MarketingMessageOptInThreadViewOnDemandBannerImplementation marketingMessageOptInThreadViewOnDemandBannerImplementation2 = this.A08;
                            synchronized (marketingMessageOptInThreadViewOnDemandBannerImplementation2) {
                                try {
                                    marketingMessageOptInThreadViewOnDemandBannerImplementation2.A03 = true;
                                    marketingMessageOptInThreadViewOnDemandBannerImplementation = marketingMessageOptInThreadViewOnDemandBannerImplementation2;
                                } catch (Throwable th) {
                                    throw th;
                                }
                            }
                        }
                    }
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                } catch (Exception e) {
                    throw e;
                }
            } catch (Throwable th2) {
                AbstractC213819z.A0j();
                C15700sj.A0U(2);
                throw th2;
            }
        } finally {
            c32381lm.A00();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC44658MfV
    public void Gkt(String str) {
        ThreadViewOnDemandBannerImplementation threadViewOnDemandBannerImplementation;
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = this.A0c;
        c32381lm.A05("messaging.threadview.banner.ThreadViewBannerInterfaceSpec", "unsubscribe");
        try {
            try {
                try {
                    if (str.equals("msys_qp") && A0E()) {
                        A18.getAndIncrement();
                        c32381lm.A04("messaging.quickpromotion.threadviewmsys.banner.ThreadViewMsysQpBanner", "unsubscribe");
                        ThreadViewMsysQpBanner threadViewMsysQpBanner = this.A0E;
                        threadViewMsysQpBanner.A01 = null;
                        threadViewMsysQpBanner.A02 = null;
                        threadViewMsysQpBanner.A00 = null;
                        threadViewMsysQpBanner.A0D.A01();
                        AbstractC213619x.A1O(threadViewMsysQpBanner.A08);
                        if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36319617845574819L)) {
                            ListenableFuture listenableFuture = threadViewMsysQpBanner.A03;
                            if (listenableFuture != null) {
                                listenableFuture.cancel(false);
                            }
                            threadViewMsysQpBanner.A03 = null;
                        }
                    } else if (str.equals("server_qp") && A0D()) {
                        A18.getAndIncrement();
                        c32381lm.A04("messaging.quickpromotion.threadview.banner.ThreadViewServerQpBanner", "unsubscribe");
                        ThreadViewServerQpBanner threadViewServerQpBanner = this.A0D;
                        threadViewServerQpBanner.A01 = null;
                        threadViewServerQpBanner.A02 = null;
                        threadViewServerQpBanner.A00 = null;
                        Future future = threadViewServerQpBanner.A03;
                        if (future != null) {
                            future.cancel(false);
                        }
                        threadViewServerQpBanner.A0D.A01();
                    } else {
                        if (str.equals("proactive_warning_banner") && A0F()) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.wellbeing.supportinclusion.proactivewarning.threadviewbanner.ProactiveWarningThreadViewBanner", "unsubscribe");
                            ProactiveWarningThreadViewBanner proactiveWarningThreadViewBanner = this.A0F;
                            synchronized (proactiveWarningThreadViewBanner) {
                                try {
                                    ProactiveWarningThreadViewBanner.A00(proactiveWarningThreadViewBanner);
                                    AMr aMr = proactiveWarningThreadViewBanner.A03;
                                    if (aMr != null) {
                                        aMr.A03();
                                    }
                                    proactiveWarningThreadViewBanner.A03 = null;
                                    C20847AMu c20847AMu = proactiveWarningThreadViewBanner.A02;
                                    if (c20847AMu != null) {
                                        c20847AMu.A05(proactiveWarningThreadViewBanner.A0I);
                                    }
                                    proactiveWarningThreadViewBanner.A02 = null;
                                    proactiveWarningThreadViewBanner.A04 = false;
                                    proactiveWarningThreadViewBanner.A05 = false;
                                    threadViewOnDemandBannerImplementation = proactiveWarningThreadViewBanner;
                                } finally {
                                }
                            }
                        } else if (str.equals("cm_thread_view_banner") && A05()) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.communitymessaging.threadview.ondemandthreadviewbanner.ThreadViewOnDemandBannerImplementation", "unsubscribe");
                            com.facebook.messaging.communitymessaging.plugins.threadview.ondemandthreadviewbanner.ThreadViewOnDemandBannerImplementation threadViewOnDemandBannerImplementation2 = this.A05;
                            synchronized (threadViewOnDemandBannerImplementation2) {
                                try {
                                    threadViewOnDemandBannerImplementation2.A01 = false;
                                    com.facebook.messaging.communitymessaging.plugins.threadview.ondemandthreadviewbanner.ThreadViewOnDemandBannerImplementation.A0E = null;
                                    com.facebook.messaging.communitymessaging.plugins.threadview.ondemandthreadviewbanner.ThreadViewOnDemandBannerImplementation.A0D = null;
                                    com.facebook.messaging.communitymessaging.plugins.threadview.ondemandthreadviewbanner.ThreadViewOnDemandBannerImplementation.A0C = null;
                                    Future future2 = threadViewOnDemandBannerImplementation2.A00;
                                    if (future2 != null) {
                                        future2.cancel(false);
                                    }
                                    threadViewOnDemandBannerImplementation2.A07.A01();
                                    threadViewOnDemandBannerImplementation = threadViewOnDemandBannerImplementation2;
                                } finally {
                                }
                            }
                        } else if (str.equals("conversation_feedback_thread_view_banner") && A02()) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.business.bmcconsiderationgrowth.conversationfeedback.threadview.ondemandthreadviewbanner.ThreadViewOnDemandBannerImplementation", "unsubscribe");
                            ThreadViewOnDemandBannerImplementation threadViewOnDemandBannerImplementation3 = this.A02;
                            synchronized (threadViewOnDemandBannerImplementation3) {
                                try {
                                    threadViewOnDemandBannerImplementation3.A01 = false;
                                    ThreadViewOnDemandBannerImplementation.A05 = -1;
                                    ThreadViewOnDemandBannerImplementation.A08 = false;
                                    threadViewOnDemandBannerImplementation = threadViewOnDemandBannerImplementation3;
                                } finally {
                                }
                            }
                        } else if (str.equals("cm_event_in_thread_banner_with_subscription") && A06()) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.events.qp.communitymessaging.CommunityEventBanner", "unsubscribe");
                            CommunityEventBanner communityEventBanner = this.A06;
                            AbstractC43115Lsi.A03(communityEventBanner.A08);
                            ((KHN) AbstractC21971Cx.A05(communityEventBanner.A03, 131097)).A03();
                            communityEventBanner.A01.removeObserver(communityEventBanner.A02);
                        } else if (str.equals("marketing_message_opt_in_banner") && A08()) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.marketingmessages.threadview.MarketingMessageOptInThreadViewOnDemandBannerImplementation", "unsubscribe");
                            MarketingMessageOptInThreadViewOnDemandBannerImplementation marketingMessageOptInThreadViewOnDemandBannerImplementation = this.A08;
                            synchronized (marketingMessageOptInThreadViewOnDemandBannerImplementation) {
                                try {
                                    marketingMessageOptInThreadViewOnDemandBannerImplementation.A03 = false;
                                    marketingMessageOptInThreadViewOnDemandBannerImplementation.A00 = 0;
                                    marketingMessageOptInThreadViewOnDemandBannerImplementation.A01 = null;
                                    marketingMessageOptInThreadViewOnDemandBannerImplementation.A02 = false;
                                } catch (Throwable th) {
                                    throw th;
                                }
                            }
                        } else if (str.equals("group_chat_upgrade_countdown_banner") && A04()) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.communitymessaging.groupchatupgrades.countdownthreadviewbanner.GroupChatUpgradeCountdownThreadViewBannerImplementation", "unsubscribe");
                            GroupChatUpgradeCountdownThreadViewBannerImplementation groupChatUpgradeCountdownThreadViewBannerImplementation = this.A04;
                            ((C39862KGf) AbstractC213519w.A0l(groupChatUpgradeCountdownThreadViewBannerImplementation.A01)).A01(groupChatUpgradeCountdownThreadViewBannerImplementation.A02, 995);
                        } else if (str.equals("byos_top_thread_banner") && A03()) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.business.marketingmessaging.byosthreadbanner.BYOSTopComposerThreadBannerImplementation", "unsubscribe");
                            BYOSTopComposerThreadBannerImplementation bYOSTopComposerThreadBannerImplementation = this.A03;
                            ListenableFuture listenableFuture2 = bYOSTopComposerThreadBannerImplementation.A00;
                            if (listenableFuture2 != null) {
                                listenableFuture2.cancel(true);
                            }
                            bYOSTopComposerThreadBannerImplementation.A00 = null;
                        } else {
                            if (!str.equals("replies_top_banner") || !A0B()) {
                                if (str.equals("subscriptions_top_banner") && A0C()) {
                                    A18.getAndIncrement();
                                    c32381lm.A04("messaging.publicchats.threadview.subscriptionstopbanner.SubscriptionsTopBannerImplementation", "unsubscribe");
                                    SubscriptionsTopBannerImplementation subscriptionsTopBannerImplementation = this.A0C;
                                    C3F6 c3f6 = subscriptionsTopBannerImplementation.A01;
                                    if (c3f6 != null) {
                                        c3f6.Aa3(null);
                                    }
                                    subscriptionsTopBannerImplementation.A01 = null;
                                    subscriptionsTopBannerImplementation.A03 = false;
                                    subscriptionsTopBannerImplementation.A02 = false;
                                }
                            }
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.publicchats.threadview.repliestopbanner.RepliesTopBannerImplementation", "unsubscribe");
                        }
                    }
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                } catch (Exception e) {
                    throw e;
                }
            } catch (Throwable th2) {
                AbstractC213819z.A0j();
                C15700sj.A0U(2);
                throw th2;
            }
        } finally {
            c32381lm.A00();
        }
    }
}
