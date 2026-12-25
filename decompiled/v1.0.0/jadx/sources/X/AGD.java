package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.circles.messaging.plugins.threadinitparams.quickreplytray.CirclesConciergeQuickReplyTrayMetadataImplementation;
import com.facebook.messaging.aibot.plugins.inlinenux.metadata.ThreadViewAiBotInlineNuxMetadataImplementation;
import com.facebook.messaging.aibot.plugins.threading.metadata.ThreadViewAiBotParamsMetadataImplementation;
import com.facebook.messaging.communitymessaging.mccoreevents.plugins.threadviewinitparamsmetadataprovider.MessengerCommunityCoreEventsThreadInitParamsMetadataProviderImpl;
import com.facebook.messaging.communitymessaging.plugins.threadview.initparams.MessengerCommunityThreadInitParamsMetadataProviderImpl;
import com.facebook.messaging.dma.initparams.plugins.implementations.dmanotconsented.DmaConsentImplementation;
import com.facebook.messaging.followup.plugins.threadinitparams.composerfocus.ComposerFocusImplementation;
import com.facebook.messaging.mdotme.plugins.threadinitparams.composerinitialtext.MDotMeComposerInitialTextProviderImplementation;
import com.facebook.messaging.mdotme.plugins.threadinitparams.prefilltext.MDotMePrefillTextProviderImplementation;
import com.facebook.messaging.nondaterdatingassistant.plugins.threadinitparams.quickreplytray.NonDaterDatingAssistantQuickReplyTrayMetadataImplementation;
import com.facebook.messaging.publicchats.plugins.threadpreview.metadata.ThreadPreviewMetadataImplementation;
import com.facebook.messaging.search.aiagent.plugins.implementations.openandsend.OpenAndSendProviderImplementation;
import com.facebook.messaging.search.aiagent.plugins.implementations.sendonwelcomemessage.SendOnWelcomeMessageProviderImplementation;
import com.facebook.messaging.threadview.initparams.plugins.core.implementations.ctwaredirect.CTWARedirectEntryContextProviderImplementation;
import com.facebook.messaging.threadview.initparams.plugins.core.implementations.inboxreactiontarget.InboxReactionTargetProviderImplementation;
import com.facebook.messaging.threadview.initparams.plugins.core.implementations.jewelfbcontextsnippet.JewelFbContextSnippetProviderImplementation;
import com.facebook.messaging.threadview.initparams.plugins.core.implementations.jumptooldestunread.JumpToOldestUnreadProviderImplementation;
import com.facebook.messaging.threadview.initparams.plugins.core.implementations.metaaithreadsummary.MetaAiThreadSummaryProviderImplementation;
import com.facebook.messaging.threadview.initparams.plugins.core.implementations.navigationtrigger.NavigationTriggerProviderImplementation;
import com.facebook.messaging.threadview.initparams.plugins.core.implementations.otms.OtmsSuggestionTopicProviderImplementation;
import com.facebook.messaging.threadview.initparams.plugins.core.implementations.presencefooter.PresenceFooterProviderImplementation;
import com.facebook.messaging.threadview.initparams.plugins.core.implementations.rtc.RtcProviderImplementation;
import com.facebook.messaging.threadview.initparams.plugins.core.implementations.threadviewsource.ThreadViewSourceProviderImplementation;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.payments.p2m.messenger.plugins.mtv.implementation.deeplink.LaunchPaymentInformationalBottomSheetDeeplinkMetadataProviderImplementation;
import com.facebook.systrace.Systrace;
import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicInteger;

/* loaded from: classes5.dex */
public final class AGD implements BPV {
    public CirclesConciergeQuickReplyTrayMetadataImplementation A01;
    public ThreadViewAiBotInlineNuxMetadataImplementation A02;
    public ThreadViewAiBotParamsMetadataImplementation A03;
    public DmaConsentImplementation A04;
    public ComposerFocusImplementation A05;
    public MDotMeComposerInitialTextProviderImplementation A06;
    public MDotMePrefillTextProviderImplementation A07;
    public NonDaterDatingAssistantQuickReplyTrayMetadataImplementation A08;
    public OpenAndSendProviderImplementation A09;
    public SendOnWelcomeMessageProviderImplementation A0A;
    public CTWARedirectEntryContextProviderImplementation A0B;
    public InboxReactionTargetProviderImplementation A0C;
    public JewelFbContextSnippetProviderImplementation A0D;
    public JumpToOldestUnreadProviderImplementation A0E;
    public MetaAiThreadSummaryProviderImplementation A0F;
    public NavigationTriggerProviderImplementation A0G;
    public PresenceFooterProviderImplementation A0H;
    public RtcProviderImplementation A0I;
    public ThreadViewSourceProviderImplementation A0J;
    public LaunchPaymentInformationalBottomSheetDeeplinkMetadataProviderImplementation A0K;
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
    public Object A0V;
    public Object A0W;
    public Object A0X;
    public Object A0Y;
    public Object A0Z;
    public Object A0a;
    public Object A0b;
    public Object A0c;
    public Object A0d;
    public Object A0e;
    public Object A0f;
    public Object A0g;
    public Object A0h;
    public Object A0i;
    public final FbUserSession A0j;
    public final InterfaceC27360Dr9 A0k = C32311le.A01;
    public final C32371ll A0l = C32371ll.A01;
    public int A00 = -1;
    public final C32381lm A0m = C32381lm.A00;

    public AGD(FbUserSession fbUserSession) {
        this.A0j = fbUserSession;
    }

    /* JADX WARN: Type inference failed for: r1v2, types: [boolean, int] */
    private int A00() {
        int i = this.A00;
        int i2 = i;
        if (i == -1) {
            ?? A0J = A0J();
            int i3 = A0J;
            if (A0N()) {
                i3 = A0J + 1;
            }
            int i4 = i3;
            if (A06()) {
                i4 = i3 + 1;
            }
            int i5 = i4;
            if (A0C()) {
                i5 = i4 + 1;
            }
            int i6 = i5;
            if (A0D()) {
                i6 = i5 + 1;
            }
            int i7 = i6;
            if (A0B()) {
                i7 = i6 + 1;
            }
            int i8 = i7;
            if (A07()) {
                i8 = i7 + 1;
            }
            int i9 = i8;
            if (A0M()) {
                i9 = i8 + 1;
            }
            int i10 = i9;
            if (A0I()) {
                i10 = i9 + 1;
            }
            int i11 = i10;
            if (A05()) {
                i11 = i10 + 1;
            }
            int i12 = i11;
            if (A04()) {
                i12 = i11 + 1;
            }
            int i13 = i12;
            if (A03()) {
                i13 = i12 + 1;
            }
            int i14 = i13;
            if (A0A()) {
                i14 = i13 + 1;
            }
            int i15 = i14;
            if (A01()) {
                i15 = i14 + 1;
            }
            int i16 = i15;
            if (A02()) {
                i16 = i15 + 1;
            }
            int i17 = i16;
            if (A0O()) {
                i17 = i16 + 1;
            }
            int i18 = i17;
            if (A0L()) {
                i18 = i17 + 1;
            }
            int i19 = i18;
            if (A0K()) {
                i19 = i18 + 1;
            }
            int i20 = i19;
            if (A0G()) {
                i20 = i19 + 1;
            }
            int i21 = i20;
            if (A0H()) {
                i21 = i20 + 1;
            }
            int i22 = i21;
            if (A0E()) {
                i22 = i21 + 1;
            }
            int i23 = i22;
            if (A0F()) {
                i23 = i22 + 1;
            }
            int i24 = i23;
            if (A08()) {
                i24 = i23 + 1;
            }
            int i25 = i24;
            if (A09()) {
                i25 = i24 + 1;
            }
            this.A00 = i25;
            i2 = i25;
        }
        return i2;
    }

    private boolean A01() {
        boolean booleanValue;
        CirclesConciergeQuickReplyTrayMetadataImplementation circlesConciergeQuickReplyTrayMetadataImplementation;
        int i;
        int i2;
        Object obj;
        if (this.A0L == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = this.A0m;
            c32381lm.A02("circles.messaging.threadinitparams.quickreplytray.CirclesConciergeQuickReplyTrayMetadataImplementation");
            try {
                try {
                    Boolean A00 = this.A0l.A00("com.facebook.circles.messaging.plugins.threadinitparams.quickreplytray.CirclesConciergeQuickReplyTrayMetadataImplementation");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            circlesConciergeQuickReplyTrayMetadataImplementation = new CirclesConciergeQuickReplyTrayMetadataImplementation();
                            this.A01 = circlesConciergeQuickReplyTrayMetadataImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = this.A0k.EWM("com.facebook.circles.messaging.plugins.threadinitparams.MessagingThreadinitparamsKillSwitch");
                        if (EWM != null || ((i2 = AGi.A00) == (i = AbstractC32261lZ.A00) && (EWM = AGi.A01) != null)) {
                            booleanValue = EWM.booleanValue();
                        } else {
                            if (AGi.A01 == null || i2 != i) {
                                atomicInteger.getAndIncrement();
                                c32381lm.A03("circles.messaging.threadinitparams.MessagingThreadinitparamsKillSwitch");
                                try {
                                    try {
                                        AGi.A01 = true;
                                        AGi.A00 = i;
                                    } finally {
                                        c32381lm.A01();
                                    }
                                } catch (Exception e) {
                                    throw e;
                                }
                            }
                            booleanValue = AGi.A01.booleanValue();
                        }
                        if (booleanValue) {
                            circlesConciergeQuickReplyTrayMetadataImplementation = new CirclesConciergeQuickReplyTrayMetadataImplementation();
                            this.A01 = circlesConciergeQuickReplyTrayMetadataImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A0L = obj;
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e2) {
                    this.A0L = AbstractC32261lZ.A03;
                    throw e2;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return this.A0L != AbstractC32261lZ.A03;
    }

    private boolean A02() {
        boolean booleanValue;
        ThreadViewAiBotInlineNuxMetadataImplementation threadViewAiBotInlineNuxMetadataImplementation;
        int i;
        int i2;
        Object obj;
        if (this.A0M == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = this.A0m;
            c32381lm.A02("messaging.aibot.inlinenux.metadata.ThreadViewAiBotInlineNuxMetadataImplementation");
            try {
                try {
                    Boolean A00 = this.A0l.A00("com.facebook.messaging.aibot.plugins.inlinenux.metadata.ThreadViewAiBotInlineNuxMetadataImplementation");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            threadViewAiBotInlineNuxMetadataImplementation = new ThreadViewAiBotInlineNuxMetadataImplementation(this.A0j);
                            this.A02 = threadViewAiBotInlineNuxMetadataImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = this.A0k.EWM("com.facebook.messaging.aibot.plugins.inlinenux.AibotInlinenuxKillSwitch");
                        if (EWM != null || ((i2 = AGk.A00) == (i = AbstractC32261lZ.A00) && (EWM = AGk.A01) != null)) {
                            booleanValue = EWM.booleanValue();
                        } else {
                            if (AGk.A01 == null || i2 != i) {
                                atomicInteger.getAndIncrement();
                                c32381lm.A03("messaging.aibot.inlinenux.AibotInlinenuxKillSwitch");
                                try {
                                    try {
                                        AGk.A01 = true;
                                        AGk.A00 = i;
                                    } catch (Exception e) {
                                        throw e;
                                    }
                                } finally {
                                    c32381lm.A01();
                                }
                            }
                            booleanValue = AGk.A01.booleanValue();
                        }
                        if (booleanValue) {
                            threadViewAiBotInlineNuxMetadataImplementation = new ThreadViewAiBotInlineNuxMetadataImplementation(this.A0j);
                            this.A02 = threadViewAiBotInlineNuxMetadataImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A0M = obj;
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e2) {
                    this.A0M = AbstractC32261lZ.A03;
                    throw e2;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return this.A0M != AbstractC32261lZ.A03;
    }

    private boolean A03() {
        boolean booleanValue;
        ThreadViewAiBotParamsMetadataImplementation threadViewAiBotParamsMetadataImplementation;
        int i;
        int i2;
        Object obj;
        if (this.A0N == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = this.A0m;
            c32381lm.A02("messaging.aibot.threading.metadata.ThreadViewAiBotParamsMetadataImplementation");
            try {
                try {
                    Boolean A00 = this.A0l.A00("com.facebook.messaging.aibot.plugins.threading.metadata.ThreadViewAiBotParamsMetadataImplementation");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            threadViewAiBotParamsMetadataImplementation = new ThreadViewAiBotParamsMetadataImplementation(this.A0j);
                            this.A03 = threadViewAiBotParamsMetadataImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = this.A0k.EWM("com.facebook.messaging.aibot.plugins.threading.AibotThreadingKillSwitch");
                        if (EWM != null || ((i2 = AbstractC20729AGe.A00) == (i = AbstractC32261lZ.A00) && (EWM = AbstractC20729AGe.A01) != null)) {
                            booleanValue = EWM.booleanValue();
                        } else {
                            if (AbstractC20729AGe.A01 == null || i2 != i) {
                                atomicInteger.getAndIncrement();
                                c32381lm.A03("messaging.aibot.threading.AibotThreadingKillSwitch");
                                try {
                                    try {
                                        AbstractC20729AGe.A01 = true;
                                        AbstractC20729AGe.A00 = i;
                                    } catch (Exception e) {
                                        throw e;
                                    }
                                } finally {
                                    c32381lm.A01();
                                }
                            }
                            booleanValue = AbstractC20729AGe.A01.booleanValue();
                        }
                        if (booleanValue) {
                            threadViewAiBotParamsMetadataImplementation = new ThreadViewAiBotParamsMetadataImplementation(this.A0j);
                            this.A03 = threadViewAiBotParamsMetadataImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A0N = obj;
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e2) {
                    this.A0N = AbstractC32261lZ.A03;
                    throw e2;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return this.A0N != AbstractC32261lZ.A03;
    }

    private boolean A04() {
        boolean booleanValue;
        int i;
        Object obj;
        if (this.A0O == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = this.A0m;
            c32381lm.A02("messaging.communitymessaging.mccoreevents.threadviewinitparamsmetadataprovider.MessengerCommunityCoreEventsThreadInitParamsMetadataProviderImpl");
            try {
                try {
                    Boolean A00 = this.A0l.A00("com.facebook.messaging.communitymessaging.mccoreevents.plugins.threadviewinitparamsmetadataprovider.MessengerCommunityCoreEventsThreadInitParamsMetadataProviderImpl");
                    if (A00 != null) {
                        booleanValue = A00.booleanValue();
                    } else {
                        Boolean EWM = this.A0k.EWM("com.facebook.messaging.communitymessaging.mccoreevents.plugins.CommunitymessagingMccoreeventsKillSwitch");
                        booleanValue = (EWM != null || (AbstractC20727AGa.A00 == (i = AbstractC32261lZ.A00) && (EWM = AbstractC20727AGa.A01) != null)) ? EWM.booleanValue() : AbstractC20727AGa.A00(c32381lm, atomicInteger, i);
                    }
                    if (booleanValue) {
                        C21858Arp c21858Arp = MessengerCommunityCoreEventsThreadInitParamsMetadataProviderImpl.A00;
                        obj = AbstractC32261lZ.A02;
                    } else {
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A0O = obj;
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e) {
                    this.A0O = AbstractC32261lZ.A03;
                    throw e;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return this.A0O != AbstractC32261lZ.A03;
    }

    private boolean A05() {
        boolean booleanValue;
        int i;
        Object obj;
        if (this.A0P == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = this.A0m;
            c32381lm.A02("messaging.communitymessaging.threadview.initparams.MessengerCommunityThreadInitParamsMetadataProviderImpl");
            try {
                try {
                    Boolean A00 = this.A0l.A00("com.facebook.messaging.communitymessaging.plugins.threadview.initparams.MessengerCommunityThreadInitParamsMetadataProviderImpl");
                    if (A00 != null) {
                        booleanValue = A00.booleanValue();
                    } else {
                        Boolean EWM = this.A0k.EWM("com.facebook.messaging.communitymessaging.plugins.threadview.CommunitymessagingThreadviewKillSwitch");
                        booleanValue = (EWM != null || (AGV.A00 == (i = AbstractC32261lZ.A00) && (EWM = AGV.A01) != null)) ? EWM.booleanValue() : AGV.A00(c32381lm, atomicInteger, i);
                    }
                    if (booleanValue) {
                        C21858Arp c21858Arp = MessengerCommunityThreadInitParamsMetadataProviderImpl.A00;
                        obj = AbstractC32261lZ.A02;
                    } else {
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A0P = obj;
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e) {
                    this.A0P = AbstractC32261lZ.A03;
                    throw e;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return this.A0P != AbstractC32261lZ.A03;
    }

    private boolean A06() {
        boolean booleanValue;
        DmaConsentImplementation dmaConsentImplementation;
        int i;
        int i2;
        Object obj;
        if (this.A0Q == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = this.A0m;
            c32381lm.A02("messaging.dma.initparams.implementations.dmanotconsented.DmaConsentImplementation");
            try {
                try {
                    Boolean A00 = this.A0l.A00("com.facebook.messaging.dma.initparams.plugins.implementations.dmanotconsented.DmaConsentImplementation");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            dmaConsentImplementation = new DmaConsentImplementation();
                            this.A04 = dmaConsentImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = this.A0k.EWM("com.facebook.messaging.dma.initparams.plugins.implementations.DmaInitparamsImplementationsKillSwitch");
                        if (EWM != null || ((i2 = AGH.A00) == (i = AbstractC32261lZ.A00) && (EWM = AGH.A01) != null)) {
                            booleanValue = EWM.booleanValue();
                        } else {
                            if (AGH.A01 == null || i2 != i) {
                                atomicInteger.getAndIncrement();
                                c32381lm.A03("messaging.dma.initparams.implementations.DmaInitparamsImplementationsKillSwitch");
                                try {
                                    try {
                                        AGH.A01 = true;
                                        AGH.A00 = i;
                                    } finally {
                                        c32381lm.A01();
                                    }
                                } catch (Exception e) {
                                    throw e;
                                }
                            }
                            booleanValue = AGH.A01.booleanValue();
                        }
                        if (booleanValue) {
                            dmaConsentImplementation = new DmaConsentImplementation();
                            this.A04 = dmaConsentImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A0Q = obj;
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e2) {
                    this.A0Q = AbstractC32261lZ.A03;
                    throw e2;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return this.A0Q != AbstractC32261lZ.A03;
    }

    private boolean A07() {
        boolean booleanValue;
        ComposerFocusImplementation composerFocusImplementation;
        int i;
        int i2;
        Object obj;
        if (this.A0R == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = this.A0m;
            c32381lm.A02("messaging.followup.threadinitparams.composerfocus.ComposerFocusImplementation");
            try {
                try {
                    Boolean A00 = this.A0l.A00("com.facebook.messaging.followup.plugins.threadinitparams.composerfocus.ComposerFocusImplementation");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            composerFocusImplementation = new ComposerFocusImplementation(this.A0j);
                            this.A05 = composerFocusImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = this.A0k.EWM("com.facebook.messaging.followup.plugins.threadinitparams.FollowupThreadinitparamsKillSwitch");
                        if (EWM != null || ((i2 = AGR.A00) == (i = AbstractC32261lZ.A00) && (EWM = AGR.A01) != null)) {
                            booleanValue = EWM.booleanValue();
                        } else {
                            if (AGR.A01 == null || i2 != i) {
                                atomicInteger.getAndIncrement();
                                c32381lm.A03("messaging.followup.threadinitparams.FollowupThreadinitparamsKillSwitch");
                                try {
                                    try {
                                        AGR.A01 = true;
                                        AGR.A00 = i;
                                    } catch (Exception e) {
                                        throw e;
                                    }
                                } finally {
                                    c32381lm.A01();
                                }
                            }
                            booleanValue = AGR.A01.booleanValue();
                        }
                        if (booleanValue) {
                            composerFocusImplementation = new ComposerFocusImplementation(this.A0j);
                            this.A05 = composerFocusImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A0R = obj;
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e2) {
                    this.A0R = AbstractC32261lZ.A03;
                    throw e2;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return this.A0R != AbstractC32261lZ.A03;
    }

    private boolean A08() {
        MDotMeComposerInitialTextProviderImplementation mDotMeComposerInitialTextProviderImplementation;
        int i;
        Object obj;
        if (this.A0S == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = this.A0m;
            c32381lm.A02("messaging.mdotme.threadinitparams.composerinitialtext.MDotMeComposerInitialTextProviderImplementation");
            try {
                try {
                    Boolean A00 = this.A0l.A00("com.facebook.messaging.mdotme.plugins.threadinitparams.composerinitialtext.MDotMeComposerInitialTextProviderImplementation");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            mDotMeComposerInitialTextProviderImplementation = new MDotMeComposerInitialTextProviderImplementation(this.A0j);
                            this.A06 = mDotMeComposerInitialTextProviderImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = this.A0k.EWM("com.facebook.messaging.mdotme.plugins.threadinitparams.MdotmeThreadinitparamsKillSwitch");
                        if ((EWM != null || (AGu.A00 == (i = AbstractC32261lZ.A00) && (EWM = AGu.A01) != null)) ? EWM.booleanValue() : AGu.A00(c32381lm, atomicInteger, i)) {
                            mDotMeComposerInitialTextProviderImplementation = new MDotMeComposerInitialTextProviderImplementation(this.A0j);
                            this.A06 = mDotMeComposerInitialTextProviderImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A0S = obj;
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e) {
                    this.A0S = AbstractC32261lZ.A03;
                    throw e;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return this.A0S != AbstractC32261lZ.A03;
    }

    private boolean A09() {
        MDotMePrefillTextProviderImplementation mDotMePrefillTextProviderImplementation;
        int i;
        Object obj;
        if (this.A0T == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = this.A0m;
            c32381lm.A02("messaging.mdotme.threadinitparams.prefilltext.MDotMePrefillTextProviderImplementation");
            try {
                try {
                    Boolean A00 = this.A0l.A00("com.facebook.messaging.mdotme.plugins.threadinitparams.prefilltext.MDotMePrefillTextProviderImplementation");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            mDotMePrefillTextProviderImplementation = new MDotMePrefillTextProviderImplementation(this.A0j);
                            this.A07 = mDotMePrefillTextProviderImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = this.A0k.EWM("com.facebook.messaging.mdotme.plugins.threadinitparams.MdotmeThreadinitparamsKillSwitch");
                        if ((EWM != null || (AGu.A00 == (i = AbstractC32261lZ.A00) && (EWM = AGu.A01) != null)) ? EWM.booleanValue() : AGu.A00(c32381lm, atomicInteger, i)) {
                            mDotMePrefillTextProviderImplementation = new MDotMePrefillTextProviderImplementation(this.A0j);
                            this.A07 = mDotMePrefillTextProviderImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A0T = obj;
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e) {
                    this.A0T = AbstractC32261lZ.A03;
                    throw e;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return this.A0T != AbstractC32261lZ.A03;
    }

    private boolean A0A() {
        boolean booleanValue;
        NonDaterDatingAssistantQuickReplyTrayMetadataImplementation nonDaterDatingAssistantQuickReplyTrayMetadataImplementation;
        int i;
        int i2;
        Object obj;
        if (this.A0U == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = this.A0m;
            c32381lm.A02("messaging.nondaterdatingassistant.threadinitparams.quickreplytray.NonDaterDatingAssistantQuickReplyTrayMetadataImplementation");
            try {
                try {
                    Boolean A00 = this.A0l.A00("com.facebook.messaging.nondaterdatingassistant.plugins.threadinitparams.quickreplytray.NonDaterDatingAssistantQuickReplyTrayMetadataImplementation");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            nonDaterDatingAssistantQuickReplyTrayMetadataImplementation = new NonDaterDatingAssistantQuickReplyTrayMetadataImplementation(this.A0j);
                            this.A08 = nonDaterDatingAssistantQuickReplyTrayMetadataImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = this.A0k.EWM("com.facebook.messaging.nondaterdatingassistant.plugins.threadinitparams.NondaterdatingassistantThreadinitparamsKillSwitch");
                        if (EWM != null || ((i2 = AGg.A00) == (i = AbstractC32261lZ.A00) && (EWM = AGg.A01) != null)) {
                            booleanValue = EWM.booleanValue();
                        } else {
                            if (AGg.A01 == null || i2 != i) {
                                atomicInteger.getAndIncrement();
                                c32381lm.A03("messaging.nondaterdatingassistant.threadinitparams.NondaterdatingassistantThreadinitparamsKillSwitch");
                                try {
                                    try {
                                        AGg.A01 = true;
                                        AGg.A00 = i;
                                    } catch (Exception e) {
                                        throw e;
                                    }
                                } finally {
                                    c32381lm.A01();
                                }
                            }
                            booleanValue = AGg.A01.booleanValue();
                        }
                        if (booleanValue) {
                            nonDaterDatingAssistantQuickReplyTrayMetadataImplementation = new NonDaterDatingAssistantQuickReplyTrayMetadataImplementation(this.A0j);
                            this.A08 = nonDaterDatingAssistantQuickReplyTrayMetadataImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A0U = obj;
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e2) {
                    this.A0U = AbstractC32261lZ.A03;
                    throw e2;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return this.A0U != AbstractC32261lZ.A03;
    }

    private boolean A0B() {
        boolean booleanValue;
        int i;
        int i2;
        Object obj;
        if (this.A0V == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = this.A0m;
            c32381lm.A02("messaging.publicchats.threadpreview.metadata.ThreadPreviewMetadataImplementation");
            try {
                try {
                    Boolean A00 = this.A0l.A00("com.facebook.messaging.publicchats.plugins.threadpreview.metadata.ThreadPreviewMetadataImplementation");
                    if (A00 != null) {
                        booleanValue = A00.booleanValue();
                    } else {
                        Boolean EWM = this.A0k.EWM("com.facebook.messaging.publicchats.plugins.threadpreview.PublicchatsThreadpreviewKillSwitch");
                        if (EWM != null || ((i2 = AGM.A00) == (i = AbstractC32261lZ.A00) && (EWM = AGM.A01) != null)) {
                            booleanValue = EWM.booleanValue();
                        } else {
                            if (AGM.A01 == null || i2 != i) {
                                atomicInteger.getAndIncrement();
                                c32381lm.A03("messaging.publicchats.threadpreview.PublicchatsThreadpreviewKillSwitch");
                                try {
                                    try {
                                        AGM.A01 = true;
                                        AGM.A00 = i;
                                    } catch (Exception e) {
                                        throw e;
                                    }
                                } finally {
                                    c32381lm.A01();
                                }
                            }
                            booleanValue = AGM.A01.booleanValue();
                        }
                    }
                    if (booleanValue) {
                        C21858Arp c21858Arp = ThreadPreviewMetadataImplementation.A00;
                        obj = AbstractC32261lZ.A02;
                    } else {
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A0V = obj;
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e2) {
                    this.A0V = AbstractC32261lZ.A03;
                    throw e2;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return this.A0V != AbstractC32261lZ.A03;
    }

    private boolean A0C() {
        OpenAndSendProviderImplementation openAndSendProviderImplementation;
        int i;
        Object obj;
        if (this.A0W == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = this.A0m;
            c32381lm.A02("messaging.search.aiagent.implementations.openandsend.OpenAndSendProviderImplementation");
            try {
                try {
                    Boolean A00 = this.A0l.A00("com.facebook.messaging.search.aiagent.plugins.implementations.openandsend.OpenAndSendProviderImplementation");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            openAndSendProviderImplementation = new OpenAndSendProviderImplementation();
                            this.A09 = openAndSendProviderImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = this.A0k.EWM("com.facebook.messaging.search.aiagent.plugins.implementations.SearchAiagentImplementationsKillSwitch");
                        if ((EWM != null || (AGJ.A00 == (i = AbstractC32261lZ.A00) && (EWM = AGJ.A01) != null)) ? EWM.booleanValue() : AGJ.A00(c32381lm, atomicInteger, i)) {
                            openAndSendProviderImplementation = new OpenAndSendProviderImplementation();
                            this.A09 = openAndSendProviderImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A0W = obj;
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e) {
                    this.A0W = AbstractC32261lZ.A03;
                    throw e;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return this.A0W != AbstractC32261lZ.A03;
    }

    private boolean A0D() {
        SendOnWelcomeMessageProviderImplementation sendOnWelcomeMessageProviderImplementation;
        int i;
        Object obj;
        if (this.A0X == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = this.A0m;
            c32381lm.A02("messaging.search.aiagent.implementations.sendonwelcomemessage.SendOnWelcomeMessageProviderImplementation");
            try {
                try {
                    Boolean A00 = this.A0l.A00("com.facebook.messaging.search.aiagent.plugins.implementations.sendonwelcomemessage.SendOnWelcomeMessageProviderImplementation");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            sendOnWelcomeMessageProviderImplementation = new SendOnWelcomeMessageProviderImplementation();
                            this.A0A = sendOnWelcomeMessageProviderImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = this.A0k.EWM("com.facebook.messaging.search.aiagent.plugins.implementations.SearchAiagentImplementationsKillSwitch");
                        if ((EWM != null || (AGJ.A00 == (i = AbstractC32261lZ.A00) && (EWM = AGJ.A01) != null)) ? EWM.booleanValue() : AGJ.A00(c32381lm, atomicInteger, i)) {
                            sendOnWelcomeMessageProviderImplementation = new SendOnWelcomeMessageProviderImplementation();
                            this.A0A = sendOnWelcomeMessageProviderImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A0X = obj;
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e) {
                    this.A0X = AbstractC32261lZ.A03;
                    throw e;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return this.A0X != AbstractC32261lZ.A03;
    }

    private boolean A0E() {
        CTWARedirectEntryContextProviderImplementation cTWARedirectEntryContextProviderImplementation;
        int i;
        Object obj;
        if (this.A0Y == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = this.A0m;
            c32381lm.A02("messaging.threadview.initparams.core.implementations.ctwaredirect.CTWARedirectEntryContextProviderImplementation");
            try {
                try {
                    Boolean A00 = this.A0l.A00("com.facebook.messaging.threadview.initparams.plugins.core.implementations.ctwaredirect.CTWARedirectEntryContextProviderImplementation");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            cTWARedirectEntryContextProviderImplementation = new CTWARedirectEntryContextProviderImplementation();
                            this.A0B = cTWARedirectEntryContextProviderImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = this.A0k.EWM("com.facebook.messaging.threadview.initparams.plugins.core.ThreadviewInitparamsCoreKillSwitch");
                        if ((EWM == null && (EWM = AGE.A00((i = AbstractC32261lZ.A00))) == null) ? AGE.A01(c32381lm, atomicInteger, i) : EWM.booleanValue()) {
                            cTWARedirectEntryContextProviderImplementation = new CTWARedirectEntryContextProviderImplementation();
                            this.A0B = cTWARedirectEntryContextProviderImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A0Y = obj;
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e) {
                    this.A0Y = AbstractC32261lZ.A03;
                    throw e;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return this.A0Y != AbstractC32261lZ.A03;
    }

    private boolean A0F() {
        InboxReactionTargetProviderImplementation inboxReactionTargetProviderImplementation;
        int i;
        Object obj;
        if (this.A0Z == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = this.A0m;
            c32381lm.A02("messaging.threadview.initparams.core.implementations.inboxreactiontarget.InboxReactionTargetProviderImplementation");
            try {
                try {
                    Boolean A00 = this.A0l.A00("com.facebook.messaging.threadview.initparams.plugins.core.implementations.inboxreactiontarget.InboxReactionTargetProviderImplementation");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            inboxReactionTargetProviderImplementation = new InboxReactionTargetProviderImplementation();
                            this.A0C = inboxReactionTargetProviderImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = this.A0k.EWM("com.facebook.messaging.threadview.initparams.plugins.core.ThreadviewInitparamsCoreKillSwitch");
                        if ((EWM == null && (EWM = AGE.A00((i = AbstractC32261lZ.A00))) == null) ? AGE.A01(c32381lm, atomicInteger, i) : EWM.booleanValue()) {
                            inboxReactionTargetProviderImplementation = new InboxReactionTargetProviderImplementation();
                            this.A0C = inboxReactionTargetProviderImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A0Z = obj;
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e) {
                    this.A0Z = AbstractC32261lZ.A03;
                    throw e;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return this.A0Z != AbstractC32261lZ.A03;
    }

    private boolean A0G() {
        JewelFbContextSnippetProviderImplementation jewelFbContextSnippetProviderImplementation;
        int i;
        Object obj;
        if (this.A0a == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = this.A0m;
            c32381lm.A02("messaging.threadview.initparams.core.implementations.jewelfbcontextsnippet.JewelFbContextSnippetProviderImplementation");
            try {
                try {
                    Boolean A00 = this.A0l.A00("com.facebook.messaging.threadview.initparams.plugins.core.implementations.jewelfbcontextsnippet.JewelFbContextSnippetProviderImplementation");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            jewelFbContextSnippetProviderImplementation = new JewelFbContextSnippetProviderImplementation();
                            this.A0D = jewelFbContextSnippetProviderImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = this.A0k.EWM("com.facebook.messaging.threadview.initparams.plugins.core.ThreadviewInitparamsCoreKillSwitch");
                        if ((EWM == null && (EWM = AGE.A00((i = AbstractC32261lZ.A00))) == null) ? AGE.A01(c32381lm, atomicInteger, i) : EWM.booleanValue()) {
                            jewelFbContextSnippetProviderImplementation = new JewelFbContextSnippetProviderImplementation();
                            this.A0D = jewelFbContextSnippetProviderImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A0a = obj;
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e) {
                    this.A0a = AbstractC32261lZ.A03;
                    throw e;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return this.A0a != AbstractC32261lZ.A03;
    }

    private boolean A0H() {
        JumpToOldestUnreadProviderImplementation jumpToOldestUnreadProviderImplementation;
        int i;
        Object obj;
        if (this.A0b == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = this.A0m;
            c32381lm.A02("messaging.threadview.initparams.core.implementations.jumptooldestunread.JumpToOldestUnreadProviderImplementation");
            try {
                try {
                    Boolean A00 = this.A0l.A00("com.facebook.messaging.threadview.initparams.plugins.core.implementations.jumptooldestunread.JumpToOldestUnreadProviderImplementation");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            jumpToOldestUnreadProviderImplementation = new JumpToOldestUnreadProviderImplementation();
                            this.A0E = jumpToOldestUnreadProviderImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = this.A0k.EWM("com.facebook.messaging.threadview.initparams.plugins.core.ThreadviewInitparamsCoreKillSwitch");
                        if ((EWM == null && (EWM = AGE.A00((i = AbstractC32261lZ.A00))) == null) ? AGE.A01(c32381lm, atomicInteger, i) : EWM.booleanValue()) {
                            jumpToOldestUnreadProviderImplementation = new JumpToOldestUnreadProviderImplementation();
                            this.A0E = jumpToOldestUnreadProviderImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A0b = obj;
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e) {
                    this.A0b = AbstractC32261lZ.A03;
                    throw e;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return this.A0b != AbstractC32261lZ.A03;
    }

    private boolean A0I() {
        MetaAiThreadSummaryProviderImplementation metaAiThreadSummaryProviderImplementation;
        int i;
        Object obj;
        if (this.A0c == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = this.A0m;
            c32381lm.A02("messaging.threadview.initparams.core.implementations.metaaithreadsummary.MetaAiThreadSummaryProviderImplementation");
            try {
                try {
                    Boolean A00 = this.A0l.A00("com.facebook.messaging.threadview.initparams.plugins.core.implementations.metaaithreadsummary.MetaAiThreadSummaryProviderImplementation");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            metaAiThreadSummaryProviderImplementation = new MetaAiThreadSummaryProviderImplementation();
                            this.A0F = metaAiThreadSummaryProviderImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = this.A0k.EWM("com.facebook.messaging.threadview.initparams.plugins.core.ThreadviewInitparamsCoreKillSwitch");
                        if ((EWM == null && (EWM = AGE.A00((i = AbstractC32261lZ.A00))) == null) ? AGE.A01(c32381lm, atomicInteger, i) : EWM.booleanValue()) {
                            metaAiThreadSummaryProviderImplementation = new MetaAiThreadSummaryProviderImplementation();
                            this.A0F = metaAiThreadSummaryProviderImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A0c = obj;
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e) {
                    this.A0c = AbstractC32261lZ.A03;
                    throw e;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return this.A0c != AbstractC32261lZ.A03;
    }

    private boolean A0J() {
        NavigationTriggerProviderImplementation navigationTriggerProviderImplementation;
        int i;
        Object obj;
        if (this.A0d == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = this.A0m;
            c32381lm.A02("messaging.threadview.initparams.core.implementations.navigationtrigger.NavigationTriggerProviderImplementation");
            try {
                try {
                    Boolean A00 = this.A0l.A00("com.facebook.messaging.threadview.initparams.plugins.core.implementations.navigationtrigger.NavigationTriggerProviderImplementation");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            navigationTriggerProviderImplementation = new NavigationTriggerProviderImplementation();
                            this.A0G = navigationTriggerProviderImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = this.A0k.EWM("com.facebook.messaging.threadview.initparams.plugins.core.ThreadviewInitparamsCoreKillSwitch");
                        if ((EWM == null && (EWM = AGE.A00((i = AbstractC32261lZ.A00))) == null) ? AGE.A01(c32381lm, atomicInteger, i) : EWM.booleanValue()) {
                            navigationTriggerProviderImplementation = new NavigationTriggerProviderImplementation();
                            this.A0G = navigationTriggerProviderImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A0d = obj;
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e) {
                    this.A0d = AbstractC32261lZ.A03;
                    throw e;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return this.A0d != AbstractC32261lZ.A03;
    }

    private boolean A0K() {
        boolean A01;
        int i;
        Object obj;
        if (this.A0e == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = this.A0m;
            c32381lm.A02("messaging.threadview.initparams.core.implementations.otms.OtmsSuggestionTopicProviderImplementation");
            try {
                try {
                    Boolean A00 = this.A0l.A00("com.facebook.messaging.threadview.initparams.plugins.core.implementations.otms.OtmsSuggestionTopicProviderImplementation");
                    if (A00 != null) {
                        A01 = A00.booleanValue();
                    } else {
                        Boolean EWM = this.A0k.EWM("com.facebook.messaging.threadview.initparams.plugins.core.ThreadviewInitparamsCoreKillSwitch");
                        A01 = (EWM == null && (EWM = AGE.A00((i = AbstractC32261lZ.A00))) == null) ? AGE.A01(c32381lm, atomicInteger, i) : EWM.booleanValue();
                    }
                    if (A01) {
                        C21858Arp c21858Arp = OtmsSuggestionTopicProviderImplementation.A00;
                        obj = AbstractC32261lZ.A02;
                    } else {
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A0e = obj;
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e) {
                    this.A0e = AbstractC32261lZ.A03;
                    throw e;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return this.A0e != AbstractC32261lZ.A03;
    }

    private boolean A0L() {
        PresenceFooterProviderImplementation presenceFooterProviderImplementation;
        int i;
        Object obj;
        if (this.A0f == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = this.A0m;
            c32381lm.A02("messaging.threadview.initparams.core.implementations.presencefooter.PresenceFooterProviderImplementation");
            try {
                try {
                    Boolean A00 = this.A0l.A00("com.facebook.messaging.threadview.initparams.plugins.core.implementations.presencefooter.PresenceFooterProviderImplementation");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            presenceFooterProviderImplementation = new PresenceFooterProviderImplementation();
                            this.A0H = presenceFooterProviderImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = this.A0k.EWM("com.facebook.messaging.threadview.initparams.plugins.core.ThreadviewInitparamsCoreKillSwitch");
                        if (((EWM == null && (EWM = AGE.A00((i = AbstractC32261lZ.A00))) == null) ? AGE.A01(c32381lm, atomicInteger, i) : EWM.booleanValue()) && ((MobileConfigUnsafeContext) C33391np.A00((C33391np) C57822wX.A01(17006))).BJN(72339601601924260L)) {
                            presenceFooterProviderImplementation = new PresenceFooterProviderImplementation();
                            this.A0H = presenceFooterProviderImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A0f = obj;
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e) {
                    this.A0f = AbstractC32261lZ.A03;
                    throw e;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return this.A0f != AbstractC32261lZ.A03;
    }

    private boolean A0M() {
        RtcProviderImplementation rtcProviderImplementation;
        int i;
        Object obj;
        if (this.A0g == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = this.A0m;
            c32381lm.A02("messaging.threadview.initparams.core.implementations.rtc.RtcProviderImplementation");
            try {
                try {
                    Boolean A00 = this.A0l.A00("com.facebook.messaging.threadview.initparams.plugins.core.implementations.rtc.RtcProviderImplementation");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            rtcProviderImplementation = new RtcProviderImplementation();
                            this.A0I = rtcProviderImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = this.A0k.EWM("com.facebook.messaging.threadview.initparams.plugins.core.ThreadviewInitparamsCoreKillSwitch");
                        if ((EWM == null && (EWM = AGE.A00((i = AbstractC32261lZ.A00))) == null) ? AGE.A01(c32381lm, atomicInteger, i) : EWM.booleanValue()) {
                            rtcProviderImplementation = new RtcProviderImplementation();
                            this.A0I = rtcProviderImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A0g = obj;
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e) {
                    this.A0g = AbstractC32261lZ.A03;
                    throw e;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return this.A0g != AbstractC32261lZ.A03;
    }

    private boolean A0N() {
        ThreadViewSourceProviderImplementation threadViewSourceProviderImplementation;
        int i;
        Object obj;
        if (this.A0h == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = this.A0m;
            c32381lm.A02("messaging.threadview.initparams.core.implementations.threadviewsource.ThreadViewSourceProviderImplementation");
            try {
                try {
                    Boolean A00 = this.A0l.A00("com.facebook.messaging.threadview.initparams.plugins.core.implementations.threadviewsource.ThreadViewSourceProviderImplementation");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            threadViewSourceProviderImplementation = new ThreadViewSourceProviderImplementation();
                            this.A0J = threadViewSourceProviderImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = this.A0k.EWM("com.facebook.messaging.threadview.initparams.plugins.core.ThreadviewInitparamsCoreKillSwitch");
                        if ((EWM == null && (EWM = AGE.A00((i = AbstractC32261lZ.A00))) == null) ? AGE.A01(c32381lm, atomicInteger, i) : EWM.booleanValue()) {
                            threadViewSourceProviderImplementation = new ThreadViewSourceProviderImplementation();
                            this.A0J = threadViewSourceProviderImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A0h = obj;
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e) {
                    this.A0h = AbstractC32261lZ.A03;
                    throw e;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return this.A0h != AbstractC32261lZ.A03;
    }

    private boolean A0O() {
        boolean booleanValue;
        LaunchPaymentInformationalBottomSheetDeeplinkMetadataProviderImplementation launchPaymentInformationalBottomSheetDeeplinkMetadataProviderImplementation;
        int i;
        int i2;
        Object obj;
        if (this.A0i == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = this.A0m;
            c32381lm.A02("payments.p2m.messenger.mtv.implementation.deeplink.LaunchPaymentInformationalBottomSheetDeeplinkMetadataProviderImplementation");
            try {
                try {
                    Boolean A00 = this.A0l.A00("com.facebook.payments.p2m.messenger.plugins.mtv.implementation.deeplink.LaunchPaymentInformationalBottomSheetDeeplinkMetadataProviderImplementation");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            launchPaymentInformationalBottomSheetDeeplinkMetadataProviderImplementation = new LaunchPaymentInformationalBottomSheetDeeplinkMetadataProviderImplementation();
                            this.A0K = launchPaymentInformationalBottomSheetDeeplinkMetadataProviderImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = this.A0k.EWM("com.facebook.payments.p2m.messenger.plugins.mtv.implementation.P2mMessengerMtvImplementationKillSwitch");
                        if (EWM != null || ((i2 = AbstractC20730AGm.A00) == (i = AbstractC32261lZ.A00) && (EWM = AbstractC20730AGm.A01) != null)) {
                            booleanValue = EWM.booleanValue();
                        } else {
                            if (AbstractC20730AGm.A01 == null || i2 != i) {
                                atomicInteger.getAndIncrement();
                                c32381lm.A03("payments.p2m.messenger.mtv.implementation.P2mMessengerMtvImplementationKillSwitch");
                                try {
                                    try {
                                        AbstractC20730AGm.A01 = true;
                                        AbstractC20730AGm.A00 = i;
                                    } finally {
                                        c32381lm.A01();
                                    }
                                } catch (Exception e) {
                                    throw e;
                                }
                            }
                            booleanValue = AbstractC20730AGm.A01.booleanValue();
                        }
                        if (booleanValue) {
                            launchPaymentInformationalBottomSheetDeeplinkMetadataProviderImplementation = new LaunchPaymentInformationalBottomSheetDeeplinkMetadataProviderImplementation();
                            this.A0K = launchPaymentInformationalBottomSheetDeeplinkMetadataProviderImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A0i = obj;
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e2) {
                    this.A0i = AbstractC32261lZ.A03;
                    throw e2;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return this.A0i != AbstractC32261lZ.A03;
    }

    @Override // X.BPV
    public ArrayList CZy() {
        Object obj;
        String str;
        AtomicInteger atomicInteger = AbstractC32261lZ.A04;
        atomicInteger.getAndIncrement();
        C32381lm c32381lm = this.A0m;
        c32381lm.A05("messaging.threadview.initparams.threadinitparamsmetadataprovider.ThreadInitParamsMetadataProviderInterfaceSpec", "getMetadataProvider");
        try {
            ArrayList arrayList = new ArrayList(A00());
            try {
                if (A0J()) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.threadview.initparams.core.implementations.navigationtrigger.NavigationTriggerProviderImplementation", "getMetadataProvider");
                    try {
                        obj = (AGx) this.A0G.A00.getValue();
                        str = "null cannot be cast to non-null type com.facebook.messaging.threadview.initparams.plugins.interfaces.threadinitparamsmetadataprovider.ThreadInitParamsMetadataProvider<out com.facebook.xapp.messaging.threadview.initparams.model.ThreadInitParamsMetadata>";
                        if (obj != null) {
                            arrayList.add(obj);
                            if (Systrace.A0F(4L)) {
                                C09T.A01(4L, 820237276);
                            }
                            C15700sj.A0U(2);
                        }
                        C65054Vlt.A18(obj, str);
                        throw C0PS.createAndThrow();
                    } catch (Exception e) {
                        throw e;
                    }
                }
                if (A0N()) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.threadview.initparams.core.implementations.threadviewsource.ThreadViewSourceProviderImplementation", "getMetadataProvider");
                    obj = (C20731AGy) this.A0J.A00.getValue();
                    str = "null cannot be cast to non-null type com.facebook.messaging.threadview.initparams.plugins.interfaces.threadinitparamsmetadataprovider.ThreadInitParamsMetadataProvider<out com.facebook.xapp.messaging.threadview.initparams.model.ThreadInitParamsMetadata>";
                    if (obj != null) {
                        arrayList.add(obj);
                        if (Systrace.A0F(4L)) {
                            C09T.A01(4L, 820237276);
                        }
                        C15700sj.A0U(2);
                    }
                    C65054Vlt.A18(obj, str);
                    throw C0PS.createAndThrow();
                }
                if (A06()) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.dma.initparams.implementations.dmanotconsented.DmaConsentImplementation", "getMetadataProvider");
                    obj = (AGz) this.A04.A00.getValue();
                    str = "null cannot be cast to non-null type com.facebook.messaging.threadview.initparams.plugins.interfaces.threadinitparamsmetadataprovider.ThreadInitParamsMetadataProvider<out com.facebook.xapp.messaging.threadview.initparams.model.ThreadInitParamsMetadata>";
                    if (obj != null) {
                        arrayList.add(obj);
                        if (Systrace.A0F(4L)) {
                            C09T.A01(4L, 820237276);
                        }
                        C15700sj.A0U(2);
                    }
                    C65054Vlt.A18(obj, str);
                    throw C0PS.createAndThrow();
                }
                if (A0C()) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.search.aiagent.implementations.openandsend.OpenAndSendProviderImplementation", "getMetadataProvider");
                    obj = (AH0) this.A09.A00.getValue();
                    str = "null cannot be cast to non-null type com.facebook.messaging.threadview.initparams.plugins.interfaces.threadinitparamsmetadataprovider.ThreadInitParamsMetadataProvider<out com.facebook.xapp.messaging.threadview.initparams.model.ThreadInitParamsMetadata>";
                    if (obj != null) {
                        arrayList.add(obj);
                        if (Systrace.A0F(4L)) {
                            C09T.A01(4L, 820237276);
                        }
                        C15700sj.A0U(2);
                    }
                    C65054Vlt.A18(obj, str);
                    throw C0PS.createAndThrow();
                }
                if (A0D()) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.search.aiagent.implementations.sendonwelcomemessage.SendOnWelcomeMessageProviderImplementation", "getMetadataProvider");
                    obj = (AH1) this.A0A.A00.getValue();
                    str = "null cannot be cast to non-null type com.facebook.messaging.threadview.initparams.plugins.interfaces.threadinitparamsmetadataprovider.ThreadInitParamsMetadataProvider<out com.facebook.xapp.messaging.threadview.initparams.model.ThreadInitParamsMetadata>";
                    if (obj != null) {
                        arrayList.add(obj);
                        if (Systrace.A0F(4L)) {
                            C09T.A01(4L, 820237276);
                        }
                        C15700sj.A0U(2);
                    }
                    C65054Vlt.A18(obj, str);
                    throw C0PS.createAndThrow();
                }
                if (A0B()) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.publicchats.threadpreview.metadata.ThreadPreviewMetadataImplementation", "getMetadataProvider");
                    arrayList.add(ThreadPreviewMetadataImplementation.A00);
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, 820237276);
                    }
                    C15700sj.A0U(2);
                }
                if (A07()) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.followup.threadinitparams.composerfocus.ComposerFocusImplementation", "getMetadataProvider");
                    arrayList.add((AH3) this.A05.A01.getValue());
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, 820237276);
                    }
                    C15700sj.A0U(2);
                }
                if (A0M()) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.threadview.initparams.core.implementations.rtc.RtcProviderImplementation", "getMetadataProvider");
                    obj = (AH4) this.A0I.A00.getValue();
                    str = "null cannot be cast to non-null type com.facebook.messaging.threadview.initparams.plugins.interfaces.threadinitparamsmetadataprovider.ThreadInitParamsMetadataProvider<out com.facebook.xapp.messaging.threadview.initparams.model.ThreadInitParamsMetadata>";
                    if (obj != null) {
                        arrayList.add(obj);
                        if (Systrace.A0F(4L)) {
                            C09T.A01(4L, 820237276);
                        }
                        C15700sj.A0U(2);
                    }
                    C65054Vlt.A18(obj, str);
                    throw C0PS.createAndThrow();
                }
                if (A0I()) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.threadview.initparams.core.implementations.metaaithreadsummary.MetaAiThreadSummaryProviderImplementation", "getMetadataProvider");
                    obj = (AH5) this.A0F.A00.getValue();
                    str = "null cannot be cast to non-null type com.facebook.messaging.threadview.initparams.plugins.interfaces.threadinitparamsmetadataprovider.ThreadInitParamsMetadataProvider<out com.facebook.xapp.messaging.threadview.initparams.model.ThreadInitParamsMetadata>";
                    if (obj != null) {
                        arrayList.add(obj);
                        if (Systrace.A0F(4L)) {
                            C09T.A01(4L, 820237276);
                        }
                        C15700sj.A0U(2);
                    }
                    C65054Vlt.A18(obj, str);
                    throw C0PS.createAndThrow();
                }
                if (A05()) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.communitymessaging.threadview.initparams.MessengerCommunityThreadInitParamsMetadataProviderImpl", "getMetadataProvider");
                    arrayList.add(MessengerCommunityThreadInitParamsMetadataProviderImpl.A00);
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, 820237276);
                    }
                    C15700sj.A0U(2);
                }
                if (A04()) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.communitymessaging.mccoreevents.threadviewinitparamsmetadataprovider.MessengerCommunityCoreEventsThreadInitParamsMetadataProviderImpl", "getMetadataProvider");
                    arrayList.add(MessengerCommunityCoreEventsThreadInitParamsMetadataProviderImpl.A00);
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, 820237276);
                    }
                    C15700sj.A0U(2);
                }
                if (A03()) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.aibot.threading.metadata.ThreadViewAiBotParamsMetadataImplementation", "getMetadataProvider");
                    arrayList.add(new AH7(this.A03.A00));
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, 820237276);
                    }
                    C15700sj.A0U(2);
                }
                if (A0A()) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.nondaterdatingassistant.threadinitparams.quickreplytray.NonDaterDatingAssistantQuickReplyTrayMetadataImplementation", "getMetadataProvider");
                    obj = (AH8) this.A08.A01.getValue();
                    str = "null cannot be cast to non-null type com.facebook.messaging.threadview.initparams.plugins.interfaces.threadinitparamsmetadataprovider.ThreadInitParamsMetadataProvider<out com.facebook.xapp.messaging.threadview.initparams.model.ThreadInitParamsMetadata>";
                    if (obj != null) {
                        arrayList.add(obj);
                        if (Systrace.A0F(4L)) {
                            C09T.A01(4L, 820237276);
                        }
                        C15700sj.A0U(2);
                    }
                    C65054Vlt.A18(obj, str);
                    throw C0PS.createAndThrow();
                }
                if (A01()) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("circles.messaging.threadinitparams.quickreplytray.CirclesConciergeQuickReplyTrayMetadataImplementation", "getMetadataProvider");
                    obj = (AHA) this.A01.A00.getValue();
                    str = "null cannot be cast to non-null type com.facebook.messaging.threadview.initparams.plugins.interfaces.threadinitparamsmetadataprovider.ThreadInitParamsMetadataProvider<out com.facebook.xapp.messaging.threadview.initparams.model.ThreadInitParamsMetadata>";
                    if (obj != null) {
                        arrayList.add(obj);
                        if (Systrace.A0F(4L)) {
                            C09T.A01(4L, 820237276);
                        }
                        C15700sj.A0U(2);
                    }
                    C65054Vlt.A18(obj, str);
                    throw C0PS.createAndThrow();
                }
                if (A02()) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.aibot.inlinenux.metadata.ThreadViewAiBotInlineNuxMetadataImplementation", "getMetadataProvider");
                    arrayList.add(new AHB(this.A02.A00));
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, 820237276);
                    }
                    C15700sj.A0U(2);
                }
                if (A0O()) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("payments.p2m.messenger.mtv.implementation.deeplink.LaunchPaymentInformationalBottomSheetDeeplinkMetadataProviderImplementation", "getMetadataProvider");
                    obj = (AHD) this.A0K.A00.getValue();
                    str = "null cannot be cast to non-null type com.facebook.messaging.threadview.initparams.plugins.interfaces.threadinitparamsmetadataprovider.ThreadInitParamsMetadataProvider<out com.facebook.xapp.messaging.threadview.initparams.model.ThreadInitParamsMetadata>";
                    if (obj != null) {
                        arrayList.add(obj);
                        if (Systrace.A0F(4L)) {
                            C09T.A01(4L, 820237276);
                        }
                        C15700sj.A0U(2);
                    }
                    C65054Vlt.A18(obj, str);
                    throw C0PS.createAndThrow();
                }
                if (A0L()) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.threadview.initparams.core.implementations.presencefooter.PresenceFooterProviderImplementation", "getMetadataProvider");
                    obj = (AHF) this.A0H.A00.getValue();
                    str = "null cannot be cast to non-null type com.facebook.messaging.threadview.initparams.plugins.interfaces.threadinitparamsmetadataprovider.ThreadInitParamsMetadataProvider<out com.facebook.xapp.messaging.threadview.initparams.model.ThreadInitParamsMetadata>";
                    if (obj != null) {
                        arrayList.add(obj);
                        if (Systrace.A0F(4L)) {
                            C09T.A01(4L, 820237276);
                        }
                        C15700sj.A0U(2);
                    }
                    C65054Vlt.A18(obj, str);
                    throw C0PS.createAndThrow();
                }
                if (A0K()) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.threadview.initparams.core.implementations.otms.OtmsSuggestionTopicProviderImplementation", "getMetadataProvider");
                    arrayList.add(OtmsSuggestionTopicProviderImplementation.A00);
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, 820237276);
                    }
                    C15700sj.A0U(2);
                }
                if (A0G()) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.threadview.initparams.core.implementations.jewelfbcontextsnippet.JewelFbContextSnippetProviderImplementation", "getMetadataProvider");
                    obj = (AHG) this.A0D.A00.getValue();
                    str = "null cannot be cast to non-null type com.facebook.messaging.threadview.initparams.plugins.interfaces.threadinitparamsmetadataprovider.ThreadInitParamsMetadataProvider<out com.facebook.xapp.messaging.threadview.initparams.model.ThreadInitParamsMetadata>";
                    if (obj != null) {
                        arrayList.add(obj);
                        if (Systrace.A0F(4L)) {
                            C09T.A01(4L, 820237276);
                        }
                        C15700sj.A0U(2);
                    }
                    C65054Vlt.A18(obj, str);
                    throw C0PS.createAndThrow();
                }
                if (A0H()) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.threadview.initparams.core.implementations.jumptooldestunread.JumpToOldestUnreadProviderImplementation", "getMetadataProvider");
                    obj = (AHI) this.A0E.A00.getValue();
                    str = "null cannot be cast to non-null type com.facebook.messaging.threadview.initparams.plugins.interfaces.threadinitparamsmetadataprovider.ThreadInitParamsMetadataProvider<out com.facebook.xapp.messaging.threadview.initparams.model.ThreadInitParamsMetadata>";
                    if (obj != null) {
                        arrayList.add(obj);
                        if (Systrace.A0F(4L)) {
                            C09T.A01(4L, 820237276);
                        }
                        C15700sj.A0U(2);
                    }
                    C65054Vlt.A18(obj, str);
                    throw C0PS.createAndThrow();
                }
                if (A0E()) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.threadview.initparams.core.implementations.ctwaredirect.CTWARedirectEntryContextProviderImplementation", "getMetadataProvider");
                    arrayList.add((AHJ) this.A0B.A00.getValue());
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, 820237276);
                    }
                    C15700sj.A0U(2);
                }
                if (A0F()) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.threadview.initparams.core.implementations.inboxreactiontarget.InboxReactionTargetProviderImplementation", "getMetadataProvider");
                    obj = (AHK) this.A0C.A00.getValue();
                    str = "null cannot be cast to non-null type com.facebook.messaging.threadview.initparams.plugins.interfaces.threadinitparamsmetadataprovider.ThreadInitParamsMetadataProvider<out com.facebook.xapp.messaging.threadview.initparams.model.ThreadInitParamsMetadata>";
                    if (obj != null) {
                        arrayList.add(obj);
                        if (Systrace.A0F(4L)) {
                            C09T.A01(4L, 820237276);
                        }
                        C15700sj.A0U(2);
                    }
                    C65054Vlt.A18(obj, str);
                    throw C0PS.createAndThrow();
                }
                if (A08()) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.mdotme.threadinitparams.composerinitialtext.MDotMeComposerInitialTextProviderImplementation", "getMetadataProvider");
                    arrayList.add((AHL) this.A06.A01.getValue());
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, 820237276);
                    }
                    C15700sj.A0U(2);
                }
                if (A09()) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.mdotme.threadinitparams.prefilltext.MDotMePrefillTextProviderImplementation", "getMetadataProvider");
                    arrayList.add((AHM) this.A07.A01.getValue());
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, 820237276);
                    }
                    C15700sj.A0U(2);
                }
                while (arrayList.size() < A00()) {
                    arrayList.add(null);
                }
                return arrayList;
            } catch (Throwable th) {
                AbstractC213819z.A0j();
                C15700sj.A0U(2);
                throw th;
            }
        } finally {
            c32381lm.A00();
        }
    }
}
