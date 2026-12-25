package X;

import android.app.Activity;
import android.app.Application;
import android.content.Context;
import android.content.Intent;
import android.graphics.Bitmap;
import android.view.View;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LiveData;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.stringformat.StringFormatUtil;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.messaging.analytics.graph.threadheader.plugins.core.threadview.ThreadHeaderViewLoggingImplementation;
import com.facebook.messaging.bugreporter.plugins.threadsettings.actionhandler.ActionHandler;
import com.facebook.messaging.business.bmcconsiderationgrowth.conversationfeedback.plugins.threadview.postpurchasesurveybottomsheet.ConversationFeedbackPostPurchaseSurveyBottomSheet;
import com.facebook.messaging.business.bmcconsiderationgrowth.plugins.considerationlogger.threadview.BusinessMessagingThreadViewLogger;
import com.facebook.messaging.business.customerfeedback.plugins.autotrigger.threadviewlifecycle.CustomerFeedbackThreadViewLifecycle;
import com.facebook.messaging.business.plugins.igctm.threadviewlifecycle.CtmOnIgThreadViewLifecycleImpl;
import com.facebook.messaging.business.plugins.messengercontextualsuggestion.threadviewlifecycle.MessengerInThreadContextualSuggestionsLifeCycleController;
import com.facebook.messaging.communitymessaging.analytics.CommunityMessagingLoggerModel;
import com.facebook.messaging.communitymessaging.plugins.chatcaptain.chatcaptainopenthreadviewlifecycle.ChatCaptainOpenThreadViewLifecycleImplementation;
import com.facebook.messaging.customthreads.plugins.core.hotlike.hotlikethreadsettingsaction.HotLikeThreadSettingsAction;
import com.facebook.messaging.customthreads.plugins.core.theme.threadsettingsaction.ThemeThreadSettingsAction;
import com.facebook.messaging.cutover.analytics.plugins.logging.OpenThreadImpressionLogger;
import com.facebook.messaging.extensions.common.ExtensionParams;
import com.facebook.messaging.gadget.notify.plugins.threadviewlifecycle.listener.GadgetPetThreadReadListener;
import com.facebook.messaging.graph.plugins.contextlines.qpl.ThreadContextLinesLoggingImplementation;
import com.facebook.messaging.graph.plugins.lifecycle.threadview.ThreadViewLifecycleObserverImplementation;
import com.facebook.messaging.integrity.unsend.plugins.threadviewlifecycle.UnsendWarningReceiverThreadViewLifecycle;
import com.facebook.messaging.media.plugins.resharehub.lifecycle.threadview.ReshareHubThreadViewLifecycleImplementation;
import com.facebook.messaging.model.attachment.EphemeralMediaState;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.messages.MessagesCollection;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.montage.composer.MontageComposerFragment;
import com.facebook.messaging.montage.composer.model.MontageComposerFragmentParams;
import com.facebook.messaging.polling.PollingInputParams;
import com.facebook.messaging.powerups.plugins.celebration.threadviewlifecycle.CelebrationPowerupThreadViewLifecycle;
import com.facebook.messaging.powerups.plugins.fire.threadviewlifecycle.FirePowerupThreadViewLifecycle;
import com.facebook.messaging.powerupsavatar.plugins.common.lifecycle.AvatarPowerUpsThreadLifecycle;
import com.facebook.messaging.presence.plugins.core.threadpresence.trigger.ThreadPresenceTrigger;
import com.facebook.messaging.publicchats.plugins.threadview.messageaspagevoiceswitchtoast.MessageAsPageVoiceSwitchToastImplementation;
import com.facebook.messaging.publicchats.prompts.composerextension.CreatePromptExtensionExtras;
import com.facebook.messaging.quickpromotion.plugins.quickpromotionbottomsheet.threadviewbottomsheet.ThreadviewBottomSheetImplementation;
import com.facebook.messaging.threadview.params.ThreadAndMaybeMessage;
import com.facebook.messaging.threadview.params.ThreadViewParams;
import com.facebook.messaging.threadview.plugins.debugtools.lifecyclereporter.LifecycleBugReporterImplementation;
import com.facebook.messaging.wellbeing.selfremediation.block.plugins.core.threadviewgroupblock.BlockGroupWarningThreadViewOpenHandler;
import com.facebook.messaging.wellbeing.selfremediation.groupsremediation.plugins.groupblockeemessagesread.GroupBlockeeMessagesReadLogging;
import com.facebook.messaging.wellbeing.selfremediation.plugins.groupprotections.threadviewlifecycle.UnhiddenMessagesDataThreadViewLifecycleManager;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.orca.threadview.events.OnMessageListChanged;
import com.facebook.payments.currency.CurrencyAmount;
import com.facebook.payments.p2m.messenger.plugins.quickpromotion.threadviewbottomsheet.ThreadViewPaymentNotificationBottomSheet;
import com.facebook.quicklog.reliability.CancelReason;
import com.facebook.quicklog.reliability.UserFlowConfig;
import com.facebook.secure.secrettypes.SecretString;
import com.facebook.systrace.Systrace;
import com.facebook.user.model.User;
import com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadClosed;
import com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadOpened;
import com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadVisible;
import com.facebook.xapp.messaging.feature.threadpreview.params.ThreadPreviewParams;
import com.facebook.xapp.messaging.threadview.model.botresponse.BotResponseMetadata;
import com.facebook.xapp.messaging.threadview.theme.custom.model.ThreadThemeInfo;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.math.BigDecimal;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import org.webrtc.MediaStreamTrack;
import redex.C$StoreFenceHelper;

/* renamed from: X.6z7, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C139916z7 extends C7Xw {
    public final InterfaceC163168Bt A00;
    public final C139936zA A01;
    public final InterfaceC91481fLg A02;

    public C139916z7(LifecycleOwner lifecycleOwner, FbUserSession fbUserSession, InterfaceC108128kyh interfaceC108128kyh, InterfaceC163648Dx interfaceC163648Dx, InterfaceC163058Bi interfaceC163058Bi, C8GK c8gk, C8FA c8fa, C8GL c8gl, InterfaceC27455Dt2 interfaceC27455Dt2, InterfaceC163668Dz interfaceC163668Dz, InterfaceC164078Fy interfaceC164078Fy, InterfaceC146597Wn interfaceC146597Wn, InterfaceC163158Bs interfaceC163158Bs, InterfaceC163168Bt interfaceC163168Bt, InterfaceC71127YdC interfaceC71127YdC) {
        this.A00 = interfaceC163168Bt;
        interfaceC163648Dx.G2F(this);
        this.A01 = new C139936zA((C139926z8) AbstractC32261lZ.A00("com_facebook_messaging_threadview_plugins_interfaces_lifecycle_ThreadViewLifecycleInterfaceSpec", "All", new Object[]{c8fa.getContext(), c8fa, interfaceC163668Dz, interfaceC146597Wn, interfaceC163158Bs, interfaceC71127YdC, interfaceC27455Dt2, interfaceC164078Fy, interfaceC163058Bi, interfaceC108128kyh, c8gl, c8gk, interfaceC163168Bt.Dgo(), lifecycleOwner, fbUserSession}));
        C57822wX.A01(SettingsSyncData.LIVE_SPEECH_TRANSLATION_SERVER_ENABLED_FIELD_NUMBER);
        C139956zC c139956zC = new C139956zC();
        C1KL c1kl = new C1KL((InterfaceC80418c3d) new C139966zD(fbUserSession, interfaceC163058Bi, c8gk, c8fa, c8gl, interfaceC27455Dt2, interfaceC163668Dz, interfaceC164078Fy, interfaceC163168Bt, c139956zC), (InterfaceC102348j4H) null);
        c139956zC.A00 = c1kl;
        this.A02 = c1kl;
    }

    /* JADX WARN: Code restructure failed: missing block: B:288:0x05b2, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) == false) goto L340;
     */
    /* JADX WARN: Code restructure failed: missing block: B:399:0x0625, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) == false) goto L340;
     */
    @Override // X.C7Xw, X.C8GO
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void FMu(ImmutableList immutableList, ImmutableList immutableList2) {
        long j;
        int i;
        boolean booleanValue;
        int i2;
        int i3;
        C23468Bib c23468Bib;
        Message message;
        C23468Bib c23468Bib2;
        Message message2;
        Object obj;
        C23468Bib c23468Bib3;
        boolean booleanValue2;
        CtmOnIgThreadViewLifecycleImpl ctmOnIgThreadViewLifecycleImpl;
        int i4;
        int i5;
        Object obj2;
        C23468Bib c23468Bib4;
        Message message3;
        BotResponseMetadata botResponseMetadata;
        String str;
        String str2;
        Message message4;
        boolean A01;
        int i6;
        C23468Bib A00;
        C23468Bib A002;
        Message A04;
        Object obj3;
        Object obj4;
        C23468Bib A003;
        C65054Vlt.A17(immutableList, 0);
        C6z9 c6z9 = this.A01.A00.A00;
        AtomicInteger atomicInteger = AbstractC32261lZ.A04;
        atomicInteger.getAndIncrement();
        C32381lm c32381lm = c6z9.A1R;
        c32381lm.A05("messaging.threadview.lifecycle.ThreadViewLifecycleInterfaceSpec", "onMessageListChanged");
        try {
            if (C6z9.A0B(c6z9)) {
                try {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.powerups.celebration.threadviewlifecycle.CelebrationPowerupThreadViewLifecycle", "onMessageListChanged");
                    try {
                        AbstractC61773Ap abstractC61773Ap = c6z9.A1P;
                        Context context = c6z9.A1L;
                        C65054Vlt.A17(abstractC61773Ap, 2);
                        C65054Vlt.A17(context, 3);
                        C23468Bib A004 = CelebrationPowerupThreadViewLifecycle.A00(immutableList2);
                        if (A004 != null) {
                            C65054Vlt.A0r(C57822wX.A01(82118));
                            Message message5 = A004.A03;
                            C65054Vlt.A17(message5, 0);
                            EnumC135386r2 A005 = message5.A0A().A00();
                            EnumC135386r2 enumC135386r2 = EnumC135386r2.A0B;
                            if (A005 == enumC135386r2) {
                                C23468Bib A006 = CelebrationPowerupThreadViewLifecycle.A00(immutableList);
                                if (A006 != null && A004.EZ8(A006)) {
                                    Message message6 = A006.A03;
                                    C65054Vlt.A17(message6, 0);
                                    if (message6.A0A().A00() == enumC135386r2) {
                                    }
                                }
                                C65054Vlt.A0r(C57822wX.A01(82142));
                                String A007 = C23713BnH.A00(A004);
                                if (A007 != null) {
                                    ((C74O) abstractC61773Ap.A01(49818)).A01(A007, true);
                                }
                            }
                        }
                        if (Systrace.A0F(4L)) {
                            C09T.A01(4L, 820237276);
                        }
                        C15700sj.A0U(2);
                    } catch (Exception e) {
                        throw e;
                    }
                } catch (Throwable th) {
                    th = th;
                    j = 4;
                    if (Systrace.A0F(4L)) {
                        i = 820237276;
                        C09T.A01(j, i);
                    }
                    C15700sj.A0U(2);
                    throw th;
                }
            }
            try {
                if (C6z9.A0C(c6z9)) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.powerups.fire.threadviewlifecycle.FirePowerupThreadViewLifecycle", "onMessageListChanged");
                    try {
                        AbstractC61773Ap abstractC61773Ap2 = c6z9.A1P;
                        Context context2 = c6z9.A1L;
                        C65054Vlt.A17(abstractC61773Ap2, 3);
                        C65054Vlt.A17(context2, 4);
                        C23468Bib A008 = FirePowerupThreadViewLifecycle.A00(immutableList2);
                        if (A008 != null) {
                            C65054Vlt.A0r(C57822wX.A01(82096));
                            if (C23573Bkd.A00(A008.A03) && ((A003 = FirePowerupThreadViewLifecycle.A00(immutableList)) == null || !A008.EZ8(A003) || (!C23573Bkd.A00(A003.A03)))) {
                                C65054Vlt.A0r(C57822wX.A01(82142));
                                String A009 = C23713BnH.A00(A008);
                                if (A009 != null) {
                                    ((C24044BtG) abstractC61773Ap2.A01(82194)).A00(A009);
                                }
                            }
                        }
                        if (Systrace.A0F(4L)) {
                            C09T.A01(4L, 820237276);
                        }
                        C15700sj.A0U(2);
                    } catch (Exception e2) {
                        throw e2;
                    }
                }
                if (C6z9.A0E(c6z9)) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.powerups.hearts.threadviewlifecycle.HeartsPowerupThreadViewLifecycle", "onMessageListChanged");
                    AbstractC61773Ap abstractC61773Ap3 = c6z9.A1P;
                    Context context3 = c6z9.A1L;
                    C65054Vlt.A17(abstractC61773Ap3, 2);
                    C65054Vlt.A17(context3, 3);
                    Iterator<E> it = immutableList2.iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            obj3 = null;
                            break;
                        }
                        obj3 = it.next();
                        InterfaceC27601Dvh interfaceC27601Dvh = (InterfaceC27601Dvh) obj3;
                        if ((interfaceC27601Dvh instanceof C23468Bib) && ((C23468Bib) interfaceC27601Dvh).A0h) {
                            break;
                        }
                    }
                    C23468Bib c23468Bib5 = (C23468Bib) obj3;
                    if (c23468Bib5 != null) {
                        C57822wX.A01(82098);
                        if (C23575Bkf.A00(c23468Bib5.A03)) {
                            Iterator<E> it2 = immutableList.iterator();
                            while (true) {
                                if (!it2.hasNext()) {
                                    obj4 = null;
                                    break;
                                }
                                obj4 = it2.next();
                                InterfaceC27601Dvh interfaceC27601Dvh2 = (InterfaceC27601Dvh) obj4;
                                if ((interfaceC27601Dvh2 instanceof C23468Bib) && ((C23468Bib) interfaceC27601Dvh2).A0h) {
                                    break;
                                }
                            }
                            C23468Bib c23468Bib6 = (C23468Bib) obj4;
                            if (c23468Bib6 == null || !c23468Bib5.EZ8(c23468Bib6) || (!C23575Bkf.A00(c23468Bib6.A03))) {
                                C57822wX.A01(82142);
                                String A0010 = C23713BnH.A00(c23468Bib5);
                                if (A0010 != null) {
                                    ((C74T) abstractC61773Ap3.A01(49820)).A03(A0010, C0PC.A00);
                                }
                            }
                        }
                    }
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, 820237276);
                    }
                    C15700sj.A0U(2);
                }
                if (C6z9.A0F(c6z9)) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.powerupsavatar.common.lifecycle.AvatarPowerUpsThreadLifecycle", "onMessageListChanged");
                    C23468Bib A0011 = AvatarPowerUpsThreadLifecycle.A00(immutableList2);
                    if (A0011 != null) {
                        C65054Vlt.A0r(C57822wX.A01(82099));
                        C23468Bib A0012 = AvatarPowerUpsThreadLifecycle.A00(immutableList);
                        if (A0012 == null || !A0011.EZ8(A0012) || A0012.A03.A0A().A00() != A0011.A03.A0A().A00()) {
                            String A0013 = C23576Bkg.A00(A0011);
                            Object A012 = C57822wX.A01(82119);
                            C65054Vlt.A0r(A012);
                            C23631Bls c23631Bls = (C23631Bls) A012;
                            if (!c23631Bls.A02(A0013)) {
                                c23631Bls.A00.add(A0013);
                            }
                        }
                    }
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, 820237276);
                    }
                    C15700sj.A0U(2);
                }
                if (C6z9.A02(c6z9)) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.business.messengercontextualsuggestion.threadviewlifecycle.MessengerInThreadContextualSuggestionsLifeCycleController", "onMessageListChanged");
                    MessengerInThreadContextualSuggestionsLifeCycleController messengerInThreadContextualSuggestionsLifeCycleController = c6z9.A07;
                    InterfaceC146597Wn interfaceC146597Wn = c6z9.A1Z;
                    C65054Vlt.A17(interfaceC146597Wn, 2);
                    boolean z = messengerInThreadContextualSuggestionsLifeCycleController.A01;
                    FbUserSession fbUserSession = messengerInThreadContextualSuggestionsLifeCycleController.A02;
                    if (z) {
                        MessagesCollection messagesCollection = interfaceC146597Wn.Bf6().A04.A01;
                        if (messagesCollection != null && (A04 = messagesCollection.A04()) != null) {
                            ThreadSummary A0014 = InterfaceC146597Wn.A00(interfaceC146597Wn);
                            MessengerInThreadContextualSuggestionsLifeCycleController.A01(fbUserSession, messengerInThreadContextualSuggestionsLifeCycleController, A04.A0e, Integer.valueOf(A0014 != null ? (int) A0014.A0N : 0), "THREAD_LOADED", A04.A1m);
                            messengerInThreadContextualSuggestionsLifeCycleController.A01 = false;
                        }
                    } else {
                        if (messengerInThreadContextualSuggestionsLifeCycleController.A00) {
                            C23468Bib A0015 = MessengerInThreadContextualSuggestionsLifeCycleController.A00(immutableList2, false);
                            if ((A0015 != null ? A0015.A07 : null) == EnumC23565BkS.A03) {
                                Message message7 = A0015.A03;
                                MessengerInThreadContextualSuggestionsLifeCycleController.A01(fbUserSession, messengerInThreadContextualSuggestionsLifeCycleController, message7.A0e, null, "MESSAGE_SENT", message7.A1m);
                                messengerInThreadContextualSuggestionsLifeCycleController.A00 = false;
                            }
                        }
                        if (!immutableList.isEmpty() && (A00 = MessengerInThreadContextualSuggestionsLifeCycleController.A00(immutableList2, true)) != null && ((A002 = MessengerInThreadContextualSuggestionsLifeCycleController.A00(immutableList, true)) == null || !C65054Vlt.areEqual(A002.A03.A1m, A00.A03.A1m))) {
                            Message message8 = A00.A03;
                            MessengerInThreadContextualSuggestionsLifeCycleController.A01(fbUserSession, messengerInThreadContextualSuggestionsLifeCycleController, message8.A0e, null, AbstractC32164Gpz.A00(SettingsSyncData.SG_EMG_DISPLAY_OFF_FIELD_NUMBER), message8.A1m);
                        }
                    }
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
                if (c6z9.A0k == null) {
                    try {
                        atomicInteger.getAndIncrement();
                        c32381lm.A02("messaging.integrity.unsend.threadviewlifecycle.UnsendWarningReceiverThreadViewLifecycle");
                        try {
                            Boolean A0016 = c6z9.A1Q.A00("com.facebook.messaging.integrity.unsend.plugins.threadviewlifecycle.UnsendWarningReceiverThreadViewLifecycle");
                            if (A0016 != null) {
                                booleanValue = A0016.booleanValue();
                            } else {
                                Boolean EWM = c6z9.A1O.EWM("com.facebook.messaging.integrity.unsend.plugins.UnsendWarningReceiverKillSwitch");
                                if (EWM != null || ((i3 = AbstractC23476Bin.A00) == (i2 = AbstractC32261lZ.A00) && (EWM = AbstractC23476Bin.A01) != null)) {
                                    booleanValue = EWM.booleanValue();
                                } else {
                                    if (AbstractC23476Bin.A01 == null || i3 != i2) {
                                        atomicInteger.getAndIncrement();
                                        c32381lm.A03("messaging.integrity.unsend.UnsendWarningReceiverKillSwitch");
                                        try {
                                            try {
                                                C57822wX.A01(66231);
                                                ((C58122x2) C57822wX.A01(17828)).A0J();
                                                AbstractC23476Bin.A01 = true;
                                                AbstractC23476Bin.A00 = i2;
                                            } catch (Exception e3) {
                                                throw e3;
                                            }
                                        } finally {
                                        }
                                    }
                                    booleanValue = AbstractC23476Bin.A01.booleanValue();
                                }
                            }
                            c6z9.A0k = booleanValue ? AbstractC32261lZ.A02 : AbstractC32261lZ.A03;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(4L, -1763805368);
                            }
                            C15700sj.A0U(2);
                        } catch (Exception e4) {
                            c6z9.A0k = AbstractC32261lZ.A03;
                            throw e4;
                        }
                    } catch (Throwable th2) {
                        th = th2;
                        j = 4;
                        if (Systrace.A0F(4L)) {
                            i = -1763805368;
                            C09T.A01(j, i);
                        }
                        C15700sj.A0U(2);
                        throw th;
                    }
                }
                Object obj5 = c6z9.A0k;
                Object obj6 = AbstractC32261lZ.A03;
                if (obj5 != obj6) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.integrity.unsend.threadviewlifecycle.UnsendWarningReceiverThreadViewLifecycle", "onMessageListChanged");
                    FbUserSession fbUserSession2 = c6z9.A1N;
                    C65054Vlt.A17(fbUserSession2, 2);
                    C23444BiC c23444BiC = (C23444BiC) AbstractC21971Cx.A06(fbUserSession2, 82065);
                    C23468Bib A0017 = UnsendWarningReceiverThreadViewLifecycle.A00(c23444BiC, immutableList);
                    if (A0017 != null || (A0017 = UnsendWarningReceiverThreadViewLifecycle.A00(c23444BiC, immutableList2)) != null) {
                        new LdB().A00(fbUserSession2, A0017.A03);
                    }
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, 820237276);
                    }
                    C15700sj.A0U(2);
                }
                if (c6z9.A0a == null) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A02("messaging.aibot.core.threadlifecycle.AiBotThreadviewLifecycleImpl");
                    try {
                        try {
                            Boolean A0018 = c6z9.A1Q.A00("com.facebook.messaging.aibot.plugins.core.threadlifecycle.AiBotThreadviewLifecycleImpl");
                            if (A0018 != null) {
                                A01 = A0018.booleanValue();
                            } else {
                                Boolean EWM2 = c6z9.A1O.EWM("com.facebook.messaging.aibot.plugins.core.AiBotKillSwitch");
                                A01 = (EWM2 == null && (EWM2 = C2UU.A00((i6 = AbstractC32261lZ.A00))) == null) ? C2UU.A01(c32381lm, atomicInteger, i6) : EWM2.booleanValue();
                            }
                            c6z9.A0a = A01 ? AbstractC32261lZ.A02 : obj6;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(4L, -1763805368);
                            }
                            C15700sj.A0U(2);
                        } catch (Throwable th3) {
                            th = th3;
                            j = 4;
                            if (Systrace.A0F(4L)) {
                                i = -1763805368;
                                C09T.A01(j, i);
                            }
                            C15700sj.A0U(2);
                            throw th;
                        }
                    } catch (Exception e5) {
                        c6z9.A0a = obj6;
                        throw e5;
                    }
                }
                if (c6z9.A0a != obj6) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.aibot.core.threadlifecycle.AiBotThreadviewLifecycleImpl", "onMessageListChanged");
                    Context context4 = c6z9.A1L;
                    FbUserSession fbUserSession3 = c6z9.A1N;
                    InterfaceC146597Wn interfaceC146597Wn2 = c6z9.A1Z;
                    C65054Vlt.A17(context4, 2);
                    C65054Vlt.A17(fbUserSession3, 3);
                    C65054Vlt.A17(interfaceC146597Wn2, 4);
                    ArrayList arrayList = new ArrayList();
                    AbstractC27097DkO it3 = immutableList2.iterator();
                    C65054Vlt.A0r(it3);
                    while (it3.hasNext()) {
                        InterfaceC27601Dvh interfaceC27601Dvh3 = (InterfaceC27601Dvh) it3.next();
                        if ((interfaceC27601Dvh3 instanceof C23468Bib) && (message4 = ((C23468Bib) interfaceC27601Dvh3).A03) != null && message4.A0y != null) {
                            arrayList.add(interfaceC27601Dvh3);
                        }
                    }
                    Iterator it4 = arrayList.iterator();
                    while (it4.hasNext() && (message3 = (c23468Bib4 = (C23468Bib) it4.next()).A03) != null && (botResponseMetadata = message3.A0y) != null && (str = botResponseMetadata.A0D) != null) {
                        C183218zZ c183218zZ = (C183218zZ) C57822wX.A01(65639);
                        String str3 = botResponseMetadata.A0G;
                        String str4 = message3.A1x;
                        String A0u = C5N9.A0u(message3);
                        if (A0u == null) {
                            A0u = "";
                        }
                        switch (new C138756x5().A00(c23468Bib4).ordinal()) {
                            case 13:
                                str2 = "text";
                                break;
                            case 14:
                            case 18:
                            case 19:
                            case 22:
                            default:
                                str2 = "unknown";
                                break;
                            case 15:
                            case 16:
                                str2 = "image";
                                break;
                            case 17:
                                str2 = MediaStreamTrack.AUDIO_TRACK_KIND;
                                break;
                            case 20:
                                str2 = MediaStreamTrack.VIDEO_TRACK_KIND;
                                break;
                            case 21:
                            case 23:
                                str2 = "xma";
                                break;
                        }
                        boolean A0A = AbstractC23543Bk1.A0A(message3);
                        boolean A0y = AnonymousClass002.A0y(botResponseMetadata.A0R ? 1 : 0, 1);
                        String str5 = c23468Bib4.A0N;
                        if (str5 == null) {
                            str5 = "";
                        }
                        c183218zZ.A05(fbUserSession3, interfaceC146597Wn2.Dfj(), null, null, null, str, str3, str4, A0u, str2, str5, botResponseMetadata.A0J, botResponseMetadata.A0Q, A0A, A0y);
                    }
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, 820237276);
                    }
                    C15700sj.A0U(2);
                }
                if (c6z9.A0f == null) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A02("messaging.business.igctm.threadviewlifecycle.CtmOnIgThreadViewLifecycleImpl");
                    try {
                        try {
                            Boolean A0019 = c6z9.A1Q.A00("com.facebook.messaging.business.plugins.igctm.threadviewlifecycle.CtmOnIgThreadViewLifecycleImpl");
                            if (A0019 != null) {
                                if (A0019.booleanValue()) {
                                    ctmOnIgThreadViewLifecycleImpl = new CtmOnIgThreadViewLifecycleImpl(c6z9.A1N, c6z9.A1L);
                                    c6z9.A06 = ctmOnIgThreadViewLifecycleImpl;
                                    obj2 = AbstractC32261lZ.A02;
                                }
                                obj2 = obj6;
                            } else {
                                Boolean EWM3 = c6z9.A1O.EWM("com.facebook.messaging.business.plugins.igctm.BusinessIgctmKillSwitch");
                                if (EWM3 != null || ((i5 = AbstractC23477Bip.A00) == (i4 = AbstractC32261lZ.A00) && (EWM3 = AbstractC23477Bip.A01) != null)) {
                                    booleanValue2 = EWM3.booleanValue();
                                } else {
                                    if (AbstractC23477Bip.A01 == null || i5 != i4) {
                                        atomicInteger.getAndIncrement();
                                        c32381lm.A03("messaging.business.igctm.BusinessIgctmKillSwitch");
                                        try {
                                            try {
                                                AbstractC23477Bip.A01 = false;
                                                AbstractC23477Bip.A00 = i4;
                                            } finally {
                                            }
                                        } catch (Exception e6) {
                                            throw e6;
                                        }
                                    }
                                    booleanValue2 = AbstractC23477Bip.A01.booleanValue();
                                }
                                if (booleanValue2) {
                                    ctmOnIgThreadViewLifecycleImpl = new CtmOnIgThreadViewLifecycleImpl(c6z9.A1N, c6z9.A1L);
                                    c6z9.A06 = ctmOnIgThreadViewLifecycleImpl;
                                    obj2 = AbstractC32261lZ.A02;
                                }
                                obj2 = obj6;
                            }
                            c6z9.A0f = obj2;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(4L, -1763805368);
                            }
                            C15700sj.A0U(2);
                        } catch (Throwable th4) {
                            th = th4;
                            j = 4;
                        }
                    } catch (Exception e7) {
                        c6z9.A0f = obj6;
                        throw e7;
                    }
                }
                if (c6z9.A0f != obj6) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.business.igctm.threadviewlifecycle.CtmOnIgThreadViewLifecycleImpl", "onMessageListChanged");
                    CtmOnIgThreadViewLifecycleImpl ctmOnIgThreadViewLifecycleImpl2 = c6z9.A06;
                    Iterator<E> it5 = immutableList2.iterator();
                    while (true) {
                        obj = null;
                        if (it5.hasNext()) {
                            obj = it5.next();
                            InterfaceC27601Dvh interfaceC27601Dvh4 = (InterfaceC27601Dvh) obj;
                            if (!(interfaceC27601Dvh4 instanceof C23468Bib) || !((C23468Bib) interfaceC27601Dvh4).A0i) {
                            }
                        }
                    }
                    if ((obj instanceof C23468Bib) && (c23468Bib3 = (C23468Bib) obj) != null) {
                        Message message9 = c23468Bib3.A03;
                        SecretString A0C = message9.A0C();
                        C65054Vlt.A0r(A0C);
                        ThreadKey threadKey = message9.A0e;
                        long j2 = message9.A08;
                        ctmOnIgThreadViewLifecycleImpl2.A01.DrS();
                        C5By.A00(threadKey, A0C.A00, j2, true);
                    }
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
                c32381lm.A00();
                ArrayList arrayList2 = new ArrayList();
                Iterator<E> it6 = immutableList.iterator();
                while (it6.hasNext()) {
                    InterfaceC27601Dvh interfaceC27601Dvh5 = (InterfaceC27601Dvh) it6.next();
                    if ((interfaceC27601Dvh5 instanceof C23468Bib) && (c23468Bib2 = (C23468Bib) interfaceC27601Dvh5) != null && (message2 = c23468Bib2.A03) != null) {
                        arrayList2.add(message2);
                    }
                }
                ArrayList arrayList3 = new ArrayList();
                Iterator<E> it7 = immutableList2.iterator();
                while (it7.hasNext()) {
                    InterfaceC27601Dvh interfaceC27601Dvh6 = (InterfaceC27601Dvh) it7.next();
                    if ((interfaceC27601Dvh6 instanceof C23468Bib) && (c23468Bib = (C23468Bib) interfaceC27601Dvh6) != null && (message = c23468Bib.A03) != null) {
                        arrayList3.add(message);
                    }
                }
                this.A02.Fyc(new OnMessageListChanged(AbstractC65056Vlv.A1E(arrayList3, AbstractC65056Vlv.A1K(arrayList2))));
            } catch (Throwable th5) {
                th = th5;
                j = 4;
            }
        } catch (Throwable th6) {
            c32381lm.A00();
            throw th6;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:231:0x04c5, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) == false) goto L217;
     */
    /* JADX WARN: Code restructure failed: missing block: B:90:0x01b9, code lost:
    
        if (r0.booleanValue() != false) goto L79;
     */
    @Override // X.C7Xw, X.C8GO
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void FkN(ThreadKey threadKey) {
        long j;
        int i;
        C0B9 c0b9;
        int i2;
        int i3;
        Object obj;
        C6z9 c6z9 = this.A01.A00.A00;
        AtomicInteger atomicInteger = AbstractC32261lZ.A04;
        atomicInteger.getAndIncrement();
        C32381lm c32381lm = c6z9.A1R;
        c32381lm.A05("messaging.threadview.lifecycle.ThreadViewLifecycleInterfaceSpec", "onThreadClosed");
        try {
            if (C6z9.A0L(c6z9)) {
                atomicInteger.getAndIncrement();
                c32381lm.A04("messaging.threadview.debugtools.lifecyclereporter.LifecycleBugReporterImplementation", "onThreadClosed");
                try {
                    try {
                        LifecycleBugReporterImplementation lifecycleBugReporterImplementation = c6z9.A0T;
                        StringBuilder sb = new StringBuilder("Thread Closed ");
                        sb.append(threadKey);
                        LifecycleBugReporterImplementation.A00(lifecycleBugReporterImplementation, sb.toString());
                        if (Systrace.A0F(4L)) {
                            C09T.A01(4L, 820237276);
                        }
                        C15700sj.A0U(2);
                    } catch (Exception e) {
                        throw e;
                    }
                } catch (Throwable th) {
                    th = th;
                    j = 4;
                    if (Systrace.A0F(4L)) {
                        i2 = 820237276;
                        C09T.A01(j, i2);
                    }
                    C15700sj.A0U(2);
                    throw th;
                }
            }
            try {
                if (C6z9.A06(c6z9)) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.media.ephemeralmedia.core.threadview.mutation.EphemeralMediaMutationThreadViewTrigger", "onThreadClosed");
                    try {
                        FbUserSession fbUserSession = c6z9.A1N;
                        C65054Vlt.A17(fbUserSession, 1);
                        C23371Bga c23371Bga = (C23371Bga) AbstractC21971Cx.A06(fbUserSession, 82053);
                        ThreadKey threadKey2 = c23371Bga.A00;
                        if (threadKey2 != null) {
                            Object DrS = c23371Bga.A02.DrS();
                            C65054Vlt.A0r(DrS);
                            ((C32494GwC) DrS).A00(c23371Bga.A01, EphemeralMediaState.A03, threadKey2, ImmutableList.copyOf((Collection) c23371Bga.A03));
                        }
                        c23371Bga.A03.clear();
                        c23371Bga.A00 = null;
                        if (Systrace.A0F(4L)) {
                            C09T.A01(4L, 820237276);
                        }
                        C15700sj.A0U(2);
                    } catch (Exception e2) {
                        throw e2;
                    }
                }
                if (C6z9.A0G(c6z9)) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.presence.core.threadpresence.trigger.ThreadPresenceTrigger", "onThreadClosed");
                    ThreadPresenceTrigger threadPresenceTrigger = c6z9.A0N;
                    threadPresenceTrigger.A02 = false;
                    threadPresenceTrigger.A01 = false;
                    C142837Ba c142837Ba = (C142837Ba) threadPresenceTrigger.A06.DrS();
                    FbUserSession fbUserSession2 = threadPresenceTrigger.A03;
                    ThreadSummary threadSummary = threadPresenceTrigger.A00;
                    Application application = AbstractC06760Xh.A00;
                    if (application == null) {
                        application = AbstractC06760Xh.A00();
                    }
                    c142837Ba.A00(application, fbUserSession2, threadSummary, false);
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, 820237276);
                    }
                    C15700sj.A0U(2);
                }
                if (C6z9.A09(c6z9)) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.notify.threadviewlifecycle.messengeropenedthreadfromnotificationthreadviewlifecycle.MessengerOpenedThreadFromNotificationThreadViewLifecycle", "onThreadClosed");
                    ((C37125IvC) c6z9.A0L.A00.DrS()).A00 = null;
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, 820237276);
                    }
                    C15700sj.A0U(2);
                }
                if (C6z9.A08(c6z9)) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.nativepagereply.core.logging.threadview.BusinessInboxThreadViewLoggingImplementation", "onThreadClosed");
                    C7KS c7ks = (C7KS) c6z9.A0I.A04.DrS();
                    c7ks.A05 = false;
                    c7ks.A04 = false;
                    c7ks.A00 = null;
                    c7ks.A03 = null;
                    c7ks.A01 = null;
                    c7ks.A02 = null;
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
                if (C6z9.A00(c6z9)) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.analytics.graph.threadheader.core.threadview.ThreadHeaderViewLoggingImplementation", "onThreadClosed");
                    C23546Bk7 c23546Bk7 = c6z9.A00.A00;
                    if (c23546Bk7 != null && c23546Bk7.A00 != null) {
                        c23546Bk7.A00 = null;
                    }
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, 820237276);
                    }
                    C15700sj.A0U(2);
                }
                if (C6z9.A0N(c6z9)) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.wellbeing.selfremediation.block.core.threadviewgroupblock.BlockGroupWarningThreadViewOpenHandler", "onThreadClosed");
                    BlockGroupWarningThreadViewOpenHandler blockGroupWarningThreadViewOpenHandler = c6z9.A0V;
                    blockGroupWarningThreadViewOpenHandler.A01 = false;
                    blockGroupWarningThreadViewOpenHandler.A00 = null;
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, 820237276);
                    }
                    C15700sj.A0U(2);
                }
                if (c6z9.A0q == null) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A02("messaging.reactions.reactions.lifecycle.ReactorsDialogDismisserImplementation");
                    try {
                        try {
                            Boolean A00 = c6z9.A1Q.A00("com.facebook.messaging.reactions.plugins.reactions.lifecycle.ReactorsDialogDismisserImplementation");
                            if (A00 == null) {
                                Boolean EWM = c6z9.A1O.EWM("com.facebook.messaging.reactions.plugins.reactions.ReactionsReactionsKillSwitch");
                                if ((EWM == null && (EWM = AbstractC23572Bkc.A00((i3 = AbstractC32261lZ.A00))) == null) ? AbstractC23572Bkc.A01(c32381lm, atomicInteger, i3) : EWM.booleanValue()) {
                                    obj = AbstractC32261lZ.A02;
                                }
                                obj = AbstractC32261lZ.A03;
                            }
                            c6z9.A0q = obj;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(4L, -1763805368);
                            }
                            C15700sj.A0U(2);
                        } catch (Exception e3) {
                            c6z9.A0q = AbstractC32261lZ.A03;
                            throw e3;
                        }
                    } catch (Throwable th2) {
                        th = th2;
                        j = 4;
                        if (Systrace.A0F(4L)) {
                            i2 = -1763805368;
                            C09T.A01(j, i2);
                        }
                        C15700sj.A0U(2);
                        throw th;
                    }
                }
                if (c6z9.A0q != AbstractC32261lZ.A03) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.reactions.reactions.lifecycle.ReactorsDialogDismisserImplementation", "onThreadClosed");
                    InterfaceC163668Dz interfaceC163668Dz = c6z9.A1X;
                    C65054Vlt.A17(interfaceC163668Dz, 1);
                    Fragment A03 = interfaceC163668Dz.BQm().A0U.A03("message_reactions_reactors_dialog_fragment");
                    if ((A03 instanceof C0B9) && (c0b9 = (C0B9) A03) != null) {
                        c0b9.A1Z();
                    }
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, 820237276);
                    }
                    C15700sj.A0U(2);
                }
                if (C6z9.A07(c6z9)) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.montage.camera.camerathreadviewlifecycle.CameraThreadViewLifecycleImplementation", "onThreadClosed");
                    MontageComposerFragment montageComposerFragment = (MontageComposerFragment) c6z9.A0G.A03.BQm().A0U.A03("montage_composer");
                    if (montageComposerFragment != null && montageComposerFragment.A1u()) {
                        montageComposerFragment.A1Z();
                    }
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, 820237276);
                    }
                    C15700sj.A0U(2);
                }
                if (C6z9.A03(c6z9)) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.graph.contextlines.qpl.ThreadContextLinesLoggingImplementation", "onThreadClosed");
                    C24063Btb c24063Btb = c6z9.A0C.A00;
                    if (c24063Btb != null) {
                        C24059BtX c24059BtX = c24063Btb.A01;
                        if (c24059BtX != null && c24059BtX.A00 != 0) {
                            C24059BtX.A00(c24059BtX).flowEndCancel(c24059BtX.A00, CancelReason.USER_CANCELLED);
                            c24059BtX.A00 = 0L;
                        }
                        C24058BtW c24058BtW = c24063Btb.A00;
                        if (c24058BtW != null && C24058BtW.A00(c24058BtW).isMarkerOn(431691035)) {
                            C24058BtW.A00(c24058BtW).markerEnd(431691035, (short) 4);
                        }
                    }
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, 820237276);
                    }
                    C15700sj.A0U(2);
                }
                if (C6z9.A04(c6z9)) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.graph.lifecycle.threadview.ThreadViewLifecycleObserverImplementation", "onThreadClosed");
                    ThreadViewLifecycleObserverImplementation threadViewLifecycleObserverImplementation = c6z9.A0D;
                    Object DrS2 = threadViewLifecycleObserverImplementation.A02.DrS();
                    C65054Vlt.A0r(DrS2);
                    String valueOf = String.valueOf(threadKey.A02);
                    ((C23398BhG) DrS2).A02("contact_share_cta_message_cancel", valueOf);
                    Object DrS3 = threadViewLifecycleObserverImplementation.A02.DrS();
                    C65054Vlt.A0r(DrS3);
                    ((C23398BhG) DrS3).A03("Thread closed", valueOf);
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, 820237276);
                    }
                    C15700sj.A0U(2);
                }
                if (C6z9.A01(c6z9)) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.business.bmcconsiderationgrowth.considerationlogger.threadview.BusinessMessagingThreadViewLogger", "onThreadClosed");
                    BusinessMessagingThreadViewLogger businessMessagingThreadViewLogger = c6z9.A02;
                    Object DrS4 = businessMessagingThreadViewLogger.A02.DrS();
                    C65054Vlt.A0r(DrS4);
                    FbUserSession fbUserSession3 = businessMessagingThreadViewLogger.A00;
                    ((C1413174d) DrS4).A02();
                    Object DrS5 = businessMessagingThreadViewLogger.A01.DrS();
                    C65054Vlt.A0r(DrS5);
                    C24187BwJ c24187BwJ = (C24187BwJ) DrS5;
                    C24187BwJ.A00(c24187BwJ, new C57969ShR(fbUserSession3, c24187BwJ, 4));
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, 820237276);
                    }
                    C15700sj.A0U(2);
                }
                if (C6z9.A0O(c6z9)) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.wellbeing.selfremediation.groupsremediation.groupblockeemessagesread.GroupBlockeeMessagesReadLogging", "onThreadClosed");
                    GroupBlockeeMessagesReadLogging groupBlockeeMessagesReadLogging = c6z9.A0W;
                    AbstractC02420Ci.A05("GroupBlockeeMessagesReadLogging.onThreadClosed", 370123938);
                    try {
                        if (groupBlockeeMessagesReadLogging.A01) {
                            groupBlockeeMessagesReadLogging.A07.GUn(null);
                            Object DrS6 = groupBlockeeMessagesReadLogging.A04.DrS();
                            C65054Vlt.A0r(DrS6);
                            Object DrS7 = groupBlockeeMessagesReadLogging.A03.DrS();
                            C65054Vlt.A0r(DrS7);
                            C23831Ld c23831Ld = (C23831Ld) DrS7;
                            c23831Ld.A02 = new KHP(threadKey, groupBlockeeMessagesReadLogging);
                            c23831Ld.A03 = "ThreadViewGroupBlockeeMessagesReadLogging";
                            c23831Ld.A05("ForNonUiThread");
                            c23831Ld.A05 = "GroupBlockeeMessagesReadLogging::onThreadClosed";
                            ((C1M6) DrS6).A04(c23831Ld.A02(), "ReplaceExisting");
                            i = -2045794458;
                        } else {
                            i = -1597843453;
                        }
                        AbstractC02420Ci.A00(i);
                        if (Systrace.A0F(4L)) {
                            C09T.A01(4L, 820237276);
                        }
                        C15700sj.A0U(2);
                    } catch (Throwable th3) {
                        AbstractC02420Ci.A00(-158521797);
                        throw th3;
                    }
                }
                if (C6z9.A0P(c6z9)) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("payments.p2m.messenger.quickpromotion.threadviewbottomsheet.ThreadViewPaymentNotificationBottomSheet", "onThreadClosed");
                    ThreadViewPaymentNotificationBottomSheet threadViewPaymentNotificationBottomSheet = c6z9.A0Z;
                    threadViewPaymentNotificationBottomSheet.A01 = null;
                    if (threadViewPaymentNotificationBottomSheet.A00 != null) {
                        AbstractC62613Dx abstractC62613Dx = (AbstractC62613Dx) AbstractC21971Cx.A06(threadViewPaymentNotificationBottomSheet.A03, 16474);
                        AbstractC51777PlV abstractC51777PlV = threadViewPaymentNotificationBottomSheet.A00;
                        if (abstractC51777PlV == null) {
                            C65054Vlt.A1C("storedProcedureListener");
                            throw C0PS.createAndThrow();
                        }
                        AbstractC42262Fr.A01(abstractC51777PlV, abstractC62613Dx);
                    }
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, 820237276);
                    }
                    C15700sj.A0U(2);
                }
                if (C6z9.A0I(c6z9)) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.publicchats.threadview.messageaspagevoiceswitchtoast.MessageAsPageVoiceSwitchToastImplementation", "onThreadClosed");
                    MessageAsPageVoiceSwitchToastImplementation messageAsPageVoiceSwitchToastImplementation = c6z9.A0P;
                    ThreadSummary threadSummary2 = messageAsPageVoiceSwitchToastImplementation.A08.Bf6().A03;
                    if (threadSummary2 != null) {
                        FbUserSession fbUserSession4 = messageAsPageVoiceSwitchToastImplementation.A03;
                        if (threadSummary2.A0f.A1Q()) {
                            AbstractC213619x.A1O(messageAsPageVoiceSwitchToastImplementation.A05);
                            if (C139576yY.A03(threadSummary2)) {
                                Context context = messageAsPageVoiceSwitchToastImplementation.A02;
                                View view = messageAsPageVoiceSwitchToastImplementation.A00;
                                if (view == null) {
                                    C65054Vlt.A1C("rootView");
                                    throw C0PS.createAndThrow();
                                }
                                MigColorScheme CaL = messageAsPageVoiceSwitchToastImplementation.A06.Dgq().CaL();
                                C58992yb c58992yb = messageAsPageVoiceSwitchToastImplementation.A09;
                                String str = ((User) c58992yb.get()).A0b.displayName;
                                if (str == null) {
                                    str = "";
                                }
                                DML.A00(context, view, messageAsPageVoiceSwitchToastImplementation.A07.Dar(), fbUserSession4, CaL, str, ((User) c58992yb.get()).A05(), false, false);
                                messageAsPageVoiceSwitchToastImplementation.A01 = false;
                                AbstractC213619x.A1M(AbstractC213719y.A0R(messageAsPageVoiceSwitchToastImplementation.A04), C1ES.A1J, false);
                            }
                        }
                    }
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, 820237276);
                    }
                    C15700sj.A0U(2);
                }
                c32381lm.A00();
                this.A02.Fyc(new OnThreadClosed(this.A00.Dgo(), threadKey));
            } catch (Throwable th4) {
                th = th4;
                j = 4;
            }
        } catch (Throwable th5) {
            c32381lm.A00();
            throw th5;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:133:0x0360, code lost:
    
        if (r33.A1E() != false) goto L161;
     */
    /* JADX WARN: Code restructure failed: missing block: B:334:0x0687, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) == false) goto L370;
     */
    /* JADX WARN: Code restructure failed: missing block: B:428:0x073b, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) == false) goto L370;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C7Xw, X.C8GO
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void Fke(ThreadKey threadKey, ThreadViewParams threadViewParams) {
        long j;
        boolean booleanValue;
        ThreadviewBottomSheetImplementation threadviewBottomSheetImplementation;
        int i;
        int i2;
        Object obj;
        int i3;
        EnumC53705Qj8 enumC53705Qj8;
        Long l;
        EnumC99444wT enumC99444wT;
        ThreadAndMaybeMessage threadAndMaybeMessage;
        Integer num;
        Long l2;
        ConversationFeedbackPostPurchaseSurveyBottomSheet conversationFeedbackPostPurchaseSurveyBottomSheet;
        int i4;
        Object obj2;
        UnhiddenMessagesDataThreadViewLifecycleManager unhiddenMessagesDataThreadViewLifecycleManager;
        int i5;
        Object obj3;
        boolean booleanValue2;
        ReshareHubThreadViewLifecycleImplementation reshareHubThreadViewLifecycleImplementation;
        int i6;
        int i7;
        Object obj4;
        String str;
        Long l3;
        ThreadKey threadKey2;
        ThreadKey threadKey3;
        ChatCaptainOpenThreadViewLifecycleImplementation chatCaptainOpenThreadViewLifecycleImplementation;
        int i8;
        Object obj5;
        C6z9 c6z9 = this.A01.A00.A00;
        AtomicInteger atomicInteger = AbstractC32261lZ.A04;
        atomicInteger.getAndIncrement();
        C32381lm c32381lm = c6z9.A1R;
        c32381lm.A05("messaging.threadview.lifecycle.ThreadViewLifecycleInterfaceSpec", "onThreadOpened");
        ThreadPreviewParams threadPreviewParams = null;
        try {
            if (C6z9.A0L(c6z9)) {
                atomicInteger.getAndIncrement();
                c32381lm.A04("messaging.threadview.debugtools.lifecyclereporter.LifecycleBugReporterImplementation", "onThreadOpened");
                try {
                    try {
                        LifecycleBugReporterImplementation lifecycleBugReporterImplementation = c6z9.A0T;
                        String formatStrLocaleSafe = StringFormatUtil.formatStrLocaleSafe("Thread Opened %s, source=%s", threadKey, lifecycleBugReporterImplementation.A01.Dgm());
                        C65054Vlt.A0r(formatStrLocaleSafe);
                        LifecycleBugReporterImplementation.A00(lifecycleBugReporterImplementation, formatStrLocaleSafe);
                        if (Systrace.A0F(4L)) {
                            C09T.A01(4L, 820237276);
                        }
                        C15700sj.A0U(2);
                    } catch (Throwable th) {
                        th = th;
                        j = 4;
                        if (Systrace.A0F(4L)) {
                            i3 = 820237276;
                            C09T.A01(j, i3);
                        }
                        C15700sj.A0U(2);
                        throw th;
                    }
                } catch (Exception e) {
                    throw e;
                }
            }
            try {
                if (C6z9.A06(c6z9)) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.media.ephemeralmedia.core.threadview.mutation.EphemeralMediaMutationThreadViewTrigger", "onThreadOpened");
                    try {
                        FbUserSession fbUserSession = c6z9.A1N;
                        C65054Vlt.A17(fbUserSession, 1);
                        ((C23371Bga) AbstractC21971Cx.A06(fbUserSession, 82053)).A00 = threadKey;
                        if (Systrace.A0F(4L)) {
                            C09T.A01(4L, 820237276);
                        }
                        C15700sj.A0U(2);
                    } catch (Exception e2) {
                        throw e2;
                    }
                }
                if (c6z9.A0p == null) {
                    try {
                        atomicInteger.getAndIncrement();
                        c32381lm.A02("messaging.quickpromotion.quickpromotionbottomsheet.threadviewbottomsheet.ThreadviewBottomSheetImplementation");
                        try {
                            Boolean A00 = c6z9.A1Q.A00("com.facebook.messaging.quickpromotion.plugins.quickpromotionbottomsheet.threadviewbottomsheet.ThreadviewBottomSheetImplementation");
                            if (A00 != null) {
                                if (A00.booleanValue()) {
                                    threadviewBottomSheetImplementation = new ThreadviewBottomSheetImplementation(c6z9.A1N, c6z9.A1U, c6z9.A1Z);
                                    c6z9.A0Q = threadviewBottomSheetImplementation;
                                    obj = AbstractC32261lZ.A02;
                                }
                                obj = AbstractC32261lZ.A03;
                            } else {
                                Boolean EWM = c6z9.A1O.EWM("com.facebook.messaging.quickpromotion.plugins.quickpromotionbottomsheet.QuickpromotionQuickpromotionbottomsheetKillSwitch");
                                if (EWM != null || ((i2 = AbstractC23372Bgb.A00) == (i = AbstractC32261lZ.A00) && (EWM = AbstractC23372Bgb.A01) != null)) {
                                    booleanValue = EWM.booleanValue();
                                } else {
                                    if (AbstractC23372Bgb.A01 == null || i2 != i) {
                                        atomicInteger.getAndIncrement();
                                        c32381lm.A03("messaging.quickpromotion.quickpromotionbottomsheet.QuickpromotionQuickpromotionbottomsheetKillSwitch");
                                        try {
                                            try {
                                                AbstractC23372Bgb.A01 = true;
                                                AbstractC23372Bgb.A00 = i;
                                            } catch (Exception e3) {
                                                throw e3;
                                            }
                                        } finally {
                                        }
                                    }
                                    booleanValue = AbstractC23372Bgb.A01.booleanValue();
                                }
                                if (booleanValue) {
                                    threadviewBottomSheetImplementation = new ThreadviewBottomSheetImplementation(c6z9.A1N, c6z9.A1U, c6z9.A1Z);
                                    c6z9.A0Q = threadviewBottomSheetImplementation;
                                    obj = AbstractC32261lZ.A02;
                                }
                                obj = AbstractC32261lZ.A03;
                            }
                            c6z9.A0p = obj;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(4L, -1763805368);
                            }
                            C15700sj.A0U(2);
                        } catch (Exception e4) {
                            c6z9.A0p = AbstractC32261lZ.A03;
                            throw e4;
                        }
                    } catch (Throwable th2) {
                        th = th2;
                        j = 4;
                        if (Systrace.A0F(4L)) {
                            i3 = -1763805368;
                            C09T.A01(j, i3);
                        }
                        C15700sj.A0U(2);
                        throw th;
                    }
                }
                Object obj6 = c6z9.A0p;
                Object obj7 = AbstractC32261lZ.A03;
                if (obj6 != obj7) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.quickpromotion.quickpromotionbottomsheet.threadviewbottomsheet.ThreadviewBottomSheetImplementation", "onThreadOpened");
                    ThreadviewBottomSheetImplementation threadviewBottomSheetImplementation2 = c6z9.A0Q;
                    Activity A002 = C1X9.A00(threadviewBottomSheetImplementation2.A01.getContext());
                    if (A002 instanceof LifecycleOwner) {
                        FbUserSession fbUserSession2 = threadviewBottomSheetImplementation2.A00;
                        SUM sum = (SUM) AbstractC21971Cx.A06(fbUserSession2, 81960);
                        ThreadKey Dfj = threadviewBottomSheetImplementation2.A02.Dfj();
                        if (Dfj == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        LiveData Awu = sum.Awu(fbUserSession2, Dfj);
                        Awu.observe((LifecycleOwner) A002, new C23131Bbc(A002, Awu, threadviewBottomSheetImplementation2));
                    }
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, 820237276);
                    }
                    C15700sj.A0U(2);
                }
                if (C6z9.A00(c6z9)) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.analytics.graph.threadheader.core.threadview.ThreadHeaderViewLoggingImplementation", "onThreadOpened");
                    ThreadHeaderViewLoggingImplementation threadHeaderViewLoggingImplementation = c6z9.A00;
                    if (ThreadKey.A0u(threadKey)) {
                        C23546Bk7 c23546Bk7 = (C23546Bk7) AbstractC21971Cx.A06(threadHeaderViewLoggingImplementation.A01, 82086);
                        threadHeaderViewLoggingImplementation.A00 = c23546Bk7;
                        if (c23546Bk7 != null) {
                            if (c23546Bk7.A00 != null) {
                                c23546Bk7.A00 = null;
                            }
                            c23546Bk7.A00 = C008904r.A00().toString();
                        }
                    }
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, 820237276);
                    }
                    C15700sj.A0U(2);
                }
                if (C6z9.A0N(c6z9)) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.wellbeing.selfremediation.block.core.threadviewgroupblock.BlockGroupWarningThreadViewOpenHandler", "onThreadOpened");
                    BlockGroupWarningThreadViewOpenHandler blockGroupWarningThreadViewOpenHandler = c6z9.A0V;
                    AbstractC06590Wk Dar = blockGroupWarningThreadViewOpenHandler.A02.Dar();
                    BlockGroupWarningThreadViewOpenHandler.A00(Dar, new C23374Bgi(Dar, blockGroupWarningThreadViewOpenHandler), blockGroupWarningThreadViewOpenHandler);
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, 820237276);
                    }
                    C15700sj.A0U(2);
                }
                if (C6z9.A03(c6z9)) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.graph.contextlines.qpl.ThreadContextLinesLoggingImplementation", "onThreadOpened");
                    ThreadContextLinesLoggingImplementation threadContextLinesLoggingImplementation = c6z9.A0C;
                    if (ThreadKey.A0u(threadKey)) {
                        C24063Btb c24063Btb = (C24063Btb) AbstractC21971Cx.A06(threadContextLinesLoggingImplementation.A01, 82178);
                        threadContextLinesLoggingImplementation.A00 = c24063Btb;
                        if (c24063Btb != null) {
                            FbUserSession fbUserSession3 = c24063Btb.A02;
                            C65054Vlt.A17(fbUserSession3, 1);
                            c24063Btb.A01 = (C24059BtX) AbstractC21971Cx.A06(fbUserSession3, 82181);
                            c24063Btb.A00 = (C24058BtW) AbstractC21971Cx.A06(fbUserSession3, 82180);
                            C24059BtX c24059BtX = c24063Btb.A01;
                            if (c24059BtX != null) {
                                if (c24059BtX.A00 != 0) {
                                    C24059BtX.A00(c24059BtX).flowEndCancel(c24059BtX.A00, CancelReason.SYSTEM_CANCELLED);
                                    c24059BtX.A00 = 0L;
                                }
                                c24059BtX.A00 = C24059BtX.A00(c24059BtX).generateNewFlowId(431687633);
                                c24059BtX.A01 = threadKey;
                                C24059BtX.A00(c24059BtX).flowStartIfNotOngoing(c24059BtX.A00, new UserFlowConfig("context_lines_thread_view", true));
                            }
                            C24058BtW c24058BtW = c24063Btb.A00;
                            if (c24058BtW != null) {
                                if (C24058BtW.A00(c24058BtW).isMarkerOn(431691035) && C24058BtW.A00(c24058BtW).isMarkerOn(431691035)) {
                                    C24058BtW.A00(c24058BtW).markerEnd(431691035, (short) 4);
                                }
                                c24058BtW.A00 = threadKey;
                                C24058BtW.A00(c24058BtW).markerStart(431691035, true);
                                boolean A01 = ((C55472s7) C57822wX.A01(17799)).A01(threadKey);
                                if (C24058BtW.A00(c24058BtW).isMarkerOn(431691035)) {
                                    C24058BtW.A00(c24058BtW).markerAnnotate(431691035, "context_lines_is_msys_enabled", A01);
                                }
                            }
                            String str2 = threadKey.A13() ? "E2EE" : "OPEN";
                            C24059BtX c24059BtX2 = c24063Btb.A01;
                            if (c24059BtX2 != null && c24059BtX2.A00 != 0) {
                                C24059BtX.A00(c24059BtX2).flowAnnotate(c24059BtX2.A00, "context_lines_thread_type", str2);
                            }
                            C24058BtW c24058BtW2 = c24063Btb.A00;
                            if (c24058BtW2 != null && C24058BtW.A00(c24058BtW2).isMarkerOn(431691035)) {
                                C24058BtW.A00(c24058BtW2).markerAnnotate(431691035, "context_lines_thread_type", str2);
                            }
                        }
                    }
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, 820237276);
                    }
                    C15700sj.A0U(2);
                }
                if (C6z9.A02(c6z9)) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.business.messengercontextualsuggestion.threadviewlifecycle.MessengerInThreadContextualSuggestionsLifeCycleController", "onThreadOpened");
                    c6z9.A07.A01 = true;
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
                if (C6z9.A0O(c6z9)) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.wellbeing.selfremediation.groupsremediation.groupblockeemessagesread.GroupBlockeeMessagesReadLogging", "onThreadOpened");
                    GroupBlockeeMessagesReadLogging groupBlockeeMessagesReadLogging = c6z9.A0W;
                    AbstractC02420Ci.A05("GroupBlockeeMessagesReadLogging.onThreadOpened", 1840307284);
                    try {
                        boolean z = threadKey.A1T() || threadKey.A1Z() || threadKey.A1D();
                        groupBlockeeMessagesReadLogging.A01 = z;
                        if (z) {
                            groupBlockeeMessagesReadLogging.A07.GUn(new C23163BcE(groupBlockeeMessagesReadLogging));
                        }
                        AbstractC02420Ci.A00(-382396630);
                        if (Systrace.A0F(4L)) {
                            C09T.A01(4L, 820237276);
                        }
                        C15700sj.A0U(2);
                    } catch (Throwable th3) {
                        AbstractC02420Ci.A00(177105348);
                        throw th3;
                    }
                }
                if (c6z9.A0g == null) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A02("messaging.communitymessaging.chatcaptain.chatcaptainopenthreadviewlifecycle.ChatCaptainOpenThreadViewLifecycleImplementation");
                    try {
                        try {
                            Boolean A003 = c6z9.A1Q.A00("com.facebook.messaging.communitymessaging.plugins.chatcaptain.chatcaptainopenthreadviewlifecycle.ChatCaptainOpenThreadViewLifecycleImplementation");
                            if (A003 != null) {
                                if (A003.booleanValue()) {
                                    chatCaptainOpenThreadViewLifecycleImplementation = new ChatCaptainOpenThreadViewLifecycleImplementation(c6z9.A1L, c6z9.A1N, c6z9.A1V, c6z9.A1Z);
                                    c6z9.A08 = chatCaptainOpenThreadViewLifecycleImplementation;
                                    obj5 = AbstractC32261lZ.A02;
                                }
                                obj5 = obj7;
                            } else {
                                Boolean EWM2 = c6z9.A1O.EWM("com.facebook.messaging.communitymessaging.plugins.chatcaptain.CommunitymessagingChatcaptainKillSwitch");
                                if ((EWM2 != null || (AbstractC23379Bgq.A00 == (i8 = AbstractC32261lZ.A00) && (EWM2 = AbstractC23379Bgq.A01) != null)) ? EWM2.booleanValue() : AbstractC23379Bgq.A00(c32381lm, atomicInteger, i8)) {
                                    chatCaptainOpenThreadViewLifecycleImplementation = new ChatCaptainOpenThreadViewLifecycleImplementation(c6z9.A1L, c6z9.A1N, c6z9.A1V, c6z9.A1Z);
                                    c6z9.A08 = chatCaptainOpenThreadViewLifecycleImplementation;
                                    obj5 = AbstractC32261lZ.A02;
                                }
                                obj5 = obj7;
                            }
                            c6z9.A0g = obj5;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(4L, -1763805368);
                            }
                            C15700sj.A0U(2);
                        } catch (Exception e5) {
                            c6z9.A0g = obj7;
                            throw e5;
                        }
                    } catch (Throwable th4) {
                        th = th4;
                        j = 4;
                        if (Systrace.A0F(4L)) {
                            i3 = -1763805368;
                            C09T.A01(j, i3);
                        }
                        C15700sj.A0U(2);
                        throw th;
                    }
                }
                if (c6z9.A0g != obj7) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.communitymessaging.chatcaptain.chatcaptainopenthreadviewlifecycle.ChatCaptainOpenThreadViewLifecycleImplementation", "onThreadOpened");
                    ChatCaptainOpenThreadViewLifecycleImplementation chatCaptainOpenThreadViewLifecycleImplementation2 = c6z9.A08;
                    if (threadKey.A1D() && chatCaptainOpenThreadViewLifecycleImplementation2.A02.Dgm() == EnumC99444wT.A0X) {
                        ThreadSummary A004 = InterfaceC146597Wn.A00(chatCaptainOpenThreadViewLifecycleImplementation2.A03);
                        KDG kdg = (KDG) AbstractC213519w.A0l(chatCaptainOpenThreadViewLifecycleImplementation2.A01);
                        FbUserSession fbUserSession4 = chatCaptainOpenThreadViewLifecycleImplementation2.A00;
                        String str3 = null;
                        if (A004 == null || (threadKey3 = A004.A0d) == null) {
                            str = null;
                            if (A004 == null) {
                                l3 = null;
                                String valueOf = String.valueOf(l3);
                                if (A004 != null && (threadKey2 = A004.A0f) != null) {
                                    str3 = threadKey2.A0z();
                                }
                                kdg.A03(fbUserSession4, new CommunityMessagingLoggerModel(null, null, str, valueOf, str3, null, null, "thread_view", "thread_view_rendered", null, null, C3B2.A03("entrypoint", AbstractC213419v.A00(489))));
                            }
                        } else {
                            str = threadKey3.A0z();
                        }
                        l3 = Long.valueOf(A004.A08);
                        String valueOf2 = String.valueOf(l3);
                        if (A004 != null) {
                            str3 = threadKey2.A0z();
                        }
                        kdg.A03(fbUserSession4, new CommunityMessagingLoggerModel(null, null, str, valueOf2, str3, null, null, "thread_view", "thread_view_rendered", null, null, C3B2.A03("entrypoint", AbstractC213419v.A00(489))));
                    }
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, 820237276);
                    }
                    C15700sj.A0U(2);
                }
                if (c6z9.A0l == null) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A02("messaging.media.resharehub.lifecycle.threadview.ReshareHubThreadViewLifecycleImplementation");
                    try {
                        try {
                            Boolean A005 = c6z9.A1Q.A00("com.facebook.messaging.media.plugins.resharehub.lifecycle.threadview.ReshareHubThreadViewLifecycleImplementation");
                            if (A005 != null) {
                                if (A005.booleanValue()) {
                                    reshareHubThreadViewLifecycleImplementation = new ReshareHubThreadViewLifecycleImplementation(c6z9.A1N);
                                    c6z9.A0F = reshareHubThreadViewLifecycleImplementation;
                                    obj4 = AbstractC32261lZ.A02;
                                }
                                obj4 = obj7;
                            } else {
                                Boolean EWM3 = c6z9.A1O.EWM("com.facebook.messaging.media.plugins.resharehub.lifecycle.MediaResharehubLifecycleKillSwitch");
                                if (EWM3 != null || ((i7 = AbstractC23381Bgt.A00) == (i6 = AbstractC32261lZ.A00) && (EWM3 = AbstractC23381Bgt.A01) != null)) {
                                    booleanValue2 = EWM3.booleanValue();
                                } else {
                                    if (AbstractC23381Bgt.A01 == null || i7 != i6) {
                                        atomicInteger.getAndIncrement();
                                        c32381lm.A03("messaging.media.resharehub.lifecycle.MediaResharehubLifecycleKillSwitch");
                                        try {
                                            try {
                                                AbstractC23381Bgt.A01 = true;
                                                AbstractC23381Bgt.A00 = i6;
                                            } catch (Exception e6) {
                                                throw e6;
                                            }
                                        } finally {
                                        }
                                    }
                                    booleanValue2 = AbstractC23381Bgt.A01.booleanValue();
                                }
                                if (booleanValue2) {
                                    reshareHubThreadViewLifecycleImplementation = new ReshareHubThreadViewLifecycleImplementation(c6z9.A1N);
                                    c6z9.A0F = reshareHubThreadViewLifecycleImplementation;
                                    obj4 = AbstractC32261lZ.A02;
                                }
                                obj4 = obj7;
                            }
                            c6z9.A0l = obj4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(4L, -1763805368);
                            }
                            C15700sj.A0U(2);
                        } catch (Throwable th5) {
                            th = th5;
                            j = 4;
                            if (Systrace.A0F(4L)) {
                                i3 = -1763805368;
                                C09T.A01(j, i3);
                            }
                            C15700sj.A0U(2);
                            throw th;
                        }
                    } catch (Exception e7) {
                        c6z9.A0l = obj7;
                        throw e7;
                    }
                }
                if (c6z9.A0l != obj7) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.media.resharehub.lifecycle.threadview.ReshareHubThreadViewLifecycleImplementation", "onThreadOpened");
                    C57822wX.A01(82040);
                    ((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36315357236962772L);
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, 820237276);
                    }
                    C15700sj.A0U(2);
                }
                if (c6z9.A0t == null) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A02("messaging.wellbeing.selfremediation.groupprotections.threadviewlifecycle.UnhiddenMessagesDataThreadViewLifecycleManager");
                    try {
                        try {
                            Boolean A006 = c6z9.A1Q.A00("com.facebook.messaging.wellbeing.selfremediation.plugins.groupprotections.threadviewlifecycle.UnhiddenMessagesDataThreadViewLifecycleManager");
                            if (A006 != null) {
                                if (A006.booleanValue()) {
                                    unhiddenMessagesDataThreadViewLifecycleManager = new UnhiddenMessagesDataThreadViewLifecycleManager(c6z9.A1N, c6z9.A1U);
                                    c6z9.A0X = unhiddenMessagesDataThreadViewLifecycleManager;
                                    obj3 = AbstractC32261lZ.A02;
                                }
                                obj3 = obj7;
                            } else {
                                Boolean EWM4 = c6z9.A1O.EWM("com.facebook.messaging.wellbeing.selfremediation.plugins.groupprotections.WellbeingSelfremediationGroupprotectionsKillSwitch");
                                if ((EWM4 == null && (EWM4 = AbstractC55412rt.A00((i5 = AbstractC32261lZ.A00))) == null) ? AbstractC55412rt.A01(c32381lm, atomicInteger, i5) : EWM4.booleanValue()) {
                                    unhiddenMessagesDataThreadViewLifecycleManager = new UnhiddenMessagesDataThreadViewLifecycleManager(c6z9.A1N, c6z9.A1U);
                                    c6z9.A0X = unhiddenMessagesDataThreadViewLifecycleManager;
                                    obj3 = AbstractC32261lZ.A02;
                                }
                                obj3 = obj7;
                            }
                            c6z9.A0t = obj3;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(4L, -1763805368);
                            }
                            C15700sj.A0U(2);
                        } catch (Exception e8) {
                            c6z9.A0t = obj7;
                            throw e8;
                        }
                    } catch (Throwable th6) {
                        th = th6;
                        j = 4;
                        if (Systrace.A0F(4L)) {
                            i3 = -1763805368;
                            C09T.A01(j, i3);
                        }
                        C15700sj.A0U(2);
                        throw th;
                    }
                }
                if (c6z9.A0t != obj7) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.wellbeing.selfremediation.groupprotections.threadviewlifecycle.UnhiddenMessagesDataThreadViewLifecycleManager", "onThreadOpened");
                    C194569hY.A00(C2V3.A00, c6z9.A0X.A00, new C194569hY(), threadKey).A00(C23383Bgx.A00);
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, 820237276);
                    }
                    C15700sj.A0U(2);
                }
                if (c6z9.A0b == null) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A02("messaging.business.bmcconsiderationgrowth.conversationfeedback.threadview.postpurchasesurveybottomsheet.ConversationFeedbackPostPurchaseSurveyBottomSheet");
                    try {
                        try {
                            Boolean A007 = c6z9.A1Q.A00("com.facebook.messaging.business.bmcconsiderationgrowth.conversationfeedback.plugins.threadview.postpurchasesurveybottomsheet.ConversationFeedbackPostPurchaseSurveyBottomSheet");
                            if (A007 != null) {
                                if (A007.booleanValue()) {
                                    conversationFeedbackPostPurchaseSurveyBottomSheet = new ConversationFeedbackPostPurchaseSurveyBottomSheet(c6z9.A1N, c6z9.A1L);
                                    c6z9.A01 = conversationFeedbackPostPurchaseSurveyBottomSheet;
                                    obj2 = AbstractC32261lZ.A02;
                                }
                                obj2 = obj7;
                            } else {
                                Boolean EWM5 = c6z9.A1O.EWM("com.facebook.messaging.business.bmcconsiderationgrowth.conversationfeedback.plugins.threadview.BusinessBmcconsiderationgrowthConversationfeedbackThreadviewKillSwitch");
                                if ((EWM5 != null || (AbstractC23386Bh1.A00 == (i4 = AbstractC32261lZ.A00) && (EWM5 = AbstractC23386Bh1.A01) != null)) ? EWM5.booleanValue() : AbstractC23386Bh1.A00(c32381lm, atomicInteger, i4)) {
                                    conversationFeedbackPostPurchaseSurveyBottomSheet = new ConversationFeedbackPostPurchaseSurveyBottomSheet(c6z9.A1N, c6z9.A1L);
                                    c6z9.A01 = conversationFeedbackPostPurchaseSurveyBottomSheet;
                                    obj2 = AbstractC32261lZ.A02;
                                }
                                obj2 = obj7;
                            }
                            c6z9.A0b = obj2;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(4L, -1763805368);
                            }
                            C15700sj.A0U(2);
                        } catch (Throwable th7) {
                            th = th7;
                            j = 4;
                        }
                    } catch (Exception e9) {
                        c6z9.A0b = obj7;
                        throw e9;
                    }
                }
                if (c6z9.A0b != obj7) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.business.bmcconsiderationgrowth.conversationfeedback.threadview.postpurchasesurveybottomsheet.ConversationFeedbackPostPurchaseSurveyBottomSheet", "onThreadOpened");
                    ConversationFeedbackPostPurchaseSurveyBottomSheet conversationFeedbackPostPurchaseSurveyBottomSheet2 = c6z9.A01;
                    FbUserSession fbUserSession5 = conversationFeedbackPostPurchaseSurveyBottomSheet2.A00.A01;
                    if (((C174208jn) AbstractC21971Cx.A06(fbUserSession5, 65565)).A05(threadKey)) {
                        GraphQlQueryParamSet A0M = C5N9.A0M();
                        A0M.A06(C4NA.A00(54), String.valueOf(threadKey.A05));
                        A0M.A06("page_id", C5N9.A0v(threadKey));
                        C1GT.A0I(new C26824DfU(conversationFeedbackPostPurchaseSurveyBottomSheet2, threadKey, 0), AbstractRunnableC42802Ie.A03(V17.A00, C5NC.A0W(C5N9.A0J(A0M, new C1K3(TG4.class, "ConversationCustomerFeedbackQuery", null, "fbandroid", VJV.A00, 563713755, 0, 80586390L, 80586390L, false)), fbUserSession5, 1), C5N9.A16(17899)), C5N9.A16(17899));
                    }
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, 820237276);
                    }
                    C15700sj.A0U(2);
                }
                c32381lm.A00();
                InterfaceC91481fLg interfaceC91481fLg = this.A02;
                AbstractC61773Ap Dgo = this.A00.Dgo();
                if (threadViewParams != null) {
                    threadPreviewParams = threadViewParams.A0J;
                    enumC53705Qj8 = threadViewParams.A0G;
                    l = Long.valueOf(threadViewParams.A05);
                    enumC99444wT = threadViewParams.A0H;
                    threadAndMaybeMessage = threadViewParams.A0E;
                    num = Integer.valueOf(threadViewParams.A01);
                    l2 = Long.valueOf(threadViewParams.A06);
                } else {
                    enumC53705Qj8 = null;
                    l = null;
                    enumC99444wT = null;
                    threadAndMaybeMessage = null;
                    num = null;
                    l2 = null;
                }
                C2VA c2va = new C2VA();
                if (threadPreviewParams != null) {
                    c2va.A01(ThreadPreviewParams.class, threadPreviewParams);
                }
                if (enumC53705Qj8 != null) {
                    c2va.A01(EnumC53705Qj8.class, enumC53705Qj8);
                }
                if (l != null) {
                    c2va.A03(String.valueOf(l.longValue()), "COMMUNITY_GROUP_ID");
                }
                if (enumC99444wT != null) {
                    c2va.A01(EnumC99444wT.class, enumC99444wT);
                }
                if (threadAndMaybeMessage != null) {
                    c2va.A01(ThreadAndMaybeMessage.class, threadAndMaybeMessage);
                }
                if (num != null && num.intValue() > 0) {
                    c2va.A03(num, "milestone_number_secondary_data_key");
                }
                if (l2 != null && l2.longValue() > 0) {
                    c2va.A03(l2, "community_thread_event_id_to_autoopen_secondary_data_key");
                }
                if (threadViewParams != null) {
                    Long l4 = threadViewParams.A0L;
                    if (l4 != null) {
                        c2va.A03(AbstractC213619x.A0f(l4), AbstractC23092Baa.A00(85));
                    }
                    Integer num2 = threadViewParams.A0K;
                    if (num2 != null) {
                        c2va.A03(C5NA.A0z(num2), "COMMUNITY_INVITE_STATUS");
                    }
                }
                interfaceC91481fLg.Fyc(new OnThreadOpened(Dgo, threadKey, c2va.A00()));
            } catch (Throwable th8) {
                th = th8;
                j = 4;
            }
        } catch (Throwable th9) {
            c32381lm.A00();
            throw th9;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:215:0x04c3, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) == false) goto L282;
     */
    /* JADX WARN: Code restructure failed: missing block: B:268:0x0509, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) == false) goto L282;
     */
    /* JADX WARN: Removed duplicated region for block: B:102:0x0330 A[Catch: all -> 0x0524, TryCatch #3 {all -> 0x0524, blocks: (B:3:0x001a, B:6:0x0022, B:9:0x003f, B:11:0x0047, B:12:0x004d, B:317:0x0087, B:217:0x050e, B:218:0x0511, B:219:0x0515, B:16:0x0051, B:18:0x0057, B:23:0x0091, B:25:0x0099, B:26:0x009f, B:29:0x00a3, B:271:0x00a8, B:280:0x013a, B:282:0x0142, B:283:0x0148, B:313:0x0130, B:31:0x014c, B:34:0x0152, B:74:0x01ff, B:76:0x0207, B:77:0x020d, B:267:0x0503, B:80:0x0211, B:221:0x0215, B:230:0x02a3, B:232:0x02ab, B:233:0x02b1, B:263:0x0299, B:82:0x02b5, B:84:0x02b9, B:100:0x0328, B:102:0x0330, B:103:0x0336, B:112:0x033a, B:114:0x0340, B:128:0x03b3, B:130:0x03bb, B:131:0x03c1, B:133:0x03c5, B:135:0x03cb, B:156:0x041c, B:158:0x0424, B:159:0x042a, B:160:0x042e, B:170:0x0433, B:179:0x04c9, B:181:0x04d1, B:182:0x04d7, B:214:0x04bd, B:162:0x04db, B:164:0x04df, B:166:0x04f8, B:36:0x015b, B:38:0x016c, B:40:0x0172, B:42:0x0176, B:44:0x017c, B:46:0x0182, B:48:0x0188, B:50:0x0198, B:53:0x01a6, B:54:0x01b0, B:57:0x01b6, B:62:0x01c7, B:65:0x01d7, B:71:0x01f6, B:79:0x0501, B:85:0x02c2, B:87:0x02cc, B:88:0x02ce, B:89:0x02d2, B:91:0x02e2, B:93:0x02e6, B:94:0x02e8, B:98:0x0305, B:99:0x0325, B:104:0x0317, B:107:0x02f2, B:109:0x02fa, B:111:0x0300, B:115:0x0349, B:117:0x0374, B:119:0x037c, B:120:0x0387, B:122:0x038d, B:124:0x0393, B:126:0x0399, B:132:0x039f, B:136:0x03d4, B:138:0x03dc, B:140:0x03ea, B:141:0x03f4, B:142:0x03f5, B:143:0x03f8, B:145:0x03fe, B:149:0x0405, B:151:0x040b, B:153:0x0413, B:165:0x04e8, B:8:0x002b, B:14:0x0085, B:19:0x0060, B:22:0x0081, B:28:0x006b, B:273:0x00b5, B:275:0x00bd, B:277:0x00c3, B:278:0x00ca, B:279:0x00ce, B:284:0x011f, B:285:0x00d1, B:287:0x00d9, B:289:0x00df, B:291:0x00e8, B:293:0x00f7, B:295:0x010f, B:297:0x0117, B:298:0x00fb, B:301:0x010c, B:304:0x0125, B:305:0x0128, B:308:0x00e3, B:310:0x012a, B:311:0x012e, B:223:0x0222, B:225:0x022a, B:227:0x0230, B:228:0x023d, B:229:0x0241, B:235:0x0244, B:237:0x024c, B:239:0x0252, B:241:0x025b, B:244:0x0275, B:246:0x027d, B:247:0x0261, B:250:0x0272, B:256:0x0290, B:257:0x0293, B:258:0x0256, B:260:0x0295, B:261:0x0297, B:172:0x0440, B:174:0x0448, B:176:0x044e, B:177:0x0457, B:178:0x045b, B:184:0x045e, B:186:0x0466, B:188:0x046c, B:190:0x0475, B:193:0x048f, B:195:0x0497, B:197:0x04a7, B:198:0x047b, B:201:0x048c, B:207:0x04b4, B:208:0x04b7, B:209:0x0470, B:211:0x04b9, B:212:0x04bb), top: B:2:0x001a, inners: #0, #4, #11, #15, #16 }] */
    /* JADX WARN: Removed duplicated region for block: B:106:0x02ef  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x02e2 A[Catch: Exception -> 0x0500, all -> 0x0502, TryCatch #12 {Exception -> 0x0500, blocks: (B:36:0x015b, B:38:0x016c, B:40:0x0172, B:42:0x0176, B:44:0x017c, B:46:0x0182, B:48:0x0188, B:50:0x0198, B:53:0x01a6, B:54:0x01b0, B:57:0x01b6, B:62:0x01c7, B:65:0x01d7, B:71:0x01f6, B:85:0x02c2, B:87:0x02cc, B:88:0x02ce, B:89:0x02d2, B:91:0x02e2, B:93:0x02e6, B:94:0x02e8, B:98:0x0305, B:99:0x0325, B:104:0x0317, B:107:0x02f2, B:109:0x02fa, B:111:0x0300, B:115:0x0349, B:117:0x0374, B:119:0x037c, B:120:0x0387, B:122:0x038d, B:124:0x0393, B:126:0x0399, B:132:0x039f, B:136:0x03d4, B:138:0x03dc, B:140:0x03ea, B:141:0x03f4, B:142:0x03f5, B:143:0x03f8, B:145:0x03fe, B:149:0x0405, B:151:0x040b, B:153:0x0413, B:165:0x04e8), top: B:35:0x015b, outer: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:96:0x02ee  */
    @Override // X.C7Xw, X.C8GO
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void Fl7(ThreadKey threadKey) {
        long j;
        int i;
        boolean booleanValue;
        CustomerFeedbackThreadViewLifecycle customerFeedbackThreadViewLifecycle;
        int i2;
        Object obj;
        boolean booleanValue2;
        OpenThreadImpressionLogger openThreadImpressionLogger;
        int i3;
        int i4;
        Object obj2;
        boolean booleanValue3;
        GadgetPetThreadReadListener gadgetPetThreadReadListener;
        int i5;
        int i6;
        Object obj3;
        EnumC99444wT enumC99444wT;
        C131956kQ Bf6;
        ThreadSummary threadSummary;
        boolean z;
        FbUserSession fbUserSession;
        Boolean valueOf;
        Boolean bool;
        Message A04;
        Du8 du8;
        C136326sk DWv;
        C136286sg CYK;
        C136266se A0c;
        C6z9 c6z9 = this.A01.A00.A00;
        AtomicInteger atomicInteger = AbstractC32261lZ.A04;
        atomicInteger.getAndIncrement();
        C32381lm c32381lm = c6z9.A1R;
        c32381lm.A05("messaging.threadview.lifecycle.ThreadViewLifecycleInterfaceSpec", "onThreadVisible");
        try {
            try {
                if (C6z9.A0L(c6z9)) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.threadview.debugtools.lifecyclereporter.LifecycleBugReporterImplementation", "onThreadVisible");
                    try {
                        LifecycleBugReporterImplementation lifecycleBugReporterImplementation = c6z9.A0T;
                        String formatStrLocaleSafe = StringFormatUtil.formatStrLocaleSafe("Thread Visible %s, source=%s", threadKey, lifecycleBugReporterImplementation.A01.Dgm());
                        C65054Vlt.A0r(formatStrLocaleSafe);
                        LifecycleBugReporterImplementation.A00(lifecycleBugReporterImplementation, formatStrLocaleSafe);
                        if (Systrace.A0F(4L)) {
                            C09T.A01(4L, 820237276);
                        }
                        C15700sj.A0U(2);
                    } catch (Exception e) {
                        throw e;
                    }
                }
                if (C6z9.A0G(c6z9)) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.presence.core.threadpresence.trigger.ThreadPresenceTrigger", "onThreadVisible");
                    ThreadPresenceTrigger threadPresenceTrigger = c6z9.A0N;
                    boolean z2 = true;
                    threadPresenceTrigger.A02 = true;
                    if (threadPresenceTrigger.A00 == null) {
                        z2 = false;
                    } else {
                        FbUserSession fbUserSession2 = threadPresenceTrigger.A03;
                        ThreadPresenceTrigger.A00(fbUserSession2, threadKey, threadPresenceTrigger, 0);
                        ((C142837Ba) threadPresenceTrigger.A06.DrS()).A00(AbstractC06760Xh.A00(), fbUserSession2, threadPresenceTrigger.A00, true);
                    }
                    threadPresenceTrigger.A01 = z2;
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, 820237276);
                    }
                    C15700sj.A0U(2);
                }
                if (c6z9.A0e == null) {
                    try {
                        atomicInteger.getAndIncrement();
                        c32381lm.A02("messaging.business.customerfeedback.autotrigger.threadviewlifecycle.CustomerFeedbackThreadViewLifecycle");
                        try {
                            Boolean A00 = c6z9.A1Q.A00("com.facebook.messaging.business.customerfeedback.plugins.autotrigger.threadviewlifecycle.CustomerFeedbackThreadViewLifecycle");
                            if (A00 != null) {
                                if (A00.booleanValue()) {
                                    customerFeedbackThreadViewLifecycle = new CustomerFeedbackThreadViewLifecycle(c6z9.A1N);
                                    c6z9.A05 = customerFeedbackThreadViewLifecycle;
                                    obj = AbstractC32261lZ.A02;
                                }
                                obj = AbstractC32261lZ.A03;
                            } else {
                                Boolean EWM = c6z9.A1O.EWM("com.facebook.messaging.business.customerfeedback.plugins.autotrigger.CustomerFeedbackAutoTriggerKillSwitch");
                                if (EWM != null || (AbstractC23396BhC.A00 == (i2 = AbstractC32261lZ.A00) && (EWM = AbstractC23396BhC.A01) != null)) {
                                    booleanValue = EWM.booleanValue();
                                } else {
                                    C58122x2.A00((C4Jz) C57822wX.A01(17957));
                                    if (AbstractC23396BhC.A01 == null || AbstractC23396BhC.A00 != i2) {
                                        atomicInteger.getAndIncrement();
                                        c32381lm.A03("messaging.business.customerfeedback.autotrigger.CustomerFeedbackAutoTriggerKillSwitch");
                                        try {
                                            try {
                                                AbstractC23396BhC.A01 = true;
                                                AbstractC23396BhC.A00 = i2;
                                            } finally {
                                            }
                                        } catch (Exception e2) {
                                            throw e2;
                                        }
                                    }
                                    booleanValue = AbstractC23396BhC.A01.booleanValue();
                                }
                                if (booleanValue) {
                                    customerFeedbackThreadViewLifecycle = new CustomerFeedbackThreadViewLifecycle(c6z9.A1N);
                                    c6z9.A05 = customerFeedbackThreadViewLifecycle;
                                    obj = AbstractC32261lZ.A02;
                                }
                                obj = AbstractC32261lZ.A03;
                            }
                            c6z9.A0e = obj;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(4L, -1763805368);
                            }
                            C15700sj.A0U(2);
                        } catch (Exception e3) {
                            c6z9.A0e = AbstractC32261lZ.A03;
                            throw e3;
                        }
                    } catch (Throwable th) {
                        th = th;
                        j = 4;
                        if (Systrace.A0F(4L)) {
                            i = -1763805368;
                            C09T.A01(j, i);
                        }
                        C15700sj.A0U(2);
                        throw th;
                    }
                }
                Object obj4 = c6z9.A0e;
                Object obj5 = AbstractC32261lZ.A03;
                try {
                    if (obj4 != obj5) {
                        atomicInteger.getAndIncrement();
                        c32381lm.A04("messaging.business.customerfeedback.autotrigger.threadviewlifecycle.CustomerFeedbackThreadViewLifecycle", "onThreadVisible");
                        try {
                            CustomerFeedbackThreadViewLifecycle customerFeedbackThreadViewLifecycle2 = c6z9.A05;
                            InterfaceC146597Wn interfaceC146597Wn = c6z9.A1Z;
                            C65054Vlt.A17(interfaceC146597Wn, 1);
                            MessagesCollection messagesCollection = interfaceC146597Wn.Bf6().A04.A01;
                            if (messagesCollection != null && (A04 = messagesCollection.A04()) != null && (du8 = A04.A0F) != null && (DWv = du8.DWv()) != null && (CYK = DWv.CYK()) != null && (A0c = CYK.A0c()) != null) {
                                String cachedNullableString = A0c.getCachedNullableString(-1151218932);
                                String cachedNullableString2 = A0c.getCachedNullableString(3575610);
                                if (cachedNullableString2 != null && AbstractC23092Baa.A00(726).equals(cachedNullableString2) && cachedNullableString != null) {
                                    Matcher matcher = Pattern.compile("\"feedback_form\":(.*?),").matcher(cachedNullableString);
                                    while (matcher.find()) {
                                        try {
                                            AbstractC213619x.A1O(customerFeedbackThreadViewLifecycle2.A01);
                                            FbUserSession fbUserSession3 = customerFeedbackThreadViewLifecycle2.A00;
                                            String A0v = C5N9.A0v(threadKey);
                                            String group = matcher.group(1);
                                            if (group != null) {
                                                InterfaceC07190bl A5e = C1Oh.A00(fbUserSession3).A5e("customer_feedback_return_to_cufee_thread");
                                                if (A5e.isSampled()) {
                                                    C148017bE c148017bE = new C148017bE();
                                                    c148017bE.A07(PublicKeyCredentialControllerUtility.JSON_KEY_ID, A0v);
                                                    A5e.AAA(c148017bE, "page");
                                                    A5e.AA7(AbstractC23092Baa.A00(229), group);
                                                    A5e.Eg3();
                                                }
                                            }
                                        } catch (Exception e4) {
                                            C15700sj.A07(CustomerFeedbackThreadViewLifecycle.class, "fail to log CUFEE return to thread event, invalid form id", e4);
                                        }
                                    }
                                }
                            }
                            if (Systrace.A0F(4L)) {
                                C09T.A01(4L, 820237276);
                            }
                            C15700sj.A0U(2);
                        } catch (Exception e5) {
                            throw e5;
                        }
                    }
                    if (c6z9.A0h == null) {
                        try {
                            atomicInteger.getAndIncrement();
                            c32381lm.A02("messaging.cutover.analytics.logging.OpenThreadImpressionLogger");
                            try {
                                Boolean A002 = c6z9.A1Q.A00("com.facebook.messaging.cutover.analytics.plugins.logging.OpenThreadImpressionLogger");
                                if (A002 != null) {
                                    if (A002.booleanValue()) {
                                        openThreadImpressionLogger = new OpenThreadImpressionLogger(c6z9.A1L, c6z9.A1N, c6z9.A1V, c6z9.A1Z);
                                        c6z9.A09 = openThreadImpressionLogger;
                                        obj2 = AbstractC32261lZ.A02;
                                    }
                                    obj2 = obj5;
                                } else {
                                    Boolean EWM2 = c6z9.A1O.EWM("com.facebook.messaging.cutover.analytics.plugins.CutoverAnalyticsKillSwitch");
                                    if (EWM2 != null || ((i4 = AbstractC23397BhE.A00) == (i3 = AbstractC32261lZ.A00) && (EWM2 = AbstractC23397BhE.A01) != null)) {
                                        booleanValue2 = EWM2.booleanValue();
                                    } else {
                                        if (AbstractC23397BhE.A01 == null || i4 != i3) {
                                            atomicInteger.getAndIncrement();
                                            c32381lm.A03("messaging.cutover.analytics.CutoverAnalyticsKillSwitch");
                                            try {
                                                try {
                                                    AbstractC23397BhE.A01 = true;
                                                    AbstractC23397BhE.A00 = i3;
                                                } catch (Exception e6) {
                                                    throw e6;
                                                }
                                            } finally {
                                            }
                                        }
                                        booleanValue2 = AbstractC23397BhE.A01.booleanValue();
                                    }
                                    if (booleanValue2) {
                                        openThreadImpressionLogger = new OpenThreadImpressionLogger(c6z9.A1L, c6z9.A1N, c6z9.A1V, c6z9.A1Z);
                                        c6z9.A09 = openThreadImpressionLogger;
                                        obj2 = AbstractC32261lZ.A02;
                                    }
                                    obj2 = obj5;
                                }
                                c6z9.A0h = obj2;
                                if (Systrace.A0F(4L)) {
                                    C09T.A01(4L, -1763805368);
                                }
                                C15700sj.A0U(2);
                            } catch (Exception e7) {
                                c6z9.A0h = obj5;
                                throw e7;
                            }
                        } catch (Throwable th2) {
                            th = th2;
                            j = 4;
                            if (Systrace.A0F(4L)) {
                                i = -1763805368;
                                C09T.A01(j, i);
                            }
                            C15700sj.A0U(2);
                            throw th;
                        }
                    }
                    if (c6z9.A0h != obj5) {
                        atomicInteger.getAndIncrement();
                        c32381lm.A04("messaging.cutover.analytics.logging.OpenThreadImpressionLogger", "onThreadVisible");
                        OpenThreadImpressionLogger openThreadImpressionLogger2 = c6z9.A09;
                        if (AbstractC36961vT.A00(openThreadImpressionLogger2.A00)) {
                            enumC99444wT = EnumC99444wT.A0W;
                        } else {
                            EnumC99444wT Dgm = openThreadImpressionLogger2.A02.Dgm();
                            if (Dgm == null || (r3 = Dgm.toString()) == null) {
                                enumC99444wT = EnumC99444wT.A1V;
                            }
                            C57762wR c57762wR = new C57762wR(65867);
                            Bf6 = openThreadImpressionLogger2.A03.Bf6();
                            if (Bf6 == null) {
                                threadSummary = Bf6.A03;
                                if (threadSummary != null) {
                                    z = threadSummary.A2G;
                                    if (!threadKey.A1I() || threadSummary == null) {
                                        C65054Vlt.A0r(c57762wR.DrS());
                                        fbUserSession = openThreadImpressionLogger2.A01;
                                        valueOf = Boolean.valueOf(z);
                                        bool = null;
                                    } else {
                                        boolean A0D = C2XQ.A0D(threadSummary);
                                        C5N9.A1M(c57762wR);
                                        fbUserSession = openThreadImpressionLogger2.A01;
                                        valueOf = Boolean.valueOf(z);
                                        bool = Boolean.valueOf(A0D);
                                    }
                                    C189979Yc.A04(fbUserSession, threadKey, valueOf, bool, r3);
                                    if (Systrace.A0F(4L)) {
                                        C09T.A01(4L, 820237276);
                                    }
                                    C15700sj.A0U(2);
                                }
                            } else {
                                threadSummary = null;
                            }
                            z = false;
                            if (threadKey.A1I()) {
                            }
                            C65054Vlt.A0r(c57762wR.DrS());
                            fbUserSession = openThreadImpressionLogger2.A01;
                            valueOf = Boolean.valueOf(z);
                            bool = null;
                            C189979Yc.A04(fbUserSession, threadKey, valueOf, bool, r3);
                            if (Systrace.A0F(4L)) {
                            }
                            C15700sj.A0U(2);
                        }
                        String obj6 = enumC99444wT.toString();
                        C57762wR c57762wR2 = new C57762wR(65867);
                        Bf6 = openThreadImpressionLogger2.A03.Bf6();
                        if (Bf6 == null) {
                        }
                        z = false;
                        if (threadKey.A1I()) {
                        }
                        C65054Vlt.A0r(c57762wR2.DrS());
                        fbUserSession = openThreadImpressionLogger2.A01;
                        valueOf = Boolean.valueOf(z);
                        bool = null;
                        C189979Yc.A04(fbUserSession, threadKey, valueOf, bool, obj6);
                        if (Systrace.A0F(4L)) {
                        }
                        C15700sj.A0U(2);
                    }
                    if (C6z9.A04(c6z9)) {
                        atomicInteger.getAndIncrement();
                        c32381lm.A04("messaging.graph.lifecycle.threadview.ThreadViewLifecycleObserverImplementation", "onThreadVisible");
                        ThreadViewLifecycleObserverImplementation threadViewLifecycleObserverImplementation = c6z9.A0D;
                        Object DrS = threadViewLifecycleObserverImplementation.A02.DrS();
                        C65054Vlt.A0r(DrS);
                        String valueOf2 = String.valueOf(threadKey.A02);
                        ((C23398BhG) DrS).A02("contact_share_cta_thread_visible", valueOf2);
                        Object DrS2 = threadViewLifecycleObserverImplementation.A02.DrS();
                        C65054Vlt.A0r(DrS2);
                        C23398BhG c23398BhG = (C23398BhG) DrS2;
                        if (c23398BhG.A00 != 0 && valueOf2.equals(c23398BhG.A01)) {
                            C23398BhG.A00(c23398BhG).flowEndSuccess(c23398BhG.A00);
                            c23398BhG.A00 = 0L;
                        }
                        if (ThreadKey.A0l(threadKey) || ThreadKey.A0s(threadKey) || ThreadKey.A0t(threadKey) || ThreadKey.A0m(threadKey)) {
                            Object DrS3 = threadViewLifecycleObserverImplementation.A01.DrS();
                            C65054Vlt.A0r(DrS3);
                            ((C142857Bd) DrS3).A01(threadKey.A07.toString());
                        }
                        if (Systrace.A0F(4L)) {
                            C09T.A01(4L, 820237276);
                        }
                        C15700sj.A0U(2);
                    }
                    if (C6z9.A0P(c6z9)) {
                        atomicInteger.getAndIncrement();
                        c32381lm.A04("payments.p2m.messenger.quickpromotion.threadviewbottomsheet.ThreadViewPaymentNotificationBottomSheet", "onThreadVisible");
                        ThreadViewPaymentNotificationBottomSheet threadViewPaymentNotificationBottomSheet = c6z9.A0Z;
                        if (ThreadKey.A0u(threadKey)) {
                            AbstractC62613Dx abstractC62613Dx = (AbstractC62613Dx) AbstractC21971Cx.A06(threadViewPaymentNotificationBottomSheet.A03, 16474);
                            AbstractC51777PlV abstractC51777PlV = threadViewPaymentNotificationBottomSheet.A00;
                            if (abstractC51777PlV == null) {
                                C65054Vlt.A1C("storedProcedureListener");
                                throw C0PS.createAndThrow();
                            }
                            AbstractC42262Fr.A00(abstractC51777PlV, abstractC62613Dx);
                        }
                        String str = threadViewPaymentNotificationBottomSheet.A01;
                        AbstractC04030Ju abstractC04030Ju = AbstractC23399BhH.A00;
                        if (str != null && str.length() != 0) {
                            android.net.Uri uri = null;
                            try {
                                uri = AbstractC003101y.A04(str);
                            } catch (SecurityException | UnsupportedOperationException unused) {
                            }
                            if (uri != null && AbstractC23399BhH.A00.A01(uri)) {
                                AbstractC12860nY.A0A(threadViewPaymentNotificationBottomSheet.A02, C5N9.A0D(uri));
                            }
                        }
                        if (Systrace.A0F(4L)) {
                            C09T.A01(4L, 820237276);
                        }
                        C15700sj.A0U(2);
                    }
                    if (c6z9.A0j == null) {
                        try {
                            atomicInteger.getAndIncrement();
                            c32381lm.A02("messaging.gadget.notify.threadviewlifecycle.listener.GadgetPetThreadReadListener");
                            try {
                                Boolean A003 = c6z9.A1Q.A00("com.facebook.messaging.gadget.notify.plugins.threadviewlifecycle.listener.GadgetPetThreadReadListener");
                                if (A003 != null) {
                                    if (A003.booleanValue()) {
                                        gadgetPetThreadReadListener = new GadgetPetThreadReadListener(c6z9.A1N, c6z9.A1L);
                                        c6z9.A0B = gadgetPetThreadReadListener;
                                        obj3 = AbstractC32261lZ.A02;
                                    }
                                    obj3 = obj5;
                                } else {
                                    Boolean EWM3 = c6z9.A1O.EWM("com.facebook.messaging.gadget.notify.plugins.threadviewlifecycle.GadgetNotifyThreadviewlifecycleKillSwitch");
                                    if (EWM3 != null || ((i6 = AbstractC23400BhI.A00) == (i5 = AbstractC32261lZ.A00) && (EWM3 = AbstractC23400BhI.A01) != null)) {
                                        booleanValue3 = EWM3.booleanValue();
                                    } else {
                                        if (AbstractC23400BhI.A01 == null || i6 != i5) {
                                            atomicInteger.getAndIncrement();
                                            c32381lm.A03("messaging.gadget.notify.threadviewlifecycle.GadgetNotifyThreadviewlifecycleKillSwitch");
                                            try {
                                                try {
                                                    AbstractC23400BhI.A01 = true;
                                                    AbstractC23400BhI.A00 = i5;
                                                } catch (Exception e8) {
                                                    throw e8;
                                                }
                                            } finally {
                                            }
                                        }
                                        booleanValue3 = AbstractC23400BhI.A01.booleanValue();
                                    }
                                    if (booleanValue3) {
                                        FbUserSession fbUserSession4 = c6z9.A1N;
                                        C65054Vlt.A17(fbUserSession4, 0);
                                        C57822wX.A01(17301);
                                        if (C2BL.A00()) {
                                            gadgetPetThreadReadListener = new GadgetPetThreadReadListener(fbUserSession4, c6z9.A1L);
                                            c6z9.A0B = gadgetPetThreadReadListener;
                                            obj3 = AbstractC32261lZ.A02;
                                        }
                                    }
                                    obj3 = obj5;
                                }
                                c6z9.A0j = obj3;
                                if (Systrace.A0F(4L)) {
                                    C09T.A01(4L, -1763805368);
                                }
                                C15700sj.A0U(2);
                            } catch (Exception e9) {
                                c6z9.A0j = obj5;
                                throw e9;
                            }
                        } catch (Throwable th3) {
                            th = th3;
                            j = 4;
                        }
                    }
                    if (c6z9.A0j != obj5) {
                        atomicInteger.getAndIncrement();
                        c32381lm.A04("messaging.gadget.notify.threadviewlifecycle.listener.GadgetPetThreadReadListener", "onThreadVisible");
                        GadgetPetThreadReadListener gadgetPetThreadReadListener2 = c6z9.A0B;
                        C1FN.A07(new YVI(gadgetPetThreadReadListener2, threadKey.toString(), null, 1), gadgetPetThreadReadListener2.A02);
                        AbstractC213819z.A0j();
                        C15700sj.A0U(2);
                    }
                    c32381lm.A00();
                    this.A02.Fyc(new OnThreadVisible(threadKey));
                } catch (Throwable th4) {
                    th = th4;
                    j = 4;
                }
            } catch (Throwable th5) {
                th = th5;
                j = 4;
                if (Systrace.A0F(4L)) {
                    i = 820237276;
                    C09T.A01(j, i);
                }
                C15700sj.A0U(2);
                throw th;
            }
        } catch (Throwable th6) {
            c32381lm.A00();
            throw th6;
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:308:0x0481, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) == false) goto L281;
     */
    /* JADX WARN: Code restructure failed: missing block: B:317:0x04f1, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) == false) goto L281;
     */
    /* JADX WARN: Removed duplicated region for block: B:141:0x01ec A[Catch: Exception -> 0x0209, all -> 0x020d, TRY_LEAVE, TryCatch #12 {all -> 0x020d, blocks: (B:121:0x01a8, B:123:0x01ac, B:125:0x01b2, B:127:0x01b8, B:128:0x01c7, B:130:0x0202, B:131:0x0206, B:135:0x01cc, B:137:0x01d0, B:139:0x01d6, B:141:0x01ec, B:142:0x01db, B:144:0x01e1, B:147:0x01e6, B:149:0x020a, B:150:0x020c), top: B:120:0x01a8, outer: #0, inners: #6 }] */
    @Override // X.C7Xw, X.C8GO
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onActivityResult(int i, int i2, Intent intent) {
        long j;
        int i3;
        ExtensionParams A00;
        long j2;
        int i4;
        Boolean A002;
        ThemeThreadSettingsAction themeThreadSettingsAction;
        Object obj;
        Boolean A003;
        int i5;
        Boolean A004;
        HotLikeThreadSettingsAction hotLikeThreadSettingsAction;
        Object obj2;
        Boolean A005;
        String stringExtra;
        int i6;
        Boolean A006;
        boolean A01;
        Boolean A007;
        String stringExtra2;
        int i7;
        boolean A008;
        Boolean bool;
        Context context;
        FbUserSession fbUserSession;
        ActionHandler actionHandler;
        Object obj3;
        Boolean A009;
        int i8;
        int i9;
        boolean A0010;
        Boolean bool2;
        Boolean A0011;
        ThreadKey threadKey;
        boolean booleanValue;
        int i10;
        C6z9 c6z9 = this.A01.A00.A00;
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = c6z9.A1R;
        c32381lm.A05("messaging.threadview.lifecycle.ThreadViewLifecycleInterfaceSpec", "onActivityResult");
        try {
            if (c6z9.A0r == null) {
                A18.getAndIncrement();
                c32381lm.A02("messaging.threadsettings.threadviewentrypoint.resulthandler.ThreadSettingsResultHandler");
                try {
                    try {
                        Boolean A0012 = c6z9.A1Q.A00("com.facebook.messaging.threadsettings.plugins.threadviewentrypoint.resulthandler.ThreadSettingsResultHandler");
                        if (A0012 != null) {
                            booleanValue = A0012.booleanValue();
                        } else {
                            Boolean EWM = c6z9.A1O.EWM("com.facebook.messaging.threadsettings.plugins.threadviewentrypoint.ThreadsettingsThreadviewentrypointKillSwitch");
                            booleanValue = (EWM != null || (AbstractC23517BjY.A00 == (i10 = AbstractC32261lZ.A00) && (EWM = AbstractC23517BjY.A01) != null)) ? EWM.booleanValue() : AbstractC23517BjY.A00(c32381lm, A18, i10);
                        }
                        c6z9.A0r = booleanValue ? AbstractC32261lZ.A02 : AbstractC32261lZ.A03;
                        AbstractC213819z.A0i();
                        C15700sj.A0U(2);
                    } catch (Throwable th) {
                        th = th;
                        j = 4;
                        if (Systrace.A0F(4L)) {
                            i3 = -1763805368;
                            C09T.A01(j, i3);
                        }
                        C15700sj.A0U(2);
                        throw th;
                    }
                } catch (Exception e) {
                    c6z9.A0r = AbstractC32261lZ.A03;
                    throw e;
                }
            }
            Object obj4 = c6z9.A0r;
            Object obj5 = AbstractC32261lZ.A03;
            if (obj4 != obj5) {
                try {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.threadsettings.threadviewentrypoint.resulthandler.ThreadSettingsResultHandler", "onActivityResult");
                    try {
                        Context context2 = c6z9.A1L;
                        C8GL c8gl = c6z9.A1V;
                        C8GK c8gk = c6z9.A1T;
                        InterfaceC146597Wn interfaceC146597Wn = c6z9.A1Z;
                        InterfaceC27455Dt2 interfaceC27455Dt2 = c6z9.A1W;
                        InterfaceC163668Dz interfaceC163668Dz = c6z9.A1X;
                        FbUserSession fbUserSession2 = c6z9.A1N;
                        C65054Vlt.A0w(context2);
                        C5NB.A1U(c8gl, c8gk, interfaceC146597Wn);
                        C65054Vlt.A10(interfaceC27455Dt2);
                        C65054Vlt.A11(interfaceC163668Dz);
                        C65054Vlt.A12(fbUserSession2);
                        if (i == 101) {
                            if (intent != null && (threadKey = (ThreadKey) intent.getParcelableExtra("thread_settings_thread_to_load_key")) != null) {
                                c8gl.AbE(threadKey, EnumC99444wT.A21);
                            }
                            ThreadKey Dfj = interfaceC146597Wn.Dfj();
                            if (Dfj == null) {
                                throw AnonymousClass001.A0Q();
                            }
                            if (i2 == 104) {
                                c8gl.Fkg();
                            } else if (i2 == 106) {
                                c8gl.EeG();
                            } else if (i2 != 136) {
                                switch (i2) {
                                    case SettingsSyncData.SG_USER_COMMS_SETUP_STATUS_FIELD_NUMBER /* 130 */:
                                        c8gk.Fsx(new Message(new C190909aq()));
                                        break;
                                    case SettingsSyncData.ASSISTANT_AI_PHONE_CALL_ENABLED_FIELD_NUMBER /* 131 */:
                                        MontageComposerFragmentParams.Builder builder = new MontageComposerFragmentParams.Builder();
                                        builder.A04(AnonymousClass918.A04());
                                        builder.A0E = AnonymousClass915.A0x;
                                        c8gl.Frf(builder.A00());
                                        break;
                                    case SettingsSyncData.CONTINUOUS_AI_CAMERA_ENABLED_FIELD_NUMBER /* 132 */:
                                        A00 = AbstractC81440cMN.A00(new CreatePromptExtensionExtras(Dfj));
                                        c8gl.Fry(A00);
                                        break;
                                    case SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER /* 133 */:
                                        A00 = DMK.A00(Dfj, new PollingInputParams(EnumC41842L7g.POLL_COMPOSER_ENTRY_POINT, Dfj, null, null, null, false));
                                        c8gl.Fry(A00);
                                        break;
                                    case SettingsSyncData.ENABLE_CALLING_WITH_META_AI_FIELD_NUMBER /* 134 */:
                                        break;
                                    default:
                                        C159487wd c159487wd = (C159487wd) AbstractC32261lZ.A00(AbstractC213419v.A00(2281), "All", new Object[]{fbUserSession2, context2, c8gl, Dfj, interfaceC146597Wn.Bf6(), interfaceC27455Dt2.Dgq().CaL(), interfaceC163668Dz.BQm()});
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        C156637rk c156637rk = c159487wd.A00;
                                        A18.getAndIncrement();
                                        C32381lm c32381lm2 = c156637rk.A09;
                                        c32381lm2.A05("messaging.threadsettings.threadviewentrypoint.resulthandler.ThreadSettingsResultInterfaceSpec", "handleAction");
                                        try {
                                            if (i2 == 111) {
                                                if (c156637rk.A0G == null) {
                                                    A18.getAndIncrement();
                                                    C32381lm c32381lm3 = c156637rk.A09;
                                                    c32381lm3.A02("messaging.media.threadview.scrolltobottom.ScrollToBottom");
                                                    try {
                                                        try {
                                                            C32371ll c32371ll = c156637rk.A08;
                                                            if (c32371ll == null || (A0011 = c32371ll.A00("com.facebook.messaging.media.plugins.threadview.scrolltobottom.ScrollToBottom")) == null) {
                                                                InterfaceC27360Dr9 interfaceC27360Dr9 = c156637rk.A03;
                                                                if ((interfaceC27360Dr9 == null || (bool2 = interfaceC27360Dr9.EWM("com.facebook.messaging.media.plugins.threadview.MediaThreadviewKillSwitch")) == null) && (AbstractC23712BnG.A00 != (i9 = AbstractC32261lZ.A00) || (bool2 = AbstractC23712BnG.A01) == null)) {
                                                                    A0010 = AbstractC23712BnG.A00(c32381lm3, A18, i9);
                                                                }
                                                                A0010 = bool2.booleanValue();
                                                            } else {
                                                                A0010 = A0011.booleanValue();
                                                            }
                                                            c156637rk.A0G = A0010 ? AbstractC32261lZ.A02 : obj5;
                                                            AbstractC213819z.A0i();
                                                            C15700sj.A0U(2);
                                                        } catch (Exception e2) {
                                                            c156637rk.A0G = obj5;
                                                            throw e2;
                                                        }
                                                    } catch (Throwable th2) {
                                                        th = th2;
                                                        j2 = 4;
                                                        if (Systrace.A0F(4L)) {
                                                            i8 = -1763805368;
                                                            C09T.A01(j2, i8);
                                                        }
                                                        C15700sj.A0U(2);
                                                        throw th;
                                                    }
                                                }
                                                if (c156637rk.A0G != obj5) {
                                                    A18.getAndIncrement();
                                                    c32381lm2.A04("messaging.media.threadview.scrolltobottom.ScrollToBottom", "handleAction");
                                                    try {
                                                        try {
                                                            C8GL c8gl2 = c156637rk.A0B;
                                                            C65054Vlt.A13(c8gl2);
                                                            c8gl2.EnW();
                                                            AbstractC213819z.A0j();
                                                            C15700sj.A0U(2);
                                                        } catch (Throwable th3) {
                                                            th = th3;
                                                            j2 = 4;
                                                            if (Systrace.A0F(4L)) {
                                                                i8 = 820237276;
                                                                C09T.A01(j2, i8);
                                                            }
                                                            C15700sj.A0U(2);
                                                            throw th;
                                                        }
                                                    } catch (Exception e3) {
                                                        throw e3;
                                                    }
                                                }
                                                c32381lm2.A00();
                                                break;
                                            } else if (i2 == 103) {
                                                if (c156637rk.A0D == null) {
                                                    A18.getAndIncrement();
                                                    C32381lm c32381lm4 = c156637rk.A09;
                                                    c32381lm4.A02("messaging.bugreporter.threadsettings.actionhandler.ActionHandler");
                                                    try {
                                                        try {
                                                            C32371ll c32371ll2 = c156637rk.A08;
                                                            if (c32371ll2 == null || (A009 = c32371ll2.A00("com.facebook.messaging.bugreporter.plugins.threadsettings.actionhandler.ActionHandler")) == null) {
                                                                InterfaceC27360Dr9 interfaceC27360Dr92 = c156637rk.A03;
                                                                if ((interfaceC27360Dr92 == null || (bool = interfaceC27360Dr92.EWM("com.facebook.messaging.bugreporter.plugins.threadsettings.BugreporterThreadsettingsKillSwitch")) == null) && (AbstractC42187LRo.A00 != (i7 = AbstractC32261lZ.A00) || (bool = AbstractC42187LRo.A01) == null)) {
                                                                    A008 = AbstractC42187LRo.A00(c32381lm4, A18, i7);
                                                                    if (A008) {
                                                                        context = c156637rk.A00;
                                                                        fbUserSession = c156637rk.A02;
                                                                        C65054Vlt.A13(context);
                                                                        C65054Vlt.A17(fbUserSession, 1);
                                                                        actionHandler = new ActionHandler();
                                                                        actionHandler.A00 = context;
                                                                        actionHandler.A01 = fbUserSession;
                                                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                        c156637rk.A04 = actionHandler;
                                                                        obj3 = AbstractC32261lZ.A02;
                                                                    }
                                                                    obj3 = obj5;
                                                                }
                                                                A008 = bool.booleanValue();
                                                                if (A008) {
                                                                }
                                                                obj3 = obj5;
                                                            } else {
                                                                if (A009.booleanValue()) {
                                                                    context = c156637rk.A00;
                                                                    fbUserSession = c156637rk.A02;
                                                                    C65054Vlt.A13(context);
                                                                    C65054Vlt.A17(fbUserSession, 1);
                                                                    actionHandler = new ActionHandler();
                                                                    actionHandler.A00 = context;
                                                                    actionHandler.A01 = fbUserSession;
                                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                    c156637rk.A04 = actionHandler;
                                                                    obj3 = AbstractC32261lZ.A02;
                                                                }
                                                                obj3 = obj5;
                                                            }
                                                            c156637rk.A0D = obj3;
                                                            AbstractC213819z.A0i();
                                                            C15700sj.A0U(2);
                                                        } catch (Exception e4) {
                                                            c156637rk.A0D = obj5;
                                                            throw e4;
                                                        }
                                                    } catch (Throwable th4) {
                                                        th = th4;
                                                        j2 = 4;
                                                        if (Systrace.A0F(4L)) {
                                                            i8 = -1763805368;
                                                            C09T.A01(j2, i8);
                                                        }
                                                        C15700sj.A0U(2);
                                                        throw th;
                                                    }
                                                }
                                                if (c156637rk.A0D != obj5) {
                                                    A18.getAndIncrement();
                                                    c32381lm2.A04("messaging.bugreporter.threadsettings.actionhandler.ActionHandler", "handleAction");
                                                    try {
                                                        try {
                                                            ActionHandler actionHandler2 = c156637rk.A04;
                                                            Bitmap bitmap = null;
                                                            if (intent != null && (stringExtra2 = intent.getStringExtra(AbstractC65047Vll.A00(513))) != null && stringExtra2.length() != 0) {
                                                                bitmap = C98944vL.A00(actionHandler2.A00, stringExtra2);
                                                            }
                                                            ArrayList A11 = AnonymousClass001.A11();
                                                            if (bitmap != null) {
                                                                A11.add(bitmap);
                                                            }
                                                            C98944vL c98944vL = (C98944vL) C57822wX.A01(33116);
                                                            C75993aee c75993aee = new C75993aee();
                                                            c75993aee.A00(actionHandler2.A00);
                                                            c75993aee.A0S = A11;
                                                            c75993aee.A02(true);
                                                            c75993aee.A01(C7HR.A0E);
                                                            c98944vL.A0N(new C76250ak0(c75993aee));
                                                            AbstractC213819z.A0j();
                                                            C15700sj.A0U(2);
                                                        } catch (Exception e5) {
                                                            throw e5;
                                                        }
                                                    } catch (Throwable th5) {
                                                        th = th5;
                                                        j2 = 4;
                                                        if (Systrace.A0F(4L)) {
                                                            i8 = 820237276;
                                                            C09T.A01(j2, i8);
                                                        }
                                                        C15700sj.A0U(2);
                                                        throw th;
                                                    }
                                                }
                                                c32381lm2.A00();
                                            } else if (i2 == 105) {
                                                if (c156637rk.A0H == null) {
                                                    A18.getAndIncrement();
                                                    C32381lm c32381lm5 = c156637rk.A09;
                                                    String A0013 = AbstractC23092Baa.A00(53);
                                                    c32381lm5.A02("messaging.payments.core.threadsettingsaction.ThreadSettingsAction");
                                                    try {
                                                        try {
                                                            C32371ll c32371ll3 = c156637rk.A08;
                                                            if (c32371ll3 == null || (A007 = c32371ll3.A00("com.facebook.messaging.payments.plugins.core.threadsettingsaction.ThreadSettingsAction")) == null) {
                                                                InterfaceC27360Dr9 interfaceC27360Dr93 = c156637rk.A03;
                                                                A01 = ((interfaceC27360Dr93 == null || (A006 = interfaceC27360Dr93.EWM(A0013)) == null) && (A006 = AbstractC23311BfG.A00((i6 = AbstractC32261lZ.A00))) == null) ? AbstractC23311BfG.A01(c32381lm5, A18, i6) : A006.booleanValue();
                                                            } else {
                                                                A01 = A007.booleanValue();
                                                            }
                                                            c156637rk.A0H = A01 ? AbstractC32261lZ.A02 : obj5;
                                                            AbstractC213819z.A0i();
                                                            C15700sj.A0U(2);
                                                        } catch (Exception e6) {
                                                            c156637rk.A0H = obj5;
                                                            throw e6;
                                                        }
                                                    } catch (Throwable th6) {
                                                        th = th6;
                                                        j2 = 4;
                                                        if (Systrace.A0F(4L)) {
                                                            i8 = -1763805368;
                                                            C09T.A01(j2, i8);
                                                        }
                                                        C15700sj.A0U(2);
                                                        throw th;
                                                    }
                                                }
                                                if (c156637rk.A0H != obj5) {
                                                    A18.getAndIncrement();
                                                    c32381lm2.A04("messaging.payments.core.threadsettingsaction.ThreadSettingsAction", "handleAction");
                                                    try {
                                                        try {
                                                            Context context3 = c156637rk.A00;
                                                            ThreadKey threadKey2 = c156637rk.A07;
                                                            C131956kQ c131956kQ = c156637rk.A0A;
                                                            AbstractC06590Wk abstractC06590Wk = c156637rk.A01;
                                                            FbUserSession fbUserSession3 = c156637rk.A02;
                                                            C65054Vlt.A14(context3);
                                                            AbstractC213719y.A1E(threadKey2, c131956kQ, abstractC06590Wk);
                                                            C65054Vlt.A0y(fbUserSession3);
                                                            if (intent != null && (stringExtra = intent.getStringExtra("extra_data_payment_currency")) != null) {
                                                                C57822wX.A01(114747);
                                                                User user = c131956kQ.A05;
                                                                ThreadSummary threadSummary = c131956kQ.A03;
                                                                BigDecimal bigDecimal = CurrencyAmount.A02;
                                                                CurrencyAmount currencyAmount = new CurrencyAmount(stringExtra, D9S.A00);
                                                                EnumC66008W5m enumC66008W5m = EnumC66008W5m.A0F;
                                                                Integer num = C0PC.A00;
                                                                String stringExtra3 = intent.getStringExtra(AbstractC166098Op.A00(659));
                                                                if (!new AnonymousClass760().A02(context3, abstractC06590Wk, threadKey2, threadSummary, user)) {
                                                                    AbstractC57802wV.A02(82193);
                                                                    ((C68686XZh) AbstractC57802wV.A04(context3, null, 197203)).A02(context3, fbUserSession3, threadKey2, threadSummary, currencyAmount, enumC66008W5m, EnumC66006W5k.A0H, num, stringExtra3);
                                                                }
                                                            }
                                                            AbstractC213819z.A0j();
                                                            C15700sj.A0U(2);
                                                        } catch (Throwable th7) {
                                                            th = th7;
                                                            j2 = 4;
                                                            if (Systrace.A0F(4L)) {
                                                                i8 = 820237276;
                                                                C09T.A01(j2, i8);
                                                            }
                                                            C15700sj.A0U(2);
                                                            throw th;
                                                        }
                                                    } catch (Exception e7) {
                                                        throw e7;
                                                    }
                                                }
                                                c32381lm2.A00();
                                            } else {
                                                try {
                                                    try {
                                                        if (i2 == 102) {
                                                            if (c156637rk.A0E == null) {
                                                                A18.getAndIncrement();
                                                                C32381lm c32381lm6 = c156637rk.A09;
                                                                String A0014 = AbstractC23092Baa.A00(37);
                                                                c32381lm6.A02("messaging.customthreads.core.hotlike.hotlikethreadsettingsaction.HotLikeThreadSettingsAction");
                                                                try {
                                                                    try {
                                                                        C32371ll c32371ll4 = c156637rk.A08;
                                                                        if (c32371ll4 == null || (A005 = c32371ll4.A00("com.facebook.messaging.customthreads.plugins.core.hotlike.hotlikethreadsettingsaction.HotLikeThreadSettingsAction")) == null) {
                                                                            InterfaceC27360Dr9 interfaceC27360Dr94 = c156637rk.A03;
                                                                            if (((interfaceC27360Dr94 == null || (A004 = interfaceC27360Dr94.EWM(A0014)) == null) && (A004 = AbstractC23432Bhv.A00((i5 = AbstractC32261lZ.A00))) == null) ? AbstractC23432Bhv.A01(c32381lm6, A18, i5) : A004.booleanValue()) {
                                                                                hotLikeThreadSettingsAction = new HotLikeThreadSettingsAction();
                                                                                c156637rk.A05 = hotLikeThreadSettingsAction;
                                                                                obj2 = AbstractC32261lZ.A02;
                                                                            }
                                                                            obj2 = obj5;
                                                                        } else {
                                                                            if (A005.booleanValue()) {
                                                                                hotLikeThreadSettingsAction = new HotLikeThreadSettingsAction();
                                                                                c156637rk.A05 = hotLikeThreadSettingsAction;
                                                                                obj2 = AbstractC32261lZ.A02;
                                                                            }
                                                                            obj2 = obj5;
                                                                        }
                                                                        c156637rk.A0E = obj2;
                                                                        AbstractC213819z.A0i();
                                                                        C15700sj.A0U(2);
                                                                    } catch (Exception e8) {
                                                                        c156637rk.A0E = obj5;
                                                                        throw e8;
                                                                    }
                                                                } catch (Throwable th8) {
                                                                    th = th8;
                                                                    j2 = 4;
                                                                    if (Systrace.A0F(4L)) {
                                                                        i8 = -1763805368;
                                                                        C09T.A01(j2, i8);
                                                                    }
                                                                    C15700sj.A0U(2);
                                                                    throw th;
                                                                }
                                                            }
                                                            if (c156637rk.A0E != obj5) {
                                                                A18.getAndIncrement();
                                                                c32381lm2.A04("messaging.customthreads.core.hotlike.hotlikethreadsettingsaction.HotLikeThreadSettingsAction", "handleAction");
                                                                HotLikeThreadSettingsAction hotLikeThreadSettingsAction2 = c156637rk.A05;
                                                                ThreadKey threadKey3 = c156637rk.A07;
                                                                C131956kQ c131956kQ2 = c156637rk.A0A;
                                                                MigColorScheme migColorScheme = c156637rk.A0C;
                                                                AbstractC06590Wk abstractC06590Wk2 = c156637rk.A01;
                                                                AbstractC213819z.A1G(threadKey3, c131956kQ2, migColorScheme, abstractC06590Wk2);
                                                                AbstractC213619x.A1O(hotLikeThreadSettingsAction2.A00);
                                                                C72063kK.A00(abstractC06590Wk2, threadKey3, c131956kQ2.A02, migColorScheme, (ThreadThemeInfo) c131956kQ2.A06.A03(null, ThreadThemeInfo.class), C0PC.A01, "thread_settings");
                                                                AbstractC213819z.A0j();
                                                                C15700sj.A0U(2);
                                                            }
                                                            c32381lm2.A00();
                                                        } else {
                                                            if (i2 == 101) {
                                                                if (c156637rk.A0F == null) {
                                                                    A18.getAndIncrement();
                                                                    C32381lm c32381lm7 = c156637rk.A09;
                                                                    String A0015 = AbstractC23092Baa.A00(37);
                                                                    c32381lm7.A02("messaging.customthreads.core.theme.threadsettingsaction.ThemeThreadSettingsAction");
                                                                    try {
                                                                        try {
                                                                            C32371ll c32371ll5 = c156637rk.A08;
                                                                            if (c32371ll5 == null || (A003 = c32371ll5.A00("com.facebook.messaging.customthreads.plugins.core.theme.threadsettingsaction.ThemeThreadSettingsAction")) == null) {
                                                                                InterfaceC27360Dr9 interfaceC27360Dr95 = c156637rk.A03;
                                                                                if (((interfaceC27360Dr95 == null || (A002 = interfaceC27360Dr95.EWM(A0015)) == null) && (A002 = AbstractC23432Bhv.A00((i4 = AbstractC32261lZ.A00))) == null) ? AbstractC23432Bhv.A01(c32381lm7, A18, i4) : A002.booleanValue()) {
                                                                                    themeThreadSettingsAction = new ThemeThreadSettingsAction(c156637rk.A02);
                                                                                    c156637rk.A06 = themeThreadSettingsAction;
                                                                                    obj = AbstractC32261lZ.A02;
                                                                                }
                                                                                obj = obj5;
                                                                            } else {
                                                                                if (A003.booleanValue()) {
                                                                                    themeThreadSettingsAction = new ThemeThreadSettingsAction(c156637rk.A02);
                                                                                    c156637rk.A06 = themeThreadSettingsAction;
                                                                                    obj = AbstractC32261lZ.A02;
                                                                                }
                                                                                obj = obj5;
                                                                            }
                                                                            c156637rk.A0F = obj;
                                                                            AbstractC213819z.A0i();
                                                                            C15700sj.A0U(2);
                                                                        } catch (Exception e9) {
                                                                            c156637rk.A0F = obj5;
                                                                            throw e9;
                                                                        }
                                                                    } catch (Throwable th9) {
                                                                        th = th9;
                                                                        j2 = 4;
                                                                        break;
                                                                    }
                                                                }
                                                                if (c156637rk.A0F != obj5) {
                                                                    A18.getAndIncrement();
                                                                    c32381lm2.A04("messaging.customthreads.core.theme.threadsettingsaction.ThemeThreadSettingsAction", "handleAction");
                                                                    ThemeThreadSettingsAction themeThreadSettingsAction2 = c156637rk.A06;
                                                                    ThreadKey threadKey4 = c156637rk.A07;
                                                                    C131956kQ c131956kQ3 = c156637rk.A0A;
                                                                    MigColorScheme migColorScheme2 = c156637rk.A0C;
                                                                    AbstractC06590Wk abstractC06590Wk3 = c156637rk.A01;
                                                                    AbstractC213819z.A1G(threadKey4, c131956kQ3, migColorScheme2, abstractC06590Wk3);
                                                                    C174228jp c174228jp = (C174228jp) AbstractC213519w.A0l(themeThreadSettingsAction2.A02);
                                                                    FbUserSession fbUserSession4 = themeThreadSettingsAction2.A00;
                                                                    if (!c174228jp.A03(fbUserSession4, ThreadKey.A0f(threadKey4))) {
                                                                        ((C23494BjB) AbstractC213519w.A0l(themeThreadSettingsAction2.A01)).A06(fbUserSession4, threadKey4, "thread_settings");
                                                                        AbstractC213619x.A1O(themeThreadSettingsAction2.A03);
                                                                        C72063kK.A00(abstractC06590Wk3, threadKey4, c131956kQ3.A02, migColorScheme2, (ThreadThemeInfo) c131956kQ3.A06.A03(null, ThreadThemeInfo.class), C0PC.A00, "thread_settings");
                                                                    }
                                                                    AbstractC213819z.A0j();
                                                                    C15700sj.A0U(2);
                                                                }
                                                            }
                                                            c32381lm2.A00();
                                                        }
                                                    } catch (Throwable th10) {
                                                        th = th10;
                                                        j2 = 4;
                                                        break;
                                                    }
                                                } catch (Exception e10) {
                                                    throw e10;
                                                }
                                            }
                                        } catch (Throwable th11) {
                                            c32381lm2.A00();
                                            throw th11;
                                        }
                                        break;
                                }
                            } else {
                                AnonymousClass001.A07().post(new RunnableC27030DjG(fbUserSession2, interfaceC163668Dz));
                            }
                        }
                        AbstractC213819z.A0j();
                        C15700sj.A0U(2);
                    } catch (Exception e11) {
                        throw e11;
                    }
                } catch (Throwable th12) {
                    th = th12;
                    j = 4;
                    if (Systrace.A0F(4L)) {
                        i3 = 820237276;
                        C09T.A01(j, i3);
                    }
                    C15700sj.A0U(2);
                    throw th;
                }
            }
        } finally {
            c32381lm.A00();
        }
    }
}
