package X;

import android.content.Context;
import androidx.lifecycle.LifecycleOwner;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.analytics.graph.threadheader.plugins.core.threadview.ThreadHeaderViewLoggingImplementation;
import com.facebook.messaging.business.bmcconsiderationgrowth.conversationfeedback.plugins.threadview.postpurchasesurveybottomsheet.ConversationFeedbackPostPurchaseSurveyBottomSheet;
import com.facebook.messaging.business.bmcconsiderationgrowth.plugins.considerationlogger.threadview.BusinessMessagingThreadViewLogger;
import com.facebook.messaging.business.bmcconsiderationgrowth.sellerprofile.plugins.experimentsettingsloader.ThreadSettingsExperimentSettingsLoader;
import com.facebook.messaging.business.bmcconversionfoundations.buyerviewcatalog.plugins.entrypoint.threadviewdeeplink.ThreadViewInitPDPOpener;
import com.facebook.messaging.business.customerfeedback.plugins.autotrigger.threadviewlifecycle.CustomerFeedbackThreadViewLifecycle;
import com.facebook.messaging.business.plugins.igctm.threadviewlifecycle.CtmOnIgThreadViewLifecycleImpl;
import com.facebook.messaging.business.plugins.messengercontextualsuggestion.threadviewlifecycle.MessengerInThreadContextualSuggestionsLifeCycleController;
import com.facebook.messaging.communitymessaging.plugins.chatcaptain.chatcaptainopenthreadviewlifecycle.ChatCaptainOpenThreadViewLifecycleImplementation;
import com.facebook.messaging.cutover.analytics.plugins.logging.OpenThreadImpressionLogger;
import com.facebook.messaging.draganddrop.plugins.draganddrop.threadviewlifecycle.DragAndDropThreadViewLifecycleImplementation;
import com.facebook.messaging.gadget.notify.plugins.threadviewlifecycle.listener.GadgetPetThreadReadListener;
import com.facebook.messaging.graph.plugins.contextlines.qpl.ThreadContextLinesLoggingImplementation;
import com.facebook.messaging.graph.plugins.lifecycle.threadview.ThreadViewLifecycleObserverImplementation;
import com.facebook.messaging.mdotme.plugins.analytics.threadviewlifecycle.MDotMePrefillTextThreadViewLifecycleImplementation;
import com.facebook.messaging.media.plugins.resharehub.lifecycle.threadview.ReshareHubThreadViewLifecycleImplementation;
import com.facebook.messaging.montage.plugins.camera.camerathreadviewlifecycle.CameraThreadViewLifecycleImplementation;
import com.facebook.messaging.msys.errorhandler.plugins.errorhandler.threadviewerrorhandler.ThreadViewErrorHandlerImplementation;
import com.facebook.messaging.nativepagereply.plugins.core.logging.threadview.BusinessInboxThreadViewLoggingImplementation;
import com.facebook.messaging.newfriendbump.plugins.logging.onsendmessage.NewFriendBumpOnSendMessageImplementation;
import com.facebook.messaging.notify.plugins.mute.autounmute.AutoUnmute;
import com.facebook.messaging.notify.plugins.threadviewlifecycle.messengeropenedthreadfromnotificationthreadviewlifecycle.MessengerOpenedThreadFromNotificationThreadViewLifecycle;
import com.facebook.messaging.polling.plugins.core.threadviewquickpromotion.PollCreationThreadViewQuickPromotionImplementation;
import com.facebook.messaging.presence.plugins.core.threadpresence.trigger.ThreadPresenceTrigger;
import com.facebook.messaging.publicchats.plugins.polls.pollsdiscoverabilitynuxlauncher.PollDiscoverabilityNuxLauncherImplementation;
import com.facebook.messaging.publicchats.plugins.threadview.messageaspagevoiceswitchtoast.MessageAsPageVoiceSwitchToastImplementation;
import com.facebook.messaging.quickpromotion.plugins.quickpromotionbottomsheet.threadviewbottomsheet.ThreadviewBottomSheetImplementation;
import com.facebook.messaging.threadview.plugins.banner.lifecycle.ThreadViewBannerViewController;
import com.facebook.messaging.threadview.plugins.community.joinchannel.CommunityChannelJoinNavigationThreadViewLifecycle;
import com.facebook.messaging.threadview.plugins.debugtools.lifecyclereporter.LifecycleBugReporterImplementation;
import com.facebook.messaging.threadview.plugins.gesturedetector.SystemGestureDetectorKillSwitch;
import com.facebook.messaging.threadview.plugins.gesturedetector.lifecycle.SystemGestureDetectorLifecycle;
import com.facebook.messaging.wellbeing.selfremediation.block.plugins.core.threadviewgroupblock.BlockGroupWarningThreadViewOpenHandler;
import com.facebook.messaging.wellbeing.selfremediation.groupsremediation.plugins.groupblockeemessagesread.GroupBlockeeMessagesReadLogging;
import com.facebook.messaging.wellbeing.selfremediation.plugins.groupprotections.threadviewlifecycle.UnhiddenMessagesDataThreadViewLifecycleManager;
import com.facebook.messaging.wellbeing.unknowncontact.messagerequests.plugins.threadview.lifecycle.MessageRequestThreadViewLifecycleImplementation;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.payments.p2m.messenger.plugins.quickpromotion.threadviewbottomsheet.ThreadViewPaymentNotificationBottomSheet;
import com.facebook.systrace.Systrace;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.6z9, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6z9 {
    public ThreadHeaderViewLoggingImplementation A00;
    public ConversationFeedbackPostPurchaseSurveyBottomSheet A01;
    public BusinessMessagingThreadViewLogger A02;
    public ThreadSettingsExperimentSettingsLoader A03;
    public ThreadViewInitPDPOpener A04;
    public CustomerFeedbackThreadViewLifecycle A05;
    public CtmOnIgThreadViewLifecycleImpl A06;
    public MessengerInThreadContextualSuggestionsLifeCycleController A07;
    public ChatCaptainOpenThreadViewLifecycleImplementation A08;
    public OpenThreadImpressionLogger A09;
    public DragAndDropThreadViewLifecycleImplementation A0A;
    public GadgetPetThreadReadListener A0B;
    public ThreadContextLinesLoggingImplementation A0C;
    public ThreadViewLifecycleObserverImplementation A0D;
    public MDotMePrefillTextThreadViewLifecycleImplementation A0E;
    public ReshareHubThreadViewLifecycleImplementation A0F;
    public CameraThreadViewLifecycleImplementation A0G;
    public ThreadViewErrorHandlerImplementation A0H;
    public BusinessInboxThreadViewLoggingImplementation A0I;
    public NewFriendBumpOnSendMessageImplementation A0J;
    public AutoUnmute A0K;
    public MessengerOpenedThreadFromNotificationThreadViewLifecycle A0L;
    public PollCreationThreadViewQuickPromotionImplementation A0M;
    public ThreadPresenceTrigger A0N;
    public PollDiscoverabilityNuxLauncherImplementation A0O;
    public MessageAsPageVoiceSwitchToastImplementation A0P;
    public ThreadviewBottomSheetImplementation A0Q;
    public ThreadViewBannerViewController A0R;
    public CommunityChannelJoinNavigationThreadViewLifecycle A0S;
    public LifecycleBugReporterImplementation A0T;
    public SystemGestureDetectorLifecycle A0U;
    public BlockGroupWarningThreadViewOpenHandler A0V;
    public GroupBlockeeMessagesReadLogging A0W;
    public UnhiddenMessagesDataThreadViewLifecycleManager A0X;
    public MessageRequestThreadViewLifecycleImplementation A0Y;
    public ThreadViewPaymentNotificationBottomSheet A0Z;
    public Object A0a;
    public Object A0b;
    public Object A0c;
    public Object A0d;
    public Object A0e;
    public Object A0f;
    public Object A0g;
    public Object A0h;
    public Object A0i;
    public Object A0j;
    public Object A0k;
    public Object A0l;
    public Object A0m;
    public Object A0n;
    public Object A0o;
    public Object A0p;
    public Object A0q;
    public Object A0r;
    public Object A0s;
    public Object A0t;
    public Object A0u;
    public Object A0v;
    public Object A0w;
    public Object A0x;
    public Object A0y;
    public Object A0z;
    public Object A10;
    public Object A11;
    public Object A12;
    public Object A13;
    public Object A14;
    public Object A15;
    public Object A16;
    public Object A17;
    public Object A18;
    public Object A19;
    public Object A1A;
    public Object A1B;
    public Object A1C;
    public Object A1D;
    public Object A1E;
    public Object A1F;
    public Object A1G;
    public Object A1H;
    public Object A1I;
    public Object A1J;
    public Object A1K;
    public final Context A1L;
    public final LifecycleOwner A1M;
    public final FbUserSession A1N;
    public final AbstractC61773Ap A1P;
    public final InterfaceC163058Bi A1S;
    public final C8GK A1T;
    public final C8FA A1U;
    public final C8GL A1V;
    public final InterfaceC27455Dt2 A1W;
    public final InterfaceC163668Dz A1X;
    public final InterfaceC164078Fy A1Y;
    public final InterfaceC146597Wn A1Z;
    public final InterfaceC163158Bs A1a;
    public final InterfaceC108128kyh A1b;
    public final InterfaceC71127YdC A1c;
    public final InterfaceC27360Dr9 A1O = C32311le.A01;
    public final C32371ll A1Q = C32371ll.A01;
    public final C32381lm A1R = C32381lm.A00;

    public C6z9(Context context, LifecycleOwner lifecycleOwner, FbUserSession fbUserSession, AbstractC61773Ap abstractC61773Ap, InterfaceC108128kyh interfaceC108128kyh, InterfaceC163058Bi interfaceC163058Bi, C8GK c8gk, C8FA c8fa, C8GL c8gl, InterfaceC27455Dt2 interfaceC27455Dt2, InterfaceC163668Dz interfaceC163668Dz, InterfaceC164078Fy interfaceC164078Fy, InterfaceC146597Wn interfaceC146597Wn, InterfaceC163158Bs interfaceC163158Bs, InterfaceC71127YdC interfaceC71127YdC) {
        this.A1L = context;
        this.A1U = c8fa;
        this.A1X = interfaceC163668Dz;
        this.A1Z = interfaceC146597Wn;
        this.A1a = interfaceC163158Bs;
        this.A1c = interfaceC71127YdC;
        this.A1W = interfaceC27455Dt2;
        this.A1Y = interfaceC164078Fy;
        this.A1S = interfaceC163058Bi;
        this.A1b = interfaceC108128kyh;
        this.A1V = c8gl;
        this.A1T = c8gk;
        this.A1P = abstractC61773Ap;
        this.A1M = lifecycleOwner;
        this.A1N = fbUserSession;
    }

    public static boolean A00(C6z9 c6z9) {
        boolean booleanValue;
        ThreadHeaderViewLoggingImplementation threadHeaderViewLoggingImplementation;
        int i;
        int i2;
        Object obj;
        if (c6z9.A0v == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c6z9.A1R;
            c32381lm.A02("messaging.analytics.graph.threadheader.core.threadview.ThreadHeaderViewLoggingImplementation");
            try {
                try {
                    Boolean A00 = c6z9.A1Q.A00("com.facebook.messaging.analytics.graph.threadheader.plugins.core.threadview.ThreadHeaderViewLoggingImplementation");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            threadHeaderViewLoggingImplementation = new ThreadHeaderViewLoggingImplementation(c6z9.A1N);
                            c6z9.A00 = threadHeaderViewLoggingImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = c6z9.A1O.EWM("com.facebook.messaging.analytics.graph.threadheader.plugins.core.AnalyticsGraphThreadheaderCoreKillSwitch");
                        if (EWM != null || ((i2 = AbstractC23373Bge.A00) == (i = AbstractC32261lZ.A00) && (EWM = AbstractC23373Bge.A01) != null)) {
                            booleanValue = EWM.booleanValue();
                        } else {
                            if (AbstractC23373Bge.A01 == null || i2 != i) {
                                atomicInteger.getAndIncrement();
                                c32381lm.A03("messaging.analytics.graph.threadheader.core.AnalyticsGraphThreadheaderCoreKillSwitch");
                                try {
                                    try {
                                        AbstractC23373Bge.A01 = true;
                                        AbstractC23373Bge.A00 = i;
                                    } catch (Exception e) {
                                        throw e;
                                    }
                                } finally {
                                    c32381lm.A01();
                                }
                            }
                            booleanValue = AbstractC23373Bge.A01.booleanValue();
                        }
                        if (booleanValue) {
                            threadHeaderViewLoggingImplementation = new ThreadHeaderViewLoggingImplementation(c6z9.A1N);
                            c6z9.A00 = threadHeaderViewLoggingImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c6z9.A0v = obj;
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e2) {
                    c6z9.A0v = AbstractC32261lZ.A03;
                    throw e2;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return c6z9.A0v != AbstractC32261lZ.A03;
    }

    public static boolean A01(C6z9 c6z9) {
        BusinessMessagingThreadViewLogger businessMessagingThreadViewLogger;
        int i;
        Object obj;
        if (c6z9.A0w == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c6z9.A1R;
            c32381lm.A02("messaging.business.bmcconsiderationgrowth.considerationlogger.threadview.BusinessMessagingThreadViewLogger");
            try {
                try {
                    Boolean A00 = c6z9.A1Q.A00("com.facebook.messaging.business.bmcconsiderationgrowth.plugins.considerationlogger.threadview.BusinessMessagingThreadViewLogger");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            businessMessagingThreadViewLogger = new BusinessMessagingThreadViewLogger(c6z9.A1N);
                            c6z9.A02 = businessMessagingThreadViewLogger;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = c6z9.A1O.EWM("com.facebook.messaging.business.bmcconsiderationgrowth.plugins.considerationlogger.BusinessBmcconsiderationgrowthConsiderationloggerKillSwitch");
                        if ((EWM != null || (C74b.A00 == (i = AbstractC32261lZ.A00) && (EWM = C74b.A01) != null)) ? EWM.booleanValue() : C74b.A00(c32381lm, atomicInteger, i)) {
                            businessMessagingThreadViewLogger = new BusinessMessagingThreadViewLogger(c6z9.A1N);
                            c6z9.A02 = businessMessagingThreadViewLogger;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c6z9.A0w = obj;
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e) {
                    c6z9.A0w = AbstractC32261lZ.A03;
                    throw e;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return c6z9.A0w != AbstractC32261lZ.A03;
    }

    public static boolean A02(C6z9 c6z9) {
        boolean booleanValue;
        MessengerInThreadContextualSuggestionsLifeCycleController messengerInThreadContextualSuggestionsLifeCycleController;
        int i;
        Object obj;
        if (c6z9.A0x == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c6z9.A1R;
            c32381lm.A02("messaging.business.messengercontextualsuggestion.threadviewlifecycle.MessengerInThreadContextualSuggestionsLifeCycleController");
            try {
                try {
                    Boolean A00 = c6z9.A1Q.A00("com.facebook.messaging.business.plugins.messengercontextualsuggestion.threadviewlifecycle.MessengerInThreadContextualSuggestionsLifeCycleController");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            messengerInThreadContextualSuggestionsLifeCycleController = new MessengerInThreadContextualSuggestionsLifeCycleController(c6z9.A1N, c6z9.A1L);
                            c6z9.A07 = messengerInThreadContextualSuggestionsLifeCycleController;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = c6z9.A1O.EWM("com.facebook.messaging.business.plugins.messengercontextualsuggestion.MessengerContextualSuggestionKillswitch");
                        if (EWM != null || (AbstractC168958aT.A00 == (i = AbstractC32261lZ.A00) && (EWM = AbstractC168958aT.A01) != null)) {
                            booleanValue = EWM.booleanValue();
                        } else {
                            FbUserSession A002 = C58122x2.A00((C4Jz) C57822wX.A01(17957));
                            if (AbstractC168958aT.A01 == null || AbstractC168958aT.A00 != i) {
                                atomicInteger.getAndIncrement();
                                c32381lm.A03("messaging.business.messengercontextualsuggestion.MessengerContextualSuggestionKillswitch");
                                try {
                                    try {
                                        AbstractC168958aT.A01 = Boolean.valueOf(C1D5.A02(A002).mIsPageContext);
                                        AbstractC168958aT.A00 = i;
                                    } catch (Exception e) {
                                        throw e;
                                    }
                                } finally {
                                    c32381lm.A01();
                                }
                            }
                            booleanValue = AbstractC168958aT.A01.booleanValue();
                        }
                        if (booleanValue) {
                            messengerInThreadContextualSuggestionsLifeCycleController = new MessengerInThreadContextualSuggestionsLifeCycleController(c6z9.A1N, c6z9.A1L);
                            c6z9.A07 = messengerInThreadContextualSuggestionsLifeCycleController;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c6z9.A0x = obj;
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e2) {
                    c6z9.A0x = AbstractC32261lZ.A03;
                    throw e2;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return c6z9.A0x != AbstractC32261lZ.A03;
    }

    public static boolean A03(C6z9 c6z9) {
        boolean booleanValue;
        ThreadContextLinesLoggingImplementation threadContextLinesLoggingImplementation;
        int i;
        int i2;
        Object obj;
        if (c6z9.A0y == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c6z9.A1R;
            c32381lm.A02("messaging.graph.contextlines.qpl.ThreadContextLinesLoggingImplementation");
            try {
                try {
                    Boolean A00 = c6z9.A1Q.A00("com.facebook.messaging.graph.plugins.contextlines.qpl.ThreadContextLinesLoggingImplementation");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            threadContextLinesLoggingImplementation = new ThreadContextLinesLoggingImplementation(c6z9.A1N, c6z9.A1L);
                            c6z9.A0C = threadContextLinesLoggingImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = c6z9.A1O.EWM("com.facebook.messaging.graph.plugins.contextlines.GraphContextlinesKillSwitch");
                        if (EWM != null || ((i2 = AbstractC23375Bgk.A00) == (i = AbstractC32261lZ.A00) && (EWM = AbstractC23375Bgk.A01) != null)) {
                            booleanValue = EWM.booleanValue();
                        } else {
                            if (AbstractC23375Bgk.A01 == null || i2 != i) {
                                atomicInteger.getAndIncrement();
                                c32381lm.A03("messaging.graph.contextlines.GraphContextlinesKillSwitch");
                                try {
                                    try {
                                        AbstractC23375Bgk.A01 = true;
                                        AbstractC23375Bgk.A00 = i;
                                    } catch (Exception e) {
                                        throw e;
                                    }
                                } finally {
                                    c32381lm.A01();
                                }
                            }
                            booleanValue = AbstractC23375Bgk.A01.booleanValue();
                        }
                        if (booleanValue) {
                            threadContextLinesLoggingImplementation = new ThreadContextLinesLoggingImplementation(c6z9.A1N, c6z9.A1L);
                            c6z9.A0C = threadContextLinesLoggingImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c6z9.A0y = obj;
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Throwable th) {
                    AbstractC213819z.A0i();
                    C15700sj.A0U(2);
                    throw th;
                }
            } catch (Exception e2) {
                c6z9.A0y = AbstractC32261lZ.A03;
                throw e2;
            }
        }
        return c6z9.A0y != AbstractC32261lZ.A03;
    }

    public static boolean A04(C6z9 c6z9) {
        ThreadViewLifecycleObserverImplementation threadViewLifecycleObserverImplementation;
        int i;
        Object obj;
        if (c6z9.A0z == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c6z9.A1R;
            c32381lm.A02("messaging.graph.lifecycle.threadview.ThreadViewLifecycleObserverImplementation");
            try {
                try {
                    Boolean A00 = c6z9.A1Q.A00("com.facebook.messaging.graph.plugins.lifecycle.threadview.ThreadViewLifecycleObserverImplementation");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            threadViewLifecycleObserverImplementation = new ThreadViewLifecycleObserverImplementation(c6z9.A1N);
                            c6z9.A0D = threadViewLifecycleObserverImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = c6z9.A1O.EWM("com.facebook.messaging.graph.plugins.lifecycle.GraphLifecycleKillSwitch");
                        if ((EWM != null || (AbstractC142847Bb.A00 == (i = AbstractC32261lZ.A00) && (EWM = AbstractC142847Bb.A01) != null)) ? EWM.booleanValue() : AbstractC142847Bb.A00(c32381lm, atomicInteger, i)) {
                            threadViewLifecycleObserverImplementation = new ThreadViewLifecycleObserverImplementation(c6z9.A1N);
                            c6z9.A0D = threadViewLifecycleObserverImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c6z9.A0z = obj;
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e) {
                    c6z9.A0z = AbstractC32261lZ.A03;
                    throw e;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return c6z9.A0z != AbstractC32261lZ.A03;
    }

    public static boolean A05(C6z9 c6z9) {
        boolean booleanValue;
        MDotMePrefillTextThreadViewLifecycleImplementation mDotMePrefillTextThreadViewLifecycleImplementation;
        int i;
        int i2;
        Object obj;
        if (c6z9.A10 == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c6z9.A1R;
            c32381lm.A02("messaging.mdotme.analytics.threadviewlifecycle.MDotMePrefillTextThreadViewLifecycleImplementation");
            try {
                try {
                    Boolean A00 = c6z9.A1Q.A00("com.facebook.messaging.mdotme.plugins.analytics.threadviewlifecycle.MDotMePrefillTextThreadViewLifecycleImplementation");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            mDotMePrefillTextThreadViewLifecycleImplementation = new MDotMePrefillTextThreadViewLifecycleImplementation(c6z9.A1N);
                            c6z9.A0E = mDotMePrefillTextThreadViewLifecycleImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = c6z9.A1O.EWM("com.facebook.messaging.mdotme.plugins.analytics.MdotmeAnalyticsKillSwitch");
                        if (EWM != null || ((i2 = AbstractC154857nq.A00) == (i = AbstractC32261lZ.A00) && (EWM = AbstractC154857nq.A01) != null)) {
                            booleanValue = EWM.booleanValue();
                        } else {
                            if (AbstractC154857nq.A01 == null || i2 != i) {
                                atomicInteger.getAndIncrement();
                                c32381lm.A03("messaging.mdotme.analytics.MdotmeAnalyticsKillSwitch");
                                try {
                                    try {
                                        AbstractC154857nq.A01 = true;
                                        AbstractC154857nq.A00 = i;
                                    } catch (Exception e) {
                                        throw e;
                                    }
                                } finally {
                                    c32381lm.A01();
                                }
                            }
                            booleanValue = AbstractC154857nq.A01.booleanValue();
                        }
                        if (booleanValue) {
                            FbUserSession fbUserSession = c6z9.A1N;
                            C65054Vlt.A17(fbUserSession, 1);
                            if (((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36316345079507389L)) {
                                mDotMePrefillTextThreadViewLifecycleImplementation = new MDotMePrefillTextThreadViewLifecycleImplementation(fbUserSession);
                                c6z9.A0E = mDotMePrefillTextThreadViewLifecycleImplementation;
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c6z9.A10 = obj;
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Throwable th) {
                    AbstractC213819z.A0i();
                    C15700sj.A0U(2);
                    throw th;
                }
            } catch (Exception e2) {
                c6z9.A10 = AbstractC32261lZ.A03;
                throw e2;
            }
        }
        return c6z9.A10 != AbstractC32261lZ.A03;
    }

    public static boolean A06(C6z9 c6z9) {
        boolean booleanValue;
        int i;
        if (c6z9.A11 == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c6z9.A1R;
            c32381lm.A02("messaging.media.ephemeralmedia.core.threadview.mutation.EphemeralMediaMutationThreadViewTrigger");
            try {
                try {
                    Boolean A00 = c6z9.A1Q.A00("com.facebook.messaging.media.ephemeralmedia.plugins.core.threadview.mutation.EphemeralMediaMutationThreadViewTrigger");
                    if (A00 != null) {
                        booleanValue = A00.booleanValue();
                    } else {
                        Boolean EWM = c6z9.A1O.EWM("com.facebook.messaging.media.ephemeralmedia.plugins.core.EphemeralMediaCoreKillSwitch");
                        booleanValue = (EWM != null || (AbstractC23369BgY.A00 == (i = AbstractC32261lZ.A00) && (EWM = AbstractC23369BgY.A01) != null)) ? EWM.booleanValue() : AbstractC23369BgY.A00(c32381lm, atomicInteger, i);
                    }
                    c6z9.A11 = booleanValue ? AbstractC32261lZ.A02 : AbstractC32261lZ.A03;
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e) {
                    c6z9.A11 = AbstractC32261lZ.A03;
                    throw e;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return c6z9.A11 != AbstractC32261lZ.A03;
    }

    public static boolean A07(C6z9 c6z9) {
        boolean booleanValue;
        CameraThreadViewLifecycleImplementation cameraThreadViewLifecycleImplementation;
        int i;
        int i2;
        Object obj;
        if (c6z9.A12 == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c6z9.A1R;
            c32381lm.A02("messaging.montage.camera.camerathreadviewlifecycle.CameraThreadViewLifecycleImplementation");
            try {
                try {
                    Boolean A00 = c6z9.A1Q.A00("com.facebook.messaging.montage.plugins.camera.camerathreadviewlifecycle.CameraThreadViewLifecycleImplementation");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            cameraThreadViewLifecycleImplementation = new CameraThreadViewLifecycleImplementation(c6z9.A1T, c6z9.A1U, c6z9.A1V, c6z9.A1X);
                            c6z9.A0G = cameraThreadViewLifecycleImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = c6z9.A1O.EWM("com.facebook.messaging.montage.plugins.camera.MontageCameraKillSwitch");
                        if (EWM != null || ((i2 = C74Y.A00) == (i = AbstractC32261lZ.A00) && (EWM = C74Y.A01) != null)) {
                            booleanValue = EWM.booleanValue();
                        } else {
                            if (C74Y.A01 == null || i2 != i) {
                                atomicInteger.getAndIncrement();
                                c32381lm.A03("messaging.montage.camera.MontageCameraKillSwitch");
                                try {
                                    try {
                                        C74Y.A01 = true;
                                        C74Y.A00 = i;
                                    } finally {
                                        c32381lm.A01();
                                    }
                                } catch (Exception e) {
                                    throw e;
                                }
                            }
                            booleanValue = C74Y.A01.booleanValue();
                        }
                        if (booleanValue) {
                            cameraThreadViewLifecycleImplementation = new CameraThreadViewLifecycleImplementation(c6z9.A1T, c6z9.A1U, c6z9.A1V, c6z9.A1X);
                            c6z9.A0G = cameraThreadViewLifecycleImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c6z9.A12 = obj;
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Throwable th) {
                    AbstractC213819z.A0i();
                    C15700sj.A0U(2);
                    throw th;
                }
            } catch (Exception e2) {
                c6z9.A12 = AbstractC32261lZ.A03;
                throw e2;
            }
        }
        return c6z9.A12 != AbstractC32261lZ.A03;
    }

    public static boolean A08(C6z9 c6z9) {
        BusinessInboxThreadViewLoggingImplementation businessInboxThreadViewLoggingImplementation;
        int i;
        Object obj;
        if (c6z9.A13 == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c6z9.A1R;
            c32381lm.A02("messaging.nativepagereply.core.logging.threadview.BusinessInboxThreadViewLoggingImplementation");
            try {
                try {
                    Boolean A00 = c6z9.A1Q.A00("com.facebook.messaging.nativepagereply.plugins.core.logging.threadview.BusinessInboxThreadViewLoggingImplementation");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            businessInboxThreadViewLoggingImplementation = new BusinessInboxThreadViewLoggingImplementation(c6z9.A1N);
                            c6z9.A0I = businessInboxThreadViewLoggingImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = c6z9.A1O.EWM("com.facebook.messaging.nativepagereply.plugins.core.BusinessInboxCoreKillSwitch");
                        if ((EWM == null && (EWM = AbstractC50832j4.A00((i = AbstractC32261lZ.A00))) == null) ? AbstractC50832j4.A01(c32381lm, atomicInteger, i) : EWM.booleanValue()) {
                            businessInboxThreadViewLoggingImplementation = new BusinessInboxThreadViewLoggingImplementation(c6z9.A1N);
                            c6z9.A0I = businessInboxThreadViewLoggingImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c6z9.A13 = obj;
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e) {
                    c6z9.A13 = AbstractC32261lZ.A03;
                    throw e;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return c6z9.A13 != AbstractC32261lZ.A03;
    }

    public static boolean A09(C6z9 c6z9) {
        boolean booleanValue;
        MessengerOpenedThreadFromNotificationThreadViewLifecycle messengerOpenedThreadFromNotificationThreadViewLifecycle;
        int i;
        int i2;
        Object obj;
        if (c6z9.A14 == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c6z9.A1R;
            c32381lm.A02("messaging.notify.threadviewlifecycle.messengeropenedthreadfromnotificationthreadviewlifecycle.MessengerOpenedThreadFromNotificationThreadViewLifecycle");
            try {
                try {
                    Boolean A00 = c6z9.A1Q.A00("com.facebook.messaging.notify.plugins.threadviewlifecycle.messengeropenedthreadfromnotificationthreadviewlifecycle.MessengerOpenedThreadFromNotificationThreadViewLifecycle");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            messengerOpenedThreadFromNotificationThreadViewLifecycle = new MessengerOpenedThreadFromNotificationThreadViewLifecycle(c6z9.A1N);
                            c6z9.A0L = messengerOpenedThreadFromNotificationThreadViewLifecycle;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = c6z9.A1O.EWM("com.facebook.messaging.notify.plugins.threadviewlifecycle.MessengerOpenedThreadFromNotificationKillSwitch");
                        if (EWM != null || ((i2 = C7o8.A00) == (i = AbstractC32261lZ.A00) && (EWM = C7o8.A01) != null)) {
                            booleanValue = EWM.booleanValue();
                        } else {
                            if (C7o8.A01 == null || i2 != i) {
                                atomicInteger.getAndIncrement();
                                c32381lm.A03("messaging.notify.threadviewlifecycle.MessengerOpenedThreadFromNotificationKillSwitch");
                                try {
                                    try {
                                        C7o8.A01 = Boolean.valueOf(((C58232xE) C57822wX.A01(229389)).A06(21, false));
                                        C7o8.A00 = i;
                                    } catch (Exception e) {
                                        throw e;
                                    }
                                } finally {
                                    c32381lm.A01();
                                }
                            }
                            booleanValue = C7o8.A01.booleanValue();
                        }
                        if (booleanValue) {
                            messengerOpenedThreadFromNotificationThreadViewLifecycle = new MessengerOpenedThreadFromNotificationThreadViewLifecycle(c6z9.A1N);
                            c6z9.A0L = messengerOpenedThreadFromNotificationThreadViewLifecycle;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c6z9.A14 = obj;
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e2) {
                    c6z9.A14 = AbstractC32261lZ.A03;
                    throw e2;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return c6z9.A14 != AbstractC32261lZ.A03;
    }

    public static boolean A0A(C6z9 c6z9) {
        PollCreationThreadViewQuickPromotionImplementation pollCreationThreadViewQuickPromotionImplementation;
        int i;
        Object obj;
        if (c6z9.A15 == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c6z9.A1R;
            c32381lm.A02("messaging.polling.core.threadviewquickpromotion.PollCreationThreadViewQuickPromotionImplementation");
            try {
                try {
                    Boolean A00 = c6z9.A1Q.A00("com.facebook.messaging.polling.plugins.core.threadviewquickpromotion.PollCreationThreadViewQuickPromotionImplementation");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            pollCreationThreadViewQuickPromotionImplementation = new PollCreationThreadViewQuickPromotionImplementation(c6z9.A1U, c6z9.A1V);
                            c6z9.A0M = pollCreationThreadViewQuickPromotionImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = c6z9.A1O.EWM("com.facebook.messaging.polling.plugins.core.PollingCoreKillSwitch");
                        if ((EWM == null && (EWM = AbstractC1413274e.A00((i = AbstractC32261lZ.A00))) == null) ? AbstractC1413274e.A01(c32381lm, atomicInteger, i) : EWM.booleanValue()) {
                            pollCreationThreadViewQuickPromotionImplementation = new PollCreationThreadViewQuickPromotionImplementation(c6z9.A1U, c6z9.A1V);
                            c6z9.A0M = pollCreationThreadViewQuickPromotionImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c6z9.A15 = obj;
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e) {
                    c6z9.A15 = AbstractC32261lZ.A03;
                    throw e;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return c6z9.A15 != AbstractC32261lZ.A03;
    }

    public static boolean A0B(C6z9 c6z9) {
        boolean booleanValue;
        int i;
        if (c6z9.A16 == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c6z9.A1R;
            c32381lm.A02("messaging.powerups.celebration.threadviewlifecycle.CelebrationPowerupThreadViewLifecycle");
            try {
                try {
                    Boolean A00 = c6z9.A1Q.A00("com.facebook.messaging.powerups.plugins.celebration.threadviewlifecycle.CelebrationPowerupThreadViewLifecycle");
                    if (A00 != null) {
                        booleanValue = A00.booleanValue();
                    } else {
                        Boolean EWM = c6z9.A1O.EWM("com.facebook.messaging.powerups.plugins.celebration.PowerupsCelebrationKillSwitch");
                        booleanValue = (EWM != null || (C74N.A00 == (i = AbstractC32261lZ.A00) && (EWM = C74N.A01) != null)) ? EWM.booleanValue() : C74N.A00(c32381lm, atomicInteger, i);
                    }
                    c6z9.A16 = booleanValue ? AbstractC32261lZ.A02 : AbstractC32261lZ.A03;
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e) {
                    c6z9.A16 = AbstractC32261lZ.A03;
                    throw e;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return c6z9.A16 != AbstractC32261lZ.A03;
    }

    public static boolean A0C(C6z9 c6z9) {
        boolean booleanValue;
        int i;
        if (c6z9.A17 == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c6z9.A1R;
            c32381lm.A02("messaging.powerups.fire.threadviewlifecycle.FirePowerupThreadViewLifecycle");
            try {
                try {
                    Boolean A00 = c6z9.A1Q.A00("com.facebook.messaging.powerups.plugins.fire.threadviewlifecycle.FirePowerupThreadViewLifecycle");
                    if (A00 != null) {
                        booleanValue = A00.booleanValue();
                    } else {
                        Boolean EWM = c6z9.A1O.EWM("com.facebook.messaging.powerups.plugins.fire.PowerupsFireKillSwitch");
                        booleanValue = (EWM != null || (AbstractC23475Bik.A00 == (i = AbstractC32261lZ.A00) && (EWM = AbstractC23475Bik.A01) != null)) ? EWM.booleanValue() : AbstractC23475Bik.A00(c32381lm, atomicInteger, i);
                    }
                    c6z9.A17 = booleanValue ? AbstractC32261lZ.A02 : AbstractC32261lZ.A03;
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e) {
                    c6z9.A17 = AbstractC32261lZ.A03;
                    throw e;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return c6z9.A17 != AbstractC32261lZ.A03;
    }

    public static boolean A0D(C6z9 c6z9) {
        boolean booleanValue;
        int i;
        if (c6z9.A18 == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c6z9.A1R;
            c32381lm.A02("messaging.powerups.giftbox.threadviewlifecycle.GiftBoxPowerupThreadViewLifecycle");
            try {
                try {
                    Boolean A00 = c6z9.A1Q.A00("com.facebook.messaging.powerups.plugins.giftbox.threadviewlifecycle.GiftBoxPowerupThreadViewLifecycle");
                    if (A00 != null) {
                        booleanValue = A00.booleanValue();
                    } else {
                        Boolean EWM = c6z9.A1O.EWM("com.facebook.messaging.powerups.plugins.giftbox.PowerupsGiftboxKillSwitch");
                        booleanValue = (EWM != null || (C74P.A00 == (i = AbstractC32261lZ.A00) && (EWM = C74P.A01) != null)) ? EWM.booleanValue() : C74P.A00(c32381lm, atomicInteger, i);
                    }
                    c6z9.A18 = booleanValue ? AbstractC32261lZ.A02 : AbstractC32261lZ.A03;
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e) {
                    c6z9.A18 = AbstractC32261lZ.A03;
                    throw e;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return c6z9.A18 != AbstractC32261lZ.A03;
    }

    public static boolean A0E(C6z9 c6z9) {
        boolean booleanValue;
        int i;
        if (c6z9.A19 == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c6z9.A1R;
            c32381lm.A02("messaging.powerups.hearts.threadviewlifecycle.HeartsPowerupThreadViewLifecycle");
            try {
                try {
                    Boolean A00 = c6z9.A1Q.A00("com.facebook.messaging.powerups.plugins.hearts.threadviewlifecycle.HeartsPowerupThreadViewLifecycle");
                    if (A00 != null) {
                        booleanValue = A00.booleanValue();
                    } else {
                        Boolean EWM = c6z9.A1O.EWM("com.facebook.messaging.powerups.plugins.hearts.HeartsPowerupKillSwitch");
                        booleanValue = (EWM != null || (C74S.A00 == (i = AbstractC32261lZ.A00) && (EWM = C74S.A01) != null)) ? EWM.booleanValue() : C74S.A00(c32381lm, atomicInteger, i);
                    }
                    c6z9.A19 = booleanValue ? AbstractC32261lZ.A02 : AbstractC32261lZ.A03;
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e) {
                    c6z9.A19 = AbstractC32261lZ.A03;
                    throw e;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return c6z9.A19 != AbstractC32261lZ.A03;
    }

    public static boolean A0F(C6z9 c6z9) {
        boolean booleanValue;
        int i;
        if (c6z9.A1A == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c6z9.A1R;
            c32381lm.A02("messaging.powerupsavatar.common.lifecycle.AvatarPowerUpsThreadLifecycle");
            try {
                try {
                    Boolean A00 = c6z9.A1Q.A00("com.facebook.messaging.powerupsavatar.plugins.common.lifecycle.AvatarPowerUpsThreadLifecycle");
                    if (A00 != null) {
                        booleanValue = A00.booleanValue();
                    } else {
                        Boolean EWM = c6z9.A1O.EWM("com.facebook.messaging.powerupsavatar.plugins.common.CommonAvatarPowerUpKillSwitch");
                        if (EWM != null || (AbstractC1405470n.A00 == (i = AbstractC32261lZ.A00) && (EWM = AbstractC1405470n.A01) != null)) {
                            booleanValue = EWM.booleanValue();
                        } else {
                            C58122x2.A00((C4Jz) C57822wX.A01(17957));
                            booleanValue = AbstractC1405470n.A00(c32381lm, atomicInteger, i);
                        }
                    }
                    c6z9.A1A = booleanValue ? AbstractC32261lZ.A02 : AbstractC32261lZ.A03;
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e) {
                    c6z9.A1A = AbstractC32261lZ.A03;
                    throw e;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return c6z9.A1A != AbstractC32261lZ.A03;
    }

    public static boolean A0G(C6z9 c6z9) {
        ThreadPresenceTrigger threadPresenceTrigger;
        int i;
        Object obj;
        if (c6z9.A1B == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c6z9.A1R;
            c32381lm.A02("messaging.presence.core.threadpresence.trigger.ThreadPresenceTrigger");
            try {
                try {
                    Boolean A00 = c6z9.A1Q.A00("com.facebook.messaging.presence.plugins.core.threadpresence.trigger.ThreadPresenceTrigger");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            threadPresenceTrigger = new ThreadPresenceTrigger(c6z9.A1N, c6z9.A1L);
                            c6z9.A0N = threadPresenceTrigger;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = c6z9.A1O.EWM("com.facebook.messaging.presence.plugins.core.PresenceCoreKillSwitch");
                        if ((EWM != null || (AbstractC45902Xy.A00 == (i = AbstractC32261lZ.A00) && (EWM = AbstractC45902Xy.A01) != null)) ? EWM.booleanValue() : AbstractC45902Xy.A00(c32381lm, atomicInteger, i)) {
                            threadPresenceTrigger = new ThreadPresenceTrigger(c6z9.A1N, c6z9.A1L);
                            c6z9.A0N = threadPresenceTrigger;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c6z9.A1B = obj;
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e) {
                    c6z9.A1B = AbstractC32261lZ.A03;
                    throw e;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return c6z9.A1B != AbstractC32261lZ.A03;
    }

    public static boolean A0H(C6z9 c6z9) {
        boolean booleanValue;
        PollDiscoverabilityNuxLauncherImplementation pollDiscoverabilityNuxLauncherImplementation;
        int i;
        int i2;
        Object obj;
        if (c6z9.A1C == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c6z9.A1R;
            c32381lm.A02("messaging.publicchats.polls.pollsdiscoverabilitynuxlauncher.PollDiscoverabilityNuxLauncherImplementation");
            try {
                try {
                    Boolean A00 = c6z9.A1Q.A00("com.facebook.messaging.publicchats.plugins.polls.pollsdiscoverabilitynuxlauncher.PollDiscoverabilityNuxLauncherImplementation");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            pollDiscoverabilityNuxLauncherImplementation = new PollDiscoverabilityNuxLauncherImplementation(c6z9.A1U, c6z9.A1V, c6z9.A1X);
                            c6z9.A0O = pollDiscoverabilityNuxLauncherImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = c6z9.A1O.EWM("com.facebook.messaging.publicchats.plugins.polls.PublicchatsPollsKillSwitch");
                        if (EWM != null || ((i2 = AbstractC1413374g.A00) == (i = AbstractC32261lZ.A00) && (EWM = AbstractC1413374g.A01) != null)) {
                            booleanValue = EWM.booleanValue();
                        } else {
                            if (AbstractC1413374g.A01 == null || i2 != i) {
                                atomicInteger.getAndIncrement();
                                c32381lm.A03("messaging.publicchats.polls.PublicchatsPollsKillSwitch");
                                try {
                                    try {
                                        AbstractC1413374g.A01 = true;
                                        AbstractC1413374g.A00 = i;
                                    } catch (Exception e) {
                                        throw e;
                                    }
                                } finally {
                                    c32381lm.A01();
                                }
                            }
                            booleanValue = AbstractC1413374g.A01.booleanValue();
                        }
                        if (booleanValue) {
                            pollDiscoverabilityNuxLauncherImplementation = new PollDiscoverabilityNuxLauncherImplementation(c6z9.A1U, c6z9.A1V, c6z9.A1X);
                            c6z9.A0O = pollDiscoverabilityNuxLauncherImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c6z9.A1C = obj;
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e2) {
                    c6z9.A1C = AbstractC32261lZ.A03;
                    throw e2;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return c6z9.A1C != AbstractC32261lZ.A03;
    }

    public static boolean A0I(C6z9 c6z9) {
        MessageAsPageVoiceSwitchToastImplementation messageAsPageVoiceSwitchToastImplementation;
        int i;
        Object obj;
        if (c6z9.A1D == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c6z9.A1R;
            c32381lm.A02("messaging.publicchats.threadview.messageaspagevoiceswitchtoast.MessageAsPageVoiceSwitchToastImplementation");
            try {
                try {
                    Boolean A00 = c6z9.A1Q.A00("com.facebook.messaging.publicchats.plugins.threadview.messageaspagevoiceswitchtoast.MessageAsPageVoiceSwitchToastImplementation");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            messageAsPageVoiceSwitchToastImplementation = new MessageAsPageVoiceSwitchToastImplementation(c6z9.A1L, c6z9.A1N, c6z9.A1W, c6z9.A1X, c6z9.A1Z);
                            c6z9.A0P = messageAsPageVoiceSwitchToastImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = c6z9.A1O.EWM("com.facebook.messaging.publicchats.plugins.threadview.PublicchatsThreadviewKillSwitch");
                        if ((EWM == null && (EWM = AbstractC1409472k.A00((i = AbstractC32261lZ.A00))) == null) ? AbstractC1409472k.A01(c32381lm, atomicInteger, i) : EWM.booleanValue()) {
                            Context context = c6z9.A1L;
                            FbUserSession fbUserSession = c6z9.A1N;
                            C65054Vlt.A17(fbUserSession, 1);
                            if (((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36315645006128851L)) {
                                messageAsPageVoiceSwitchToastImplementation = new MessageAsPageVoiceSwitchToastImplementation(context, fbUserSession, c6z9.A1W, c6z9.A1X, c6z9.A1Z);
                                c6z9.A0P = messageAsPageVoiceSwitchToastImplementation;
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c6z9.A1D = obj;
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e) {
                    c6z9.A1D = AbstractC32261lZ.A03;
                    throw e;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return c6z9.A1D != AbstractC32261lZ.A03;
    }

    public static boolean A0J(C6z9 c6z9) {
        ThreadViewBannerViewController threadViewBannerViewController;
        int i;
        Object obj;
        if (c6z9.A1E == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c6z9.A1R;
            c32381lm.A02("messaging.threadview.banner.lifecycle.ThreadViewBannerViewController");
            try {
                try {
                    Boolean A00 = c6z9.A1Q.A00("com.facebook.messaging.threadview.plugins.banner.lifecycle.ThreadViewBannerViewController");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            FbUserSession fbUserSession = c6z9.A1N;
                            InterfaceC163668Dz interfaceC163668Dz = c6z9.A1X;
                            threadViewBannerViewController = new ThreadViewBannerViewController(c6z9.A1L, fbUserSession, c6z9.A1P, c6z9.A1V, c6z9.A1W, interfaceC163668Dz);
                            c6z9.A0R = threadViewBannerViewController;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = c6z9.A1O.EWM("com.facebook.messaging.threadview.plugins.banner.ThreadviewBannerKillSwitch");
                        if ((EWM != null || (AbstractC1407771p.A00 == (i = AbstractC32261lZ.A00) && (EWM = AbstractC1407771p.A01) != null)) ? EWM.booleanValue() : AbstractC1407771p.A00(c32381lm, atomicInteger, i)) {
                            FbUserSession fbUserSession2 = c6z9.A1N;
                            InterfaceC163668Dz interfaceC163668Dz2 = c6z9.A1X;
                            threadViewBannerViewController = new ThreadViewBannerViewController(c6z9.A1L, fbUserSession2, c6z9.A1P, c6z9.A1V, c6z9.A1W, interfaceC163668Dz2);
                            c6z9.A0R = threadViewBannerViewController;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c6z9.A1E = obj;
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e) {
                    c6z9.A1E = AbstractC32261lZ.A03;
                    throw e;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return c6z9.A1E != AbstractC32261lZ.A03;
    }

    public static boolean A0K(C6z9 c6z9) {
        boolean booleanValue;
        CommunityChannelJoinNavigationThreadViewLifecycle communityChannelJoinNavigationThreadViewLifecycle;
        int i;
        int i2;
        Object obj;
        if (c6z9.A1F == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c6z9.A1R;
            c32381lm.A02("messaging.threadview.community.joinchannel.CommunityChannelJoinNavigationThreadViewLifecycle");
            try {
                try {
                    Boolean A00 = c6z9.A1Q.A00("com.facebook.messaging.threadview.plugins.community.joinchannel.CommunityChannelJoinNavigationThreadViewLifecycle");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            communityChannelJoinNavigationThreadViewLifecycle = new CommunityChannelJoinNavigationThreadViewLifecycle(c6z9.A1L, c6z9.A1N, c6z9.A1Z);
                            c6z9.A0S = communityChannelJoinNavigationThreadViewLifecycle;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = c6z9.A1O.EWM("com.facebook.messaging.threadview.plugins.community.ThreadviewCommunityKillSwitch");
                        if (EWM != null || ((i2 = AbstractC23293Beq.A00) == (i = AbstractC32261lZ.A00) && (EWM = AbstractC23293Beq.A01) != null)) {
                            booleanValue = EWM.booleanValue();
                        } else {
                            if (AbstractC23293Beq.A01 == null || i2 != i) {
                                atomicInteger.getAndIncrement();
                                c32381lm.A03("messaging.threadview.community.ThreadviewCommunityKillSwitch");
                                try {
                                    try {
                                        AbstractC23293Beq.A01 = true;
                                        AbstractC23293Beq.A00 = i;
                                    } catch (Exception e) {
                                        throw e;
                                    }
                                } finally {
                                    c32381lm.A01();
                                }
                            }
                            booleanValue = AbstractC23293Beq.A01.booleanValue();
                        }
                        if (booleanValue) {
                            communityChannelJoinNavigationThreadViewLifecycle = new CommunityChannelJoinNavigationThreadViewLifecycle(c6z9.A1L, c6z9.A1N, c6z9.A1Z);
                            c6z9.A0S = communityChannelJoinNavigationThreadViewLifecycle;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c6z9.A1F = obj;
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e2) {
                    c6z9.A1F = AbstractC32261lZ.A03;
                    throw e2;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return c6z9.A1F != AbstractC32261lZ.A03;
    }

    public static boolean A0L(C6z9 c6z9) {
        LifecycleBugReporterImplementation lifecycleBugReporterImplementation;
        int i;
        Object obj;
        if (c6z9.A1G == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c6z9.A1R;
            c32381lm.A02("messaging.threadview.debugtools.lifecyclereporter.LifecycleBugReporterImplementation");
            try {
                try {
                    Boolean A00 = c6z9.A1Q.A00("com.facebook.messaging.threadview.plugins.debugtools.lifecyclereporter.LifecycleBugReporterImplementation");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            lifecycleBugReporterImplementation = new LifecycleBugReporterImplementation(c6z9.A1N, c6z9.A1V);
                            c6z9.A0T = lifecycleBugReporterImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = c6z9.A1O.EWM("com.facebook.messaging.threadview.plugins.debugtools.ThreadviewDebugtoolsKillSwitch");
                        if ((EWM != null || (AbstractC1405270k.A00 == (i = AbstractC32261lZ.A00) && (EWM = AbstractC1405270k.A01) != null)) ? EWM.booleanValue() : AbstractC1405270k.A00(c32381lm, atomicInteger, i)) {
                            lifecycleBugReporterImplementation = new LifecycleBugReporterImplementation(c6z9.A1N, c6z9.A1V);
                            c6z9.A0T = lifecycleBugReporterImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c6z9.A1G = obj;
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e) {
                    c6z9.A1G = AbstractC32261lZ.A03;
                    throw e;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return c6z9.A1G != AbstractC32261lZ.A03;
    }

    public static boolean A0M(C6z9 c6z9) {
        boolean booleanValue;
        SystemGestureDetectorLifecycle systemGestureDetectorLifecycle;
        int i;
        int i2;
        Object obj;
        if (c6z9.A1H == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c6z9.A1R;
            c32381lm.A02("messaging.threadview.gesturedetector.lifecycle.SystemGestureDetectorLifecycle");
            try {
                try {
                    Boolean A00 = c6z9.A1Q.A00("com.facebook.messaging.threadview.plugins.gesturedetector.lifecycle.SystemGestureDetectorLifecycle");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            systemGestureDetectorLifecycle = new SystemGestureDetectorLifecycle();
                            c6z9.A0U = systemGestureDetectorLifecycle;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = c6z9.A1O.EWM("com.facebook.messaging.threadview.plugins.gesturedetector.SystemGestureDetectorKillSwitch");
                        if (EWM != null || ((i2 = AnonymousClass724.A00) == (i = AbstractC32261lZ.A00) && (EWM = AnonymousClass724.A01) != null)) {
                            booleanValue = EWM.booleanValue();
                        } else {
                            if (AnonymousClass724.A01 == null || i2 != i) {
                                atomicInteger.getAndIncrement();
                                c32381lm.A03("messaging.threadview.gesturedetector.SystemGestureDetectorKillSwitch");
                                try {
                                    try {
                                        AnonymousClass724.A01 = Boolean.valueOf(SystemGestureDetectorKillSwitch.A00());
                                        AnonymousClass724.A00 = i;
                                    } catch (Exception e) {
                                        throw e;
                                    }
                                } finally {
                                    c32381lm.A01();
                                }
                            }
                            booleanValue = AnonymousClass724.A01.booleanValue();
                        }
                        if (booleanValue) {
                            systemGestureDetectorLifecycle = new SystemGestureDetectorLifecycle();
                            c6z9.A0U = systemGestureDetectorLifecycle;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c6z9.A1H = obj;
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e2) {
                    c6z9.A1H = AbstractC32261lZ.A03;
                    throw e2;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return c6z9.A1H != AbstractC32261lZ.A03;
    }

    public static boolean A0N(C6z9 c6z9) {
        BlockGroupWarningThreadViewOpenHandler blockGroupWarningThreadViewOpenHandler;
        int i;
        Object obj;
        if (c6z9.A1I == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c6z9.A1R;
            c32381lm.A02("messaging.wellbeing.selfremediation.block.core.threadviewgroupblock.BlockGroupWarningThreadViewOpenHandler");
            try {
                try {
                    Boolean A00 = c6z9.A1Q.A00("com.facebook.messaging.wellbeing.selfremediation.block.plugins.core.threadviewgroupblock.BlockGroupWarningThreadViewOpenHandler");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            blockGroupWarningThreadViewOpenHandler = new BlockGroupWarningThreadViewOpenHandler(c6z9.A1L, c6z9.A1N, c6z9.A1X);
                            c6z9.A0V = blockGroupWarningThreadViewOpenHandler;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = c6z9.A1O.EWM("com.facebook.messaging.wellbeing.selfremediation.block.plugins.core.WellbeingSelfremediationBlockCoreKillSwitch");
                        if ((EWM == null && (EWM = AbstractC174248jr.A00((i = AbstractC32261lZ.A00))) == null) ? AbstractC174248jr.A01(c32381lm, atomicInteger, i) : EWM.booleanValue()) {
                            blockGroupWarningThreadViewOpenHandler = new BlockGroupWarningThreadViewOpenHandler(c6z9.A1L, c6z9.A1N, c6z9.A1X);
                            c6z9.A0V = blockGroupWarningThreadViewOpenHandler;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c6z9.A1I = obj;
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e) {
                    c6z9.A1I = AbstractC32261lZ.A03;
                    throw e;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return c6z9.A1I != AbstractC32261lZ.A03;
    }

    public static boolean A0O(C6z9 c6z9) {
        boolean booleanValue;
        GroupBlockeeMessagesReadLogging groupBlockeeMessagesReadLogging;
        int i;
        int i2;
        Object obj;
        if (c6z9.A1J == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c6z9.A1R;
            c32381lm.A02("messaging.wellbeing.selfremediation.groupsremediation.groupblockeemessagesread.GroupBlockeeMessagesReadLogging");
            try {
                try {
                    Boolean A00 = c6z9.A1Q.A00("com.facebook.messaging.wellbeing.selfremediation.groupsremediation.plugins.groupblockeemessagesread.GroupBlockeeMessagesReadLogging");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            groupBlockeeMessagesReadLogging = new GroupBlockeeMessagesReadLogging(c6z9.A1L, c6z9.A1N, c6z9.A1Y);
                            c6z9.A0W = groupBlockeeMessagesReadLogging;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = c6z9.A1O.EWM("com.facebook.messaging.wellbeing.selfremediation.groupsremediation.plugins.WellbeingSelfremediationGroupsremediationKillSwitch");
                        if (EWM != null || ((i2 = AbstractC23378Bgo.A00) == (i = AbstractC32261lZ.A00) && (EWM = AbstractC23378Bgo.A01) != null)) {
                            booleanValue = EWM.booleanValue();
                        } else {
                            if (AbstractC23378Bgo.A01 == null || i2 != i) {
                                atomicInteger.getAndIncrement();
                                c32381lm.A03("messaging.wellbeing.selfremediation.groupsremediation.WellbeingSelfremediationGroupsremediationKillSwitch");
                                try {
                                    try {
                                        AbstractC23378Bgo.A01 = true;
                                        AbstractC23378Bgo.A00 = i;
                                    } catch (Exception e) {
                                        throw e;
                                    }
                                } finally {
                                    c32381lm.A01();
                                }
                            }
                            booleanValue = AbstractC23378Bgo.A01.booleanValue();
                        }
                        if (booleanValue) {
                            FbUserSession fbUserSession = c6z9.A1N;
                            Context context = c6z9.A1L;
                            if (((MobileConfigUnsafeContext) ((InterfaceC71780YoH) new C174198jm().A00.DrS())).BJN(36315108128924752L)) {
                                groupBlockeeMessagesReadLogging = new GroupBlockeeMessagesReadLogging(context, fbUserSession, c6z9.A1Y);
                                c6z9.A0W = groupBlockeeMessagesReadLogging;
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c6z9.A1J = obj;
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e2) {
                    c6z9.A1J = AbstractC32261lZ.A03;
                    throw e2;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return c6z9.A1J != AbstractC32261lZ.A03;
    }

    public static boolean A0P(C6z9 c6z9) {
        ThreadViewPaymentNotificationBottomSheet threadViewPaymentNotificationBottomSheet;
        int i;
        Object obj;
        if (c6z9.A1K == null) {
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c6z9.A1R;
            c32381lm.A02("payments.p2m.messenger.quickpromotion.threadviewbottomsheet.ThreadViewPaymentNotificationBottomSheet");
            try {
                try {
                    Boolean A00 = c6z9.A1Q.A00("com.facebook.payments.p2m.messenger.plugins.quickpromotion.threadviewbottomsheet.ThreadViewPaymentNotificationBottomSheet");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            threadViewPaymentNotificationBottomSheet = new ThreadViewPaymentNotificationBottomSheet(c6z9.A1L, c6z9.A1N, c6z9.A1X, c6z9.A1Z);
                            c6z9.A0Z = threadViewPaymentNotificationBottomSheet;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = c6z9.A1O.EWM("com.facebook.payments.p2m.messenger.plugins.quickpromotion.P2mMessengerQuickpromotionKillSwitch");
                        if ((EWM != null || (AbstractC1405770s.A00 == (i = AbstractC32261lZ.A00) && (EWM = AbstractC1405770s.A01) != null)) ? EWM.booleanValue() : AbstractC1405770s.A00(c32381lm, atomicInteger, i)) {
                            Context context = c6z9.A1L;
                            FbUserSession fbUserSession = c6z9.A1N;
                            C65054Vlt.A17(fbUserSession, 1);
                            if (!((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36315713719838518L)) {
                                threadViewPaymentNotificationBottomSheet = new ThreadViewPaymentNotificationBottomSheet(context, fbUserSession, c6z9.A1X, c6z9.A1Z);
                                c6z9.A0Z = threadViewPaymentNotificationBottomSheet;
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c6z9.A1K = obj;
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, -1763805368);
                    }
                    C15700sj.A0U(2);
                } catch (Exception e) {
                    c6z9.A1K = AbstractC32261lZ.A03;
                    throw e;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
                throw th;
            }
        }
        return c6z9.A1K != AbstractC32261lZ.A03;
    }
}
