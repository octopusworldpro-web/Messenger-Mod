package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.widget.ImageView;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LiveData;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.interstitial.triggers.InterstitialTrigger;
import com.facebook.interstitial.triggers.InterstitialTriggerContext;
import com.facebook.messaging.communitymessaging.plugins.adminactions.mutedmemberbanner.MutedMemberBannerImplementation;
import com.facebook.messaging.communitymessaging.plugins.adminactions.promotetomoderatorinvitationbanner.PromoteToModeratorInvitationBannerImplementation;
import com.facebook.messaging.communitymessaging.plugins.channellist.channellistondemandpromotionbanner.ChannelListOnDemandPromotionBannerImplementation;
import com.facebook.messaging.communitymessaging.plugins.channellist.channellistserverqpbanner.ChannelListServerPromotionBannerImplementation;
import com.facebook.messaging.communitymessaging.plugins.communitymessagingdisabling.communitymessagingdisablingbanner.CommunityMessagingDisablingBannerImplementation;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.wellbeing.unknowncontact.messagerequests.plugins.threadlist.qp.MessageRequestsThreadListPromotionalBannerImplementation;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.quickpromotion.model.QuickPromotionDefinition;
import com.facebook.quickpromotion.ondemand.OnDemandControllerManager;
import com.facebook.systrace.Systrace;
import com.facebook.user.model.User;
import com.facebook.xapp.messaging.model.secondarydata.ParcelableSecondaryData;
import com.google.common.collect.RegularImmutableMap;
import dalvik.annotation.optimization.NeverInline;
import java.util.HashMap;
import java.util.concurrent.atomic.AtomicInteger;
import redex.C$StoreFenceHelper;

/* renamed from: X.j7L, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C102482j7L implements InterfaceC84654Ji {
    public MutedMemberBannerImplementation A00;
    public PromoteToModeratorInvitationBannerImplementation A01;
    public ChannelListOnDemandPromotionBannerImplementation A02;
    public ChannelListServerPromotionBannerImplementation A03;
    public CommunityMessagingDisablingBannerImplementation A04;
    public MessageRequestsThreadListPromotionalBannerImplementation A05;
    public Object A06;
    public Object A07;
    public Object A08;
    public Object A09;
    public Object A0A;
    public Object A0B;
    public final Context A0C;
    public final AbstractC06590Wk A0D;
    public final LifecycleOwner A0E;
    public final FbUserSession A0F;
    public final AbstractC61773Ap A0H;
    public final C4HQ A0I;
    public final C41662Dd A0J;
    public final ParcelableSecondaryData A0M;
    public final InterfaceC27360Dr9 A0G = C32311le.A01;
    public final C32371ll A0K = C32371ll.A01;
    public final C32381lm A0L = C32381lm.A00;

    @NeverInline
    public C102482j7L(Context context, AbstractC06590Wk abstractC06590Wk, LifecycleOwner lifecycleOwner, FbUserSession fbUserSession, AbstractC61773Ap abstractC61773Ap, C4HQ c4hq, C41662Dd c41662Dd, ParcelableSecondaryData parcelableSecondaryData) {
        this.A0C = context;
        this.A0I = c4hq;
        this.A0E = lifecycleOwner;
        this.A0D = abstractC06590Wk;
        this.A0H = abstractC61773Ap;
        this.A0J = c41662Dd;
        this.A0F = fbUserSession;
        this.A0M = parcelableSecondaryData;
    }

    public static PromoteToModeratorInvitationBannerImplementation A00(Context context, LifecycleOwner lifecycleOwner, FbUserSession fbUserSession, C4HQ c4hq, C41662Dd c41662Dd) {
        KDD.A1N(context, fbUserSession, c4hq, c41662Dd, lifecycleOwner);
        PromoteToModeratorInvitationBannerImplementation promoteToModeratorInvitationBannerImplementation = new PromoteToModeratorInvitationBannerImplementation();
        promoteToModeratorInvitationBannerImplementation.A00 = context;
        promoteToModeratorInvitationBannerImplementation.A05 = fbUserSession;
        promoteToModeratorInvitationBannerImplementation.A07 = c4hq;
        promoteToModeratorInvitationBannerImplementation.A08 = c41662Dd;
        promoteToModeratorInvitationBannerImplementation.A01 = lifecycleOwner;
        promoteToModeratorInvitationBannerImplementation.A06 = AbstractC21971Cx.A01(fbUserSession, 131282);
        promoteToModeratorInvitationBannerImplementation.A04 = new C107344kjy(promoteToModeratorInvitationBannerImplementation, 1);
        promoteToModeratorInvitationBannerImplementation.A0A = new MFM(promoteToModeratorInvitationBannerImplementation, 0);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return promoteToModeratorInvitationBannerImplementation;
    }

    public static ChannelListServerPromotionBannerImplementation A01(Context context, FbUserSession fbUserSession, AbstractC61773Ap abstractC61773Ap, C4HQ c4hq, C41662Dd c41662Dd, ParcelableSecondaryData parcelableSecondaryData) {
        KDD.A1N(c4hq, c41662Dd, abstractC61773Ap, context, fbUserSession);
        ChannelListServerPromotionBannerImplementation channelListServerPromotionBannerImplementation = new ChannelListServerPromotionBannerImplementation();
        channelListServerPromotionBannerImplementation.A06 = c4hq;
        channelListServerPromotionBannerImplementation.A07 = c41662Dd;
        channelListServerPromotionBannerImplementation.A02 = abstractC61773Ap;
        channelListServerPromotionBannerImplementation.A00 = context;
        channelListServerPromotionBannerImplementation.A01 = fbUserSession;
        channelListServerPromotionBannerImplementation.A0B = parcelableSecondaryData;
        channelListServerPromotionBannerImplementation.A03 = C57742wP.A02(49276);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return channelListServerPromotionBannerImplementation;
    }

    public static CommunityMessagingDisablingBannerImplementation A02(Context context, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, C4HQ c4hq, C41662Dd c41662Dd) {
        KDD.A1N(context, fbUserSession, c4hq, abstractC06590Wk, c41662Dd);
        CommunityMessagingDisablingBannerImplementation communityMessagingDisablingBannerImplementation = new CommunityMessagingDisablingBannerImplementation();
        communityMessagingDisablingBannerImplementation.A00 = context;
        communityMessagingDisablingBannerImplementation.A04 = fbUserSession;
        communityMessagingDisablingBannerImplementation.A08 = c4hq;
        communityMessagingDisablingBannerImplementation.A01 = abstractC06590Wk;
        communityMessagingDisablingBannerImplementation.A09 = c41662Dd;
        communityMessagingDisablingBannerImplementation.A05 = C57742wP.A02(114753);
        communityMessagingDisablingBannerImplementation.A06 = C57762wR.A00(131655);
        communityMessagingDisablingBannerImplementation.A07 = C57742wP.A02(81980);
        ThreadKey threadKey = c41662Dd.A00;
        if (threadKey == null) {
            throw AnonymousClass001.A0O();
        }
        communityMessagingDisablingBannerImplementation.A0B = threadKey.A0z();
        communityMessagingDisablingBannerImplementation.A0C = "";
        communityMessagingDisablingBannerImplementation.A03 = new C107344kjy(communityMessagingDisablingBannerImplementation, 3);
        communityMessagingDisablingBannerImplementation.A0A = new C26587DbG(communityMessagingDisablingBannerImplementation, 2);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return communityMessagingDisablingBannerImplementation;
    }

    private boolean A03() {
        MutedMemberBannerImplementation mutedMemberBannerImplementation;
        int i;
        Object obj;
        if (this.A06 == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0L;
            String A00 = AbstractC166098Op.A00(200);
            c32381lm.A02("messaging.communitymessaging.adminactions.mutedmemberbanner.MutedMemberBannerImplementation");
            try {
                try {
                    Boolean A002 = this.A0K.A00("com.facebook.messaging.communitymessaging.plugins.adminactions.mutedmemberbanner.MutedMemberBannerImplementation");
                    if (A002 != null) {
                        if (A002.booleanValue()) {
                            mutedMemberBannerImplementation = new MutedMemberBannerImplementation(this.A0C, this.A0F, this.A0I, this.A0J);
                            this.A00 = mutedMemberBannerImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = this.A0G.EWM(A00);
                        if ((EWM != null || (AbstractC190229Zh.A00 == (i = AbstractC32261lZ.A00) && (EWM = AbstractC190229Zh.A01) != null)) ? EWM.booleanValue() : AbstractC190229Zh.A00(c32381lm, A18, i)) {
                            C41662Dd c41662Dd = this.A0J;
                            C65054Vlt.A17(c41662Dd, 0);
                            if (c41662Dd.A01 == EnumC21941Cr.A0F) {
                                mutedMemberBannerImplementation = new MutedMemberBannerImplementation(this.A0C, this.A0F, this.A0I, c41662Dd);
                                this.A00 = mutedMemberBannerImplementation;
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A06 = obj;
                } catch (Exception e) {
                    this.A06 = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A06 != AbstractC32261lZ.A03;
    }

    private boolean A04() {
        int i;
        Object obj;
        if (this.A07 == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0L;
            String A00 = AbstractC166098Op.A00(200);
            c32381lm.A02("messaging.communitymessaging.adminactions.promotetomoderatorinvitationbanner.PromoteToModeratorInvitationBannerImplementation");
            try {
                try {
                    Boolean A002 = this.A0K.A00("com.facebook.messaging.communitymessaging.plugins.adminactions.promotetomoderatorinvitationbanner.PromoteToModeratorInvitationBannerImplementation");
                    if (A002 != null) {
                        if (A002.booleanValue()) {
                            this.A01 = A00(this.A0C, this.A0E, this.A0F, this.A0I, this.A0J);
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = this.A0G.EWM(A00);
                        if ((EWM != null || (AbstractC190229Zh.A00 == (i = AbstractC32261lZ.A00) && (EWM = AbstractC190229Zh.A01) != null)) ? EWM.booleanValue() : AbstractC190229Zh.A00(c32381lm, A18, i)) {
                            Context context = this.A0C;
                            C41662Dd c41662Dd = this.A0J;
                            C65054Vlt.A17(c41662Dd, 1);
                            if (c41662Dd.A01 == EnumC21941Cr.A0F) {
                                this.A01 = A00(context, this.A0E, this.A0F, this.A0I, c41662Dd);
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A07 = obj;
                } catch (Exception e) {
                    this.A07 = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A07 != AbstractC32261lZ.A03;
    }

    private boolean A05() {
        C41662Dd c41662Dd;
        Context context;
        FbUserSession fbUserSession;
        C4HQ c4hq;
        ParcelableSecondaryData parcelableSecondaryData;
        ChannelListOnDemandPromotionBannerImplementation channelListOnDemandPromotionBannerImplementation;
        int i;
        Object obj;
        if (this.A08 == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0L;
            String A00 = AbstractC213419v.A00(200);
            c32381lm.A02("messaging.communitymessaging.channellist.channellistondemandpromotionbanner.ChannelListOnDemandPromotionBannerImplementation");
            try {
                try {
                    Boolean A002 = this.A0K.A00("com.facebook.messaging.communitymessaging.plugins.channellist.channellistondemandpromotionbanner.ChannelListOnDemandPromotionBannerImplementation");
                    if (A002 != null) {
                        if (A002.booleanValue()) {
                            context = this.A0C;
                            fbUserSession = this.A0F;
                            c41662Dd = this.A0J;
                            c4hq = this.A0I;
                            parcelableSecondaryData = this.A0M;
                            AbstractC213719y.A13(1, context, fbUserSession, c41662Dd);
                            C65054Vlt.A0w(c4hq);
                            channelListOnDemandPromotionBannerImplementation = new ChannelListOnDemandPromotionBannerImplementation();
                            channelListOnDemandPromotionBannerImplementation.A00 = context;
                            channelListOnDemandPromotionBannerImplementation.A01 = fbUserSession;
                            channelListOnDemandPromotionBannerImplementation.A03 = c41662Dd;
                            channelListOnDemandPromotionBannerImplementation.A02 = c4hq;
                            channelListOnDemandPromotionBannerImplementation.A04 = parcelableSecondaryData;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            this.A02 = channelListOnDemandPromotionBannerImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = this.A0G.EWM(A00);
                        if ((EWM == null && (EWM = C2u2.A00((i = AbstractC32261lZ.A00))) == null) ? C2u2.A01(c32381lm, A18, i) : EWM.booleanValue()) {
                            c41662Dd = this.A0J;
                            C65054Vlt.A17(c41662Dd, 0);
                            if (c41662Dd.A01 == EnumC21941Cr.A0F) {
                                context = this.A0C;
                                fbUserSession = this.A0F;
                                c4hq = this.A0I;
                                parcelableSecondaryData = this.A0M;
                                C65054Vlt.A17(context, 0);
                                C65054Vlt.A17(fbUserSession, 1);
                                C65054Vlt.A0w(c4hq);
                                channelListOnDemandPromotionBannerImplementation = new ChannelListOnDemandPromotionBannerImplementation();
                                channelListOnDemandPromotionBannerImplementation.A00 = context;
                                channelListOnDemandPromotionBannerImplementation.A01 = fbUserSession;
                                channelListOnDemandPromotionBannerImplementation.A03 = c41662Dd;
                                channelListOnDemandPromotionBannerImplementation.A02 = c4hq;
                                channelListOnDemandPromotionBannerImplementation.A04 = parcelableSecondaryData;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                this.A02 = channelListOnDemandPromotionBannerImplementation;
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A08 = obj;
                } catch (Exception e) {
                    this.A08 = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A08 != AbstractC32261lZ.A03;
    }

    private boolean A06() {
        int i;
        Object obj;
        if (this.A09 == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0L;
            String A00 = AbstractC213419v.A00(200);
            c32381lm.A02("messaging.communitymessaging.channellist.channellistserverqpbanner.ChannelListServerPromotionBannerImplementation");
            try {
                try {
                    Boolean A002 = this.A0K.A00("com.facebook.messaging.communitymessaging.plugins.channellist.channellistserverqpbanner.ChannelListServerPromotionBannerImplementation");
                    if (A002 != null) {
                        if (A002.booleanValue()) {
                            this.A03 = A01(this.A0C, this.A0F, this.A0H, this.A0I, this.A0J, this.A0M);
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = this.A0G.EWM(A00);
                        if ((EWM == null && (EWM = C2u2.A00((i = AbstractC32261lZ.A00))) == null) ? C2u2.A01(c32381lm, A18, i) : EWM.booleanValue()) {
                            C41662Dd c41662Dd = this.A0J;
                            FbUserSession fbUserSession = this.A0F;
                            C65054Vlt.A17(c41662Dd, 0);
                            C65054Vlt.A17(fbUserSession, 1);
                            if (!MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36320923516093047L) && c41662Dd.A01 == EnumC21941Cr.A0F) {
                                this.A03 = A01(this.A0C, fbUserSession, this.A0H, this.A0I, c41662Dd, this.A0M);
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A09 = obj;
                } catch (Exception e) {
                    this.A09 = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A09 != AbstractC32261lZ.A03;
    }

    private boolean A07() {
        boolean booleanValue;
        int i;
        int i2;
        Object obj;
        if (this.A0A == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0L;
            c32381lm.A02("messaging.communitymessaging.communitymessagingdisabling.communitymessagingdisablingbanner.CommunityMessagingDisablingBannerImplementation");
            try {
                try {
                    Boolean A00 = this.A0K.A00("com.facebook.messaging.communitymessaging.plugins.communitymessagingdisabling.communitymessagingdisablingbanner.CommunityMessagingDisablingBannerImplementation");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            this.A04 = A02(this.A0C, this.A0D, this.A0F, this.A0I, this.A0J);
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = this.A0G.EWM("com.facebook.messaging.communitymessaging.plugins.communitymessagingdisabling.CommunitymessagingCommunitymessagingdisablingKillSwitch");
                        if (EWM != null || ((i2 = AbstractC104750jrW.A00) == (i = AbstractC32261lZ.A00) && (EWM = AbstractC104750jrW.A01) != null)) {
                            booleanValue = EWM.booleanValue();
                        } else {
                            if (AbstractC104750jrW.A01 == null || i2 != i) {
                                A18.getAndIncrement();
                                c32381lm.A03("messaging.communitymessaging.communitymessagingdisabling.CommunitymessagingCommunitymessagingdisablingKillSwitch");
                                try {
                                    try {
                                        AbstractC104750jrW.A01 = true;
                                        AbstractC104750jrW.A00 = i;
                                    } finally {
                                        c32381lm.A01();
                                    }
                                } catch (Exception e) {
                                    throw e;
                                }
                            }
                            booleanValue = AbstractC104750jrW.A01.booleanValue();
                        }
                        if (booleanValue) {
                            C41662Dd c41662Dd = this.A0J;
                            C65054Vlt.A17(c41662Dd, 0);
                            if (c41662Dd.A01 == EnumC21941Cr.A0F && c41662Dd.A00 != null) {
                                this.A04 = A02(this.A0C, this.A0D, this.A0F, this.A0I, c41662Dd);
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A0A = obj;
                } catch (Exception e2) {
                    this.A0A = AbstractC32261lZ.A03;
                    throw e2;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A0A != AbstractC32261lZ.A03;
    }

    private boolean A08() {
        MessageRequestsThreadListPromotionalBannerImplementation messageRequestsThreadListPromotionalBannerImplementation;
        int i;
        Object obj;
        if (this.A0B == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0L;
            String A00 = AbstractC213419v.A00(2138);
            c32381lm.A02("messaging.wellbeing.unknowncontact.messagerequests.threadlist.qp.MessageRequestsThreadListPromotionalBannerImplementation");
            try {
                try {
                    Boolean A002 = this.A0K.A00("com.facebook.messaging.wellbeing.unknowncontact.messagerequests.plugins.threadlist.qp.MessageRequestsThreadListPromotionalBannerImplementation");
                    if (A002 != null) {
                        if (A002.booleanValue()) {
                            messageRequestsThreadListPromotionalBannerImplementation = new MessageRequestsThreadListPromotionalBannerImplementation(this.A0C, this.A0F, this.A0I, this.A0J);
                            this.A05 = messageRequestsThreadListPromotionalBannerImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = this.A0G.EWM(A00);
                        if ((EWM != null || (AbstractC54052pH.A00 == (i = AbstractC32261lZ.A00) && (EWM = AbstractC54052pH.A01) != null)) ? EWM.booleanValue() : AbstractC54052pH.A00(c32381lm, A18, i)) {
                            FbUserSession fbUserSession = this.A0F;
                            C41662Dd c41662Dd = this.A0J;
                            C65054Vlt.A17(fbUserSession, 0);
                            C65054Vlt.A17(c41662Dd, 1);
                            if (c41662Dd.A01 == EnumC21941Cr.A0X && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36320923516093047L)) {
                                messageRequestsThreadListPromotionalBannerImplementation = new MessageRequestsThreadListPromotionalBannerImplementation(this.A0C, fbUserSession, this.A0I, c41662Dd);
                                this.A05 = messageRequestsThreadListPromotionalBannerImplementation;
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A0B = obj;
                } catch (Exception e) {
                    this.A0B = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A0B != AbstractC32261lZ.A03;
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x042c, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) != false) goto L146;
     */
    /* JADX WARN: Code restructure failed: missing block: B:125:0x034f, code lost:
    
        if (X.C65054Vlt.areEqual(r2, r1) == false) goto L111;
     */
    /* JADX WARN: Code restructure failed: missing block: B:84:0x02be, code lost:
    
        if (X.C65054Vlt.areEqual(r2, r1) == false) goto L77;
     */
    @Override // X.InterfaceC84654Ji
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM BGP(C25611Wa c25611Wa, MigColorScheme migColorScheme, String str) {
        C1HM c46982bU;
        long j;
        QuickPromotionDefinition quickPromotionDefinition;
        InterstitialTriggerContext interstitialTriggerContext;
        C104807jsS c104807jsS;
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = this.A0L;
        String A00 = AbstractC213419v.A00(2506);
        c32381lm.A05("messaging.inbox.promotionbanner.PromotionBannerInterfaceSpec", A00);
        try {
            try {
                try {
                    if (!str.equals("cm_group_disabling_banner") || !A07()) {
                        if (str.equals("cm_channel_list_moderator_invite_banner") && A04()) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.communitymessaging.adminactions.promotetomoderatorinvitationbanner.PromoteToModeratorInvitationBannerImplementation", A00);
                            PromoteToModeratorInvitationBannerImplementation promoteToModeratorInvitationBannerImplementation = this.A01;
                            C65054Vlt.A17(migColorScheme, 1);
                            promoteToModeratorInvitationBannerImplementation.A09 = migColorScheme;
                            int A07 = ((AnonymousClass235) C57822wX.A01(17211)).A07(EnumC34401pt.A6O);
                            C24632CAk A08 = C25082CRt.A08(c25611Wa);
                            FbUserSession fbUserSession = promoteToModeratorInvitationBannerImplementation.A05;
                            A08.A29(fbUserSession);
                            float A082 = C4PP.A01(c25611Wa).A08(C4PL.A0w);
                            C25082CRt c25082CRt = A08.A00;
                            C25631Wc c25631Wc = ((C3G4) A08).A03;
                            c25082CRt.A01 = c25631Wc.A01(A082);
                            A08.A02.set(0);
                            A08.A00.A04 = c25631Wc.A08(A07);
                            A08.A00.A02 = migColorScheme.B0w();
                            A08.A1d(C2LD.A02, 2.0f);
                            C25082CRt A26 = A08.A26();
                            C65054Vlt.A0r(A26);
                            Context context = c25611Wa.A0B;
                            c46982bU = new C25030CPs(fbUserSession, A26, null, promoteToModeratorInvitationBannerImplementation.A0A, migColorScheme, null, null, context.getResources().getString(2132030747), context.getResources().getString(2132030745), context.getResources().getString(2132030744), context.getResources().getString(2132030746), null, false, true);
                            j = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j, 820237276);
                            }
                            C15700sj.A0U(2);
                            return c46982bU;
                        }
                        if (str.equals("cm_channel_list_muted_member_banner") && A03()) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.communitymessaging.adminactions.mutedmemberbanner.MutedMemberBannerImplementation", A00);
                            MutedMemberBannerImplementation mutedMemberBannerImplementation = this.A00;
                            C65054Vlt.A17(migColorScheme, 1);
                            FbUserSession fbUserSession2 = mutedMemberBannerImplementation.A04;
                            Context context2 = c25611Wa.A0B;
                            c46982bU = new C25030CPs(fbUserSession2, null, null, mutedMemberBannerImplementation.A08, migColorScheme, null, null, context2.getResources().getString(2132033941), context2.getResources().getString(2132033940), null, context2.getResources().getString(2132033945), null, false, true);
                            j = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j, 820237276);
                            }
                            C15700sj.A0U(2);
                            return c46982bU;
                        }
                        if (!str.equals("cm_channel_list_server_banner") || !A06()) {
                            if (!str.equals("cm_channel_list_on_demand_banner") || !A05()) {
                                if (!str.equals("MESSAGE_REQUEST_THREAD_LIST_PROMOTIONAL_BANNER") || !A08()) {
                                    return null;
                                }
                                A18.getAndIncrement();
                                c32381lm.A04("messaging.wellbeing.unknowncontact.messagerequests.threadlist.qp.MessageRequestsThreadListPromotionalBannerImplementation", A00);
                                MessageRequestsThreadListPromotionalBannerImplementation messageRequestsThreadListPromotionalBannerImplementation = this.A05;
                                C65054Vlt.A17(migColorScheme, 1);
                                InterstitialTrigger interstitialTrigger = messageRequestsThreadListPromotionalBannerImplementation.A06;
                                if (interstitialTrigger == null || (quickPromotionDefinition = messageRequestsThreadListPromotionalBannerImplementation.A07) == null || (interstitialTriggerContext = interstitialTrigger.A01) == null) {
                                    c46982bU = new C46982bU();
                                } else {
                                    C65081VmP c65081VmP = (C65081VmP) AbstractC57802wV.A02(197295);
                                    Context context3 = c25611Wa.A0B;
                                    FbUserSession fbUserSession3 = messageRequestsThreadListPromotionalBannerImplementation.A00;
                                    C68863XdG A0H = c65081VmP.A0H(context3, fbUserSession3, interstitialTrigger, quickPromotionDefinition.A05(), quickPromotionDefinition, EnumC42902Is.A0B.nuxId);
                                    c46982bU = new WUT(fbUserSession3, AbstractC46272aC.A04(C1Yw.A02, new C58603SsP(13, C02460Cn.A00(quickPromotionDefinition, interstitialTriggerContext), messageRequestsThreadListPromotionalBannerImplementation, A0H)), null, AbstractC68039X3g.A00(new ViewOnClickListenerC107329kjh(messageRequestsThreadListPromotionalBannerImplementation, 8), interstitialTriggerContext, quickPromotionDefinition, A0H), null, migColorScheme, null, true, false);
                                }
                                j = 4;
                                if (Systrace.A0F(4L)) {
                                    C09T.A01(j, 820237276);
                                }
                                C15700sj.A0U(2);
                                return c46982bU;
                            }
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.communitymessaging.channellist.channellistondemandpromotionbanner.ChannelListOnDemandPromotionBannerImplementation", A00);
                            ChannelListOnDemandPromotionBannerImplementation channelListOnDemandPromotionBannerImplementation = this.A02;
                            C65054Vlt.A17(migColorScheme, 1);
                            QuickPromotionDefinition quickPromotionDefinition2 = ChannelListOnDemandPromotionBannerImplementation.A07;
                            if (quickPromotionDefinition2 != null) {
                                QuickPromotionDefinition.Creative A05 = quickPromotionDefinition2.A05();
                                C65081VmP c65081VmP2 = (C65081VmP) AbstractC57802wV.A02(197295);
                                Context context4 = c25611Wa.A0B;
                                FbUserSession fbUserSession4 = channelListOnDemandPromotionBannerImplementation.A01;
                                QuickPromotionDefinition quickPromotionDefinition3 = ChannelListOnDemandPromotionBannerImplementation.A07;
                                InterstitialTrigger interstitialTrigger2 = ChannelListOnDemandPromotionBannerImplementation.A05;
                                if (interstitialTrigger2 == null) {
                                    C65054Vlt.A1C("interstitialTrigger");
                                } else {
                                    C68863XdG A0H2 = c65081VmP2.A0H(context4, fbUserSession4, interstitialTrigger2, A05, quickPromotionDefinition3, "9821");
                                    QuickPromotionDefinition quickPromotionDefinition4 = ChannelListOnDemandPromotionBannerImplementation.A07;
                                    if (quickPromotionDefinition4 == null) {
                                        throw AnonymousClass001.A0Q();
                                    }
                                    if (ChannelListOnDemandPromotionBannerImplementation.A05 == null) {
                                        C65054Vlt.A1C("interstitialTrigger");
                                    } else {
                                        if (quickPromotionDefinition4.equals(ChannelListOnDemandPromotionBannerImplementation.A08)) {
                                            InterstitialTrigger interstitialTrigger3 = ChannelListOnDemandPromotionBannerImplementation.A05;
                                            if (interstitialTrigger3 == null) {
                                                C65054Vlt.A1C("interstitialTrigger");
                                            } else {
                                                InterstitialTriggerContext interstitialTriggerContext2 = interstitialTrigger3.A01;
                                                InterstitialTriggerContext interstitialTriggerContext3 = ChannelListOnDemandPromotionBannerImplementation.A06;
                                                if (interstitialTriggerContext3 == null) {
                                                    C65054Vlt.A1C("lastTriggerContext");
                                                }
                                            }
                                        }
                                        if (ChannelListOnDemandPromotionBannerImplementation.A07 != null) {
                                            C68863XdG.A03(A0H2, null, null);
                                        }
                                        QuickPromotionDefinition quickPromotionDefinition5 = ChannelListOnDemandPromotionBannerImplementation.A07;
                                        ChannelListOnDemandPromotionBannerImplementation.A08 = quickPromotionDefinition5;
                                        InterstitialTrigger interstitialTrigger4 = ChannelListOnDemandPromotionBannerImplementation.A05;
                                        if (interstitialTrigger4 == null) {
                                            C65054Vlt.A1C("interstitialTrigger");
                                        } else {
                                            InterstitialTriggerContext interstitialTriggerContext4 = interstitialTrigger4.A01;
                                            if (interstitialTriggerContext4 == null) {
                                                throw AnonymousClass001.A0Q();
                                            }
                                            ChannelListOnDemandPromotionBannerImplementation.A06 = interstitialTriggerContext4;
                                            c46982bU = new WUT(fbUserSession4, C1Yw.A02, null, AbstractC68039X3g.A00(new ViewOnClickListenerC107329kjh(channelListOnDemandPromotionBannerImplementation, 0), null, quickPromotionDefinition5, A0H2), null, migColorScheme, null, true, false);
                                        }
                                    }
                                }
                                throw C0PS.createAndThrow();
                            }
                            c46982bU = null;
                            j = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j, 820237276);
                            }
                            C15700sj.A0U(2);
                            return c46982bU;
                        }
                        A18.getAndIncrement();
                        c32381lm.A04("messaging.communitymessaging.channellist.channellistserverqpbanner.ChannelListServerPromotionBannerImplementation", A00);
                        ChannelListServerPromotionBannerImplementation channelListServerPromotionBannerImplementation = this.A03;
                        C65054Vlt.A17(migColorScheme, 1);
                        AbstractC66005W5i abstractC66005W5i = channelListServerPromotionBannerImplementation.A08;
                        if (abstractC66005W5i == null) {
                            C65054Vlt.A1C("quickPromotionController");
                        } else {
                            QuickPromotionDefinition quickPromotionDefinition6 = channelListServerPromotionBannerImplementation.A09;
                            if (quickPromotionDefinition6 == null) {
                                C65054Vlt.A1C("currentQPDefinition");
                            } else {
                                InterstitialTrigger interstitialTrigger5 = channelListServerPromotionBannerImplementation.A04;
                                if (interstitialTrigger5 == null) {
                                    C65054Vlt.A1C("interstitialTrigger");
                                } else {
                                    InterstitialTriggerContext interstitialTriggerContext5 = interstitialTrigger5.A01;
                                    if (interstitialTriggerContext5 == null) {
                                        throw AnonymousClass001.A0Q();
                                    }
                                    String CFn = abstractC66005W5i.CFn();
                                    QuickPromotionDefinition.Creative A052 = quickPromotionDefinition6.A05();
                                    C65081VmP c65081VmP3 = (C65081VmP) AbstractC57802wV.A02(197295);
                                    Context context5 = c25611Wa.A0B;
                                    FbUserSession fbUserSession5 = channelListServerPromotionBannerImplementation.A01;
                                    QuickPromotionDefinition quickPromotionDefinition7 = channelListServerPromotionBannerImplementation.A09;
                                    if (quickPromotionDefinition7 == null) {
                                        C65054Vlt.A1C("currentQPDefinition");
                                    } else {
                                        InterstitialTrigger interstitialTrigger6 = channelListServerPromotionBannerImplementation.A04;
                                        if (interstitialTrigger6 == null) {
                                            C65054Vlt.A1C("interstitialTrigger");
                                        } else {
                                            C68863XdG A0H3 = c65081VmP3.A0H(context5, fbUserSession5, interstitialTrigger6, A052, quickPromotionDefinition7, CFn);
                                            C41662Dd c41662Dd = channelListServerPromotionBannerImplementation.A07;
                                            ParcelableSecondaryData parcelableSecondaryData = channelListServerPromotionBannerImplementation.A0B;
                                            C65054Vlt.A17(c41662Dd, 1);
                                            String A01 = AbstractC42726LjG.A01(parcelableSecondaryData);
                                            ThreadKey threadKey = c41662Dd.A00;
                                            String A0z = threadKey != null ? threadKey.A0z() : null;
                                            if (A01 == null || A0z == null) {
                                                c104807jsS = null;
                                            } else {
                                                HashMap A14 = AnonymousClass001.A14();
                                                A14.put("group_id", A01);
                                                A14.put("community_id", A0z);
                                                c104807jsS = new C104807jsS();
                                                c104807jsS.A00 = A14;
                                                c104807jsS.A01 = A14;
                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            }
                                            ViewOnClickListenerC107329kjh viewOnClickListenerC107329kjh = new ViewOnClickListenerC107329kjh(channelListServerPromotionBannerImplementation, 1);
                                            QuickPromotionDefinition quickPromotionDefinition8 = channelListServerPromotionBannerImplementation.A09;
                                            if (quickPromotionDefinition8 == null) {
                                                C65054Vlt.A1C("currentQPDefinition");
                                            } else {
                                                c46982bU = new WUT(fbUserSession5, C1Yw.A02, c104807jsS, AbstractC68039X3g.A00(viewOnClickListenerC107329kjh, interstitialTriggerContext5, quickPromotionDefinition8, A0H3), null, migColorScheme, null, true, false);
                                                QuickPromotionDefinition quickPromotionDefinition9 = channelListServerPromotionBannerImplementation.A09;
                                                if (quickPromotionDefinition9 == null) {
                                                    C65054Vlt.A1C("currentQPDefinition");
                                                } else if (channelListServerPromotionBannerImplementation.A04 == null) {
                                                    C65054Vlt.A1C("interstitialTrigger");
                                                } else {
                                                    if (quickPromotionDefinition9.equals(channelListServerPromotionBannerImplementation.A0A)) {
                                                        InterstitialTrigger interstitialTrigger7 = channelListServerPromotionBannerImplementation.A04;
                                                        if (interstitialTrigger7 == null) {
                                                            C65054Vlt.A1C("interstitialTrigger");
                                                        } else {
                                                            InterstitialTriggerContext interstitialTriggerContext6 = interstitialTrigger7.A01;
                                                            InterstitialTriggerContext interstitialTriggerContext7 = channelListServerPromotionBannerImplementation.A05;
                                                            if (interstitialTriggerContext7 == null) {
                                                                C65054Vlt.A1C("lastTriggerContext");
                                                            }
                                                        }
                                                    }
                                                    AbstractC105625k78.A00(c104807jsS, A0H3);
                                                    channelListServerPromotionBannerImplementation.A05 = interstitialTriggerContext5;
                                                    QuickPromotionDefinition quickPromotionDefinition10 = channelListServerPromotionBannerImplementation.A09;
                                                    if (quickPromotionDefinition10 != null) {
                                                        channelListServerPromotionBannerImplementation.A0A = quickPromotionDefinition10;
                                                        j = 4;
                                                        if (Systrace.A0F(4L)) {
                                                            C09T.A01(j, 820237276);
                                                        }
                                                        C15700sj.A0U(2);
                                                        return c46982bU;
                                                    }
                                                    C65054Vlt.A1C("currentQPDefinition");
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                        throw C0PS.createAndThrow();
                    }
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.communitymessaging.communitymessagingdisabling.communitymessagingdisablingbanner.CommunityMessagingDisablingBannerImplementation", A00);
                    CommunityMessagingDisablingBannerImplementation communityMessagingDisablingBannerImplementation = this.A04;
                    C65054Vlt.A17(migColorScheme, 1);
                    int A012 = ((XUB) C57822wX.A01(82817)).A01(Cw5.A0X, migColorScheme);
                    FbUserSession fbUserSession6 = communityMessagingDisablingBannerImplementation.A04;
                    Drawable A02 = C4YX.A02(c25611Wa, A012);
                    ImageView.ScaleType scaleType = ImageView.ScaleType.FIT_CENTER;
                    C1Yw A0N = AbstractC43162Ke.A0N(C1Yw.A02, new C1Z2(Double.doubleToRawLongBits(C2ZY.A04.A00())));
                    long A0K = C2LC.A0K();
                    c46982bU = new C25030CPs(fbUserSession6, new C2Lf(A02, scaleType, AbstractC43162Ke.A0F(AbstractC43162Ke.A09(A0N, A0K), A0K), true), null, communityMessagingDisablingBannerImplementation.A0A, migColorScheme, null, null, c25611Wa.A0M(2132021310), c25611Wa.A0M(2132021308), null, c25611Wa.A0M(2132021309), null, false, true);
                    j = 4;
                } catch (Exception e) {
                    throw e;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0j();
                C15700sj.A0U(2);
                throw th;
            }
        } finally {
            c32381lm.A00();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x002a, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) != false) goto L9;
     */
    @Override // X.InterfaceC84654Ji
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean EOH(String str) {
        boolean z;
        long j;
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = this.A0L;
        c32381lm.A05("messaging.inbox.promotionbanner.PromotionBannerInterfaceSpec", "isBannerSticky");
        try {
            if (!str.equals("cm_group_disabling_banner") || !A07()) {
                if (str.equals("cm_channel_list_moderator_invite_banner") && A04()) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.communitymessaging.adminactions.promotetomoderatorinvitationbanner.PromoteToModeratorInvitationBannerImplementation", "isBannerSticky");
                    z = true;
                    j = 4;
                    if (Systrace.A0F(4L)) {
                        C09T.A01(j, 820237276);
                    }
                    C15700sj.A0U(2);
                    return z;
                }
                if (str.equals("cm_channel_list_muted_member_banner") && A03()) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.communitymessaging.adminactions.mutedmemberbanner.MutedMemberBannerImplementation", "isBannerSticky");
                    z = true;
                    j = 4;
                    if (Systrace.A0F(4L)) {
                        C09T.A01(j, 820237276);
                    }
                    C15700sj.A0U(2);
                    return z;
                }
                if (str.equals("cm_channel_list_server_banner") && A06()) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.communitymessaging.channellist.channellistserverqpbanner.ChannelListServerPromotionBannerImplementation", "isBannerSticky");
                    z = true;
                    j = 4;
                    if (Systrace.A0F(4L)) {
                        C09T.A01(j, 820237276);
                    }
                    C15700sj.A0U(2);
                    return z;
                }
                if (str.equals("cm_channel_list_on_demand_banner") && A05()) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.communitymessaging.channellist.channellistondemandpromotionbanner.ChannelListOnDemandPromotionBannerImplementation", "isBannerSticky");
                    z = true;
                    j = 4;
                    if (Systrace.A0F(4L)) {
                        C09T.A01(j, 820237276);
                    }
                    C15700sj.A0U(2);
                    return z;
                }
                if (!str.equals("MESSAGE_REQUEST_THREAD_LIST_PROMOTIONAL_BANNER") || !A08()) {
                    c32381lm.A00();
                    return false;
                }
                A18.getAndIncrement();
                c32381lm.A04("messaging.wellbeing.unknowncontact.messagerequests.threadlist.qp.MessageRequestsThreadListPromotionalBannerImplementation", "isBannerSticky");
                z = true;
                j = 4;
                if (Systrace.A0F(4L)) {
                    C09T.A01(j, 820237276);
                }
                C15700sj.A0U(2);
                return z;
            }
            A18.getAndIncrement();
            c32381lm.A04("messaging.communitymessaging.communitymessagingdisabling.communitymessagingdisablingbanner.CommunityMessagingDisablingBannerImplementation", "isBannerSticky");
            z = true;
            j = 4;
        } finally {
            c32381lm.A00();
        }
        c32381lm.A00();
    }

    @Override // X.InterfaceC84654Ji
    public void Ew5(String str) {
        AbstractC32261lZ.A04.getAndIncrement();
        C32381lm c32381lm = this.A0L;
        c32381lm.A05("messaging.inbox.promotionbanner.PromotionBannerInterfaceSpec", "onBannerHeldBack");
        c32381lm.A00();
    }

    @Override // X.InterfaceC84654Ji
    public void F4H(C25D c25d) {
        AbstractC32261lZ.A04.getAndIncrement();
        C32381lm c32381lm = this.A0L;
        c32381lm.A05("messaging.inbox.promotionbanner.PromotionBannerInterfaceSpec", "onDataChanged");
        c32381lm.A00();
    }

    @Override // X.InterfaceC84654Ji
    public void GgT() {
        String str;
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = this.A0L;
        c32381lm.A05("messaging.inbox.promotionbanner.PromotionBannerInterfaceSpec", "subscribe");
        try {
            try {
                if (A07()) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.communitymessaging.communitymessagingdisabling.communitymessagingdisablingbanner.CommunityMessagingDisablingBannerImplementation", "subscribe");
                    try {
                        CommunityMessagingDisablingBannerImplementation communityMessagingDisablingBannerImplementation = this.A04;
                        ThreadKey threadKey = communityMessagingDisablingBannerImplementation.A09.A00;
                        if (threadKey != null) {
                            LiveData A01 = ((C42009LKm) AbstractC21971Cx.A05(communityMessagingDisablingBannerImplementation.A04, 131343)).A01(threadKey);
                            communityMessagingDisablingBannerImplementation.A02 = A01;
                            A01.observeForever(communityMessagingDisablingBannerImplementation.A03);
                        }
                        AbstractC213819z.A0j();
                        C15700sj.A0U(2);
                    } catch (Exception e) {
                        throw e;
                    }
                }
                if (A04()) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.communitymessaging.adminactions.promotetomoderatorinvitationbanner.PromoteToModeratorInvitationBannerImplementation", "subscribe");
                    PromoteToModeratorInvitationBannerImplementation promoteToModeratorInvitationBannerImplementation = this.A01;
                    ThreadKey threadKey2 = promoteToModeratorInvitationBannerImplementation.A08.A00;
                    if (threadKey2 != null) {
                        LiveData A02 = ((C42990Lp0) AbstractC213519w.A0l(promoteToModeratorInvitationBannerImplementation.A06)).A02(threadKey2);
                        promoteToModeratorInvitationBannerImplementation.A02 = A02;
                        if (A02 != null) {
                            A02.observeForever(promoteToModeratorInvitationBannerImplementation.A04);
                        }
                    }
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
                if (A03()) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.communitymessaging.adminactions.mutedmemberbanner.MutedMemberBannerImplementation", "subscribe");
                    MutedMemberBannerImplementation mutedMemberBannerImplementation = this.A00;
                    ThreadKey threadKey3 = mutedMemberBannerImplementation.A07.A00;
                    if (threadKey3 != null) {
                        LiveData A022 = ((C42990Lp0) AbstractC213519w.A0l(mutedMemberBannerImplementation.A05)).A02(threadKey3);
                        mutedMemberBannerImplementation.A00 = A022;
                        if (A022 != null) {
                            A022.observeForever(mutedMemberBannerImplementation.A03);
                        }
                    }
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
                if (A06()) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.communitymessaging.channellist.channellistserverqpbanner.ChannelListServerPromotionBannerImplementation", "subscribe");
                    ChannelListServerPromotionBannerImplementation channelListServerPromotionBannerImplementation = this.A03;
                    ChannelListServerPromotionBannerImplementation.A00(C2IY.A00, channelListServerPromotionBannerImplementation);
                    AbstractC61773Ap abstractC61773Ap = channelListServerPromotionBannerImplementation.A02;
                    C65054Vlt.A17(abstractC61773Ap, 1);
                    ((C42872In) abstractC61773Ap.A01(17387)).A00 = new C107497kmY(channelListServerPromotionBannerImplementation);
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
                if (A05()) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.communitymessaging.channellist.channellistondemandpromotionbanner.ChannelListOnDemandPromotionBannerImplementation", "subscribe");
                    ChannelListOnDemandPromotionBannerImplementation channelListOnDemandPromotionBannerImplementation = this.A02;
                    OnDemandControllerManager onDemandControllerManager = (OnDemandControllerManager) AbstractC21971Cx.A05(channelListOnDemandPromotionBannerImplementation.A01, 17388);
                    C41662Dd c41662Dd = channelListOnDemandPromotionBannerImplementation.A03;
                    ThreadKey threadKey4 = c41662Dd.A00;
                    Y3L y3l = new Y3L(threadKey4 != null ? threadKey4.A0z() : null, null, null);
                    Context context = channelListOnDemandPromotionBannerImplementation.A00;
                    InterstitialTrigger interstitialTrigger = C2IY.A00;
                    C65054Vlt.A13(context);
                    HashMap A14 = AnonymousClass001.A14();
                    ThreadKey threadKey5 = c41662Dd.A00;
                    if (threadKey5 != null) {
                        String A0z = threadKey5.A0z();
                        A14.put("community_id", A0z);
                        A14.put(AbstractC166098Op.A00(98), A0z);
                    }
                    User user = (User) AbstractC58782yE.A05(17970);
                    if (user != null && (str = user.A18) != null) {
                        A14.put("user_id", str);
                    }
                    InterstitialTrigger interstitialTrigger2 = new InterstitialTrigger(interstitialTrigger, new InterstitialTriggerContext(A14));
                    ChannelListOnDemandPromotionBannerImplementation.A05 = interstitialTrigger2;
                    OnDemandControllerManager.A03(interstitialTrigger2, y3l, onDemandControllerManager, new C102392j5P(channelListOnDemandPromotionBannerImplementation, 0), EnumC42902Is.A08);
                }
                if (A08()) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.wellbeing.unknowncontact.messagerequests.threadlist.qp.MessageRequestsThreadListPromotionalBannerImplementation", "subscribe");
                    MessageRequestsThreadListPromotionalBannerImplementation messageRequestsThreadListPromotionalBannerImplementation = this.A05;
                    if (messageRequestsThreadListPromotionalBannerImplementation.A02.compareAndSet(false, true)) {
                        InterstitialTrigger interstitialTrigger3 = new InterstitialTrigger(C2IY.A03, new InterstitialTriggerContext(RegularImmutableMap.A03, false));
                        messageRequestsThreadListPromotionalBannerImplementation.A06 = interstitialTrigger3;
                        OnDemandControllerManager.A03(interstitialTrigger3, C2J0.A00, (OnDemandControllerManager) AbstractC21971Cx.A07(messageRequestsThreadListPromotionalBannerImplementation.A00, 1, 17388), new j72(C57742wP.A02(17920), messageRequestsThreadListPromotionalBannerImplementation), EnumC42902Is.A0B);
                    }
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
            } finally {
                AbstractC213819z.A0j();
                C15700sj.A0U(2);
            }
        } finally {
            c32381lm.A00();
        }
    }

    @Override // X.InterfaceC84654Ji
    public void Gkq() {
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = this.A0L;
        c32381lm.A05("messaging.inbox.promotionbanner.PromotionBannerInterfaceSpec", "unsubscribe");
        try {
            try {
                if (A07()) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.communitymessaging.communitymessagingdisabling.communitymessagingdisablingbanner.CommunityMessagingDisablingBannerImplementation", "unsubscribe");
                    try {
                        CommunityMessagingDisablingBannerImplementation communityMessagingDisablingBannerImplementation = this.A04;
                        LiveData liveData = communityMessagingDisablingBannerImplementation.A02;
                        if (liveData != null) {
                            liveData.removeObserver(communityMessagingDisablingBannerImplementation.A03);
                        }
                        AbstractC213819z.A0j();
                        C15700sj.A0U(2);
                    } catch (Exception e) {
                        throw e;
                    }
                }
                if (A04()) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.communitymessaging.adminactions.promotetomoderatorinvitationbanner.PromoteToModeratorInvitationBannerImplementation", "unsubscribe");
                    PromoteToModeratorInvitationBannerImplementation promoteToModeratorInvitationBannerImplementation = this.A01;
                    LiveData liveData2 = promoteToModeratorInvitationBannerImplementation.A02;
                    if (liveData2 != null) {
                        liveData2.removeObserver(promoteToModeratorInvitationBannerImplementation.A04);
                    }
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
                if (A03()) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.communitymessaging.adminactions.mutedmemberbanner.MutedMemberBannerImplementation", "unsubscribe");
                    MutedMemberBannerImplementation mutedMemberBannerImplementation = this.A00;
                    LiveData liveData3 = mutedMemberBannerImplementation.A00;
                    if (liveData3 != null) {
                        liveData3.removeObserver(mutedMemberBannerImplementation.A03);
                    }
                }
                if (A06()) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.communitymessaging.channellist.channellistserverqpbanner.ChannelListServerPromotionBannerImplementation", "unsubscribe");
                    AbstractC61773Ap abstractC61773Ap = this.A03.A02;
                    C65054Vlt.A17(abstractC61773Ap, 1);
                    ((C42872In) abstractC61773Ap.A01(17387)).A00 = null;
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
            } finally {
                AbstractC213819z.A0j();
                C15700sj.A0U(2);
            }
        } finally {
            c32381lm.A00();
        }
    }
}
