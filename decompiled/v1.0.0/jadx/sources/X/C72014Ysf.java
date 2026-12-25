package X;

import android.os.Bundle;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.audio.playback.view.AudioPlayerWaveformBubbleView;
import com.facebook.messaging.modularsync.networkfetcher.MessengerMsysDbNetworkFetcher;
import com.facebook.messaging.modularsync.networkfetcher.MsysSnapshotWaiter;
import com.facebook.messaging.modularsync.networkfetcher.inbox.MessengerMDCoreInboxContactFetcher;
import com.facebook.messaging.modularsync.networkfetcher.thread.MessengerMDCoreThreadContactFetcher;
import com.facebook.messaging.wearable.warp.plugins.host.impl.WarpMessengerPluginImplementation;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.msys.mci.SessionedNotificationCenter;
import com.facebook.oxygen.preloads.integration.install.fb4a.silverstone.viewmodel.SilverstoneZariViewModel;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.silverstone.deeplink.FbMuseHsdpZariActivity;
import com.facebook.silverstone.deeplink.FbMuseZariActivity;
import com.facebook.silverstone.deeplink.hsdpzari.FbMetaAiHsdpZariActivity;
import com.facebook.smartcapture.logging.CaptureResultLogger;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.facebook.xapp.messaging.composer.audio.event.RequestUpdateAiVoiceNoteEvent;
import com.facebook.xapp.messaging.composer.audio.recordcontrols.fragments.XappRecordingControlsDialogFragment;
import com.fbpay.w3c.CardDetails;
import com.fbpay.w3c.W3CCardDetail;
import com.google.common.util.concurrent.SettableFuture;
import com.meta.mdcore.coreservice.MDCoreService;
import com.meta.wearable.warp.core.api.transport.acdc.Device;
import com.oculus.settings.SettingsSyncData;
import java.io.File;
import java.io.IOException;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Stack;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.Ysf, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C72014Ysf extends C92372fb2 implements Function0 {
    public final int $t;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C72014Ysf(Object obj, int i) {
        super(0, obj, r4, r5, r6, 0);
        Class cls;
        String str;
        String str2;
        this.$t = i;
        switch (i) {
            case 0:
                cls = C76511aqO.class;
                str = "onSoftKeyboardTapped()V";
                str2 = "onSoftKeyboardTapped";
                break;
            case 1:
                cls = C75906ace.class;
                str = "onOtherCardsTapped()V";
                str2 = "onOtherCardsTapped";
                break;
            case 2:
                cls = C75906ace.class;
                str = "onCardDetailsTapped()V";
                str2 = "onCardDetailsTapped";
                break;
            case 3:
                cls = File.class;
                str = "mkdir()Z";
                str2 = "mkdir";
                break;
            case 4:
            case 5:
                cls = C79643yq.class;
                str = "isValid()Z";
                str2 = "isValid";
                break;
            case 6:
                cls = C78939bdT.class;
                str = "close()V";
                str2 = "close";
                break;
            case 7:
                cls = C72153YwM.class;
                str = "handleInactivityTimeout()V";
                str2 = "handleInactivityTimeout";
                break;
            case 8:
                cls = C74474aAw.class;
                str = "unhide()V";
                str2 = AbstractC65047Vll.A00(SettingsSyncData.ASSISTANT_AI_PHONE_CALL_MVP_ENABLED_FIELD_NUMBER);
                break;
            case 9:
                cls = C182238xf.class;
                str = "logSheetClosed()V";
                str2 = "logSheetClosed";
                break;
            case 10:
                cls = AtomicReference.class;
                str = "get()Ljava/lang/Object;";
                str2 = "get";
                break;
            case 11:
                cls = MessengerMsysDbNetworkFetcher.class;
                str = "close()V";
                str2 = "close";
                break;
            case 12:
                cls = AnonymousClass934.class;
                str = "isMediaUploadEnabled()Z";
                str2 = "isMediaUploadEnabled";
                break;
            case 13:
                cls = AnonymousClass934.class;
                str = "isVideoUploadEnabled()Z";
                str2 = "isVideoUploadEnabled";
                break;
            case 14:
                cls = AnonymousClass934.class;
                str = "isServerThreadEmpty()Z";
                str2 = "isServerThreadEmpty";
                break;
            case 15:
                cls = C61140TyZ.class;
                str = "logScoreShare()V";
                str2 = "logScoreShare";
                break;
            case 16:
                cls = C75864abo.class;
                str = "tapReplyWithInstant()V";
                str2 = "tapReplyWithInstant";
                break;
            case 17:
            case 18:
            case 19:
            case 20:
            case 21:
            case 22:
            case 23:
            case 24:
            case 25:
                cls = C75710aVy.class;
                str = "logScoreShare()V";
                str2 = "logScoreShare";
                break;
            case 26:
                cls = WarpMessengerPluginImplementation.class;
                str = "tetheredCodecAvatarGlasses$fbandroid_java_com_facebook_messaging_wearable_warp_plugins_host_impl_impl()Lcom/facebook/messaging/wearable/warp/callengine/CodecAvatarGlasses;";
                str2 = "tetheredCodecAvatarGlasses";
                break;
            case 27:
                cls = ZED.class;
                str = "onZariConsentClick()V";
                str2 = "onZariConsentClick";
                break;
            case 28:
                cls = ZED.class;
                str = "zariLogger()Lcom/facebook/oxygen/preloads/integration/install/fb4a/silverstone/zarilogging/FbZariSilverstoneScreenLogger;";
                str2 = "zariLogger";
                break;
            case 29:
                cls = C75493aSK.class;
                str = "onBackClick()V";
                str2 = "onBackClick";
                break;
            case 30:
            case 38:
                cls = C75589aTt.class;
                str = "onBackClick()V";
                str2 = "onBackClick";
                break;
            case 31:
            case 32:
            case 39:
            case 40:
                cls = C75589aTt.class;
                str = "onInstallClick()V";
                str2 = "onInstallClick";
                break;
            case 33:
                cls = C75492aSJ.class;
                str = "onContinueInstallClick()V";
                str2 = "onContinueInstallClick";
                break;
            case 34:
                cls = C75492aSJ.class;
                str = "onStopInstallClick()V";
                str2 = "onStopInstallClick";
                break;
            case 35:
                cls = C75494aSL.class;
                str = "onRetryClick()V";
                str2 = "onRetryClick";
                break;
            case 36:
                cls = C75494aSL.class;
                str = AbstractC23092Baa.A00(SettingsSyncData.WILLOW_CAMERA_CHUNK_SIZE_FIELD_NUMBER);
                str2 = "onCancelClick";
                break;
            case 37:
                cls = C75495aSM.class;
                str = "onRecoveryClick()V";
                str2 = "onRecoveryClick";
                break;
            case 41:
                cls = AbstractC73009ZcI.class;
                str = "finishSheet()V";
                str2 = "finishSheet";
                break;
            case 42:
                cls = ZDY.class;
                str = "createBottomSheetLayouts()Lcom/facebook/oxygen/preloads/integration/install/layout/BottomSheetLayouts;";
                str2 = "createBottomSheetLayouts";
                break;
            case 43:
                cls = FbMuseHsdpZariActivity.class;
                str = "onConsentCardClick()V";
                str2 = "onConsentCardClick";
                break;
            case 44:
                cls = FbMuseZariActivity.class;
                str = "close()V";
                str2 = "close";
                break;
            case 45:
                cls = FbMuseZariActivity.class;
                str = "onContinue()V";
                str2 = "onContinue";
                break;
            case 46:
                cls = FbMetaAiHsdpZariActivity.class;
                str = "onConsentCardClick()V";
                str2 = "onConsentCardClick";
                break;
            case 47:
                cls = XappRecordingControlsDialogFragment.class;
                str = "onClickUpdateAudio()V";
                str2 = "onClickUpdateAudio";
                break;
            case 48:
                cls = XappRecordingControlsDialogFragment.class;
                str = "startTranscription()V";
                str2 = "startTranscription";
                break;
            case 49:
                cls = XappRecordingControlsDialogFragment.class;
                str = "cancelAiEditingCallback()V";
                str2 = "cancelAiEditingCallback";
                break;
            case 50:
                cls = XappRecordingControlsDialogFragment.class;
                str = "onUndoClickCallback()V";
                str2 = "onUndoClickCallback";
                break;
            case 51:
                cls = XappRecordingControlsDialogFragment.class;
                str = "disableWaveformEditingView()V";
                str2 = "disableWaveformEditingView";
                break;
            case 52:
                cls = XappRecordingControlsDialogFragment.class;
                str = "inpaintingFailureCallback()V";
                str2 = "inpaintingFailureCallback";
                break;
            case 53:
                cls = C76640atw.class;
                str = "drainIfNeeded()V";
                str2 = "drainIfNeeded";
                break;
            case 54:
                cls = MDCoreService.class;
                str = "shutdownSync()V";
                str2 = "shutdownSync";
                break;
            case 55:
                cls = MDCoreService.class;
                str = "closeDeltaEventFlows()V";
                str2 = "closeDeltaEventFlows";
                break;
            case 56:
                cls = C78910bck.class;
                str = "onMwaBinderDeath()V";
                str2 = "onMwaBinderDeath";
                break;
            case 57:
                cls = Device.class;
                str = "onWfdPreflightConditionChanged()V";
                str2 = "onWfdPreflightConditionChanged";
                break;
            default:
                cls = C75186aNB.class;
                str = "randomEpoch()I";
                str2 = "randomEpoch";
                break;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:131:0x02e9, code lost:
    
        if (r2 == false) goto L135;
     */
    /* JADX WARN: Code restructure failed: missing block: B:259:0x0602, code lost:
    
        if (r1 != true) goto L246;
     */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        boolean mkdir;
        List<C6O4> list;
        boolean A1O;
        C6Mb c6Mb;
        boolean z;
        String str;
        Boolean bool;
        C74504aBT c74504aBT;
        C3F6 c3f6;
        C75710aVy c75710aVy;
        C76726awE c76726awE;
        Function0 c80115bxr;
        int i;
        Object c45206MoP;
        EnumC73507Ztl enumC73507Ztl;
        int i2;
        Object c80115bxr2;
        boolean A1W;
        String path;
        C74682aEX c74682aEX;
        C74682aEX c74682aEX2;
        C74364a94 c74364a94;
        switch (this.$t) {
            case 0:
                C76511aqO c76511aqO = (C76511aqO) this.receiver;
                C76689avF c76689avF = c76511aqO.A02;
                C65054Vlt.A13(c76689avF);
                Integer num = C0PC.A0N;
                C66u A00 = C76689avF.A00(c76689avF, num, C0PC.A0O, C0PC.A01, num);
                A00.A01(TraceFieldType.NetworkType, C76689avF.A02(c76689avF));
                C76689avF.A05(c76689avF, A00);
                c76511aqO.A03();
                Integer num2 = C0PC.A00;
                C76689avF.A05(c76689avF, AbstractC76040afg.A00(c76689avF, num2, num2, num2));
                C74298a80 c74298a80 = c76689avF.A0T;
                if (c74298a80 == null) {
                    AbstractC76040afg.A01(ZuK.A0G, c76689avF);
                } else {
                    C76327alu A02 = C76698avQ.A02(c76689avF);
                    AbstractC76693avK.A05(new C76327alu(A02.A00, A02.A01), c76689avF, c74298a80, true);
                }
                return Unit.INSTANCE;
            case 1:
                C75906ace c75906ace = (C75906ace) this.receiver;
                c75906ace.A01();
                AbstractC74767aFv abstractC74767aFv = c75906ace.A01.A08;
                if (abstractC74767aFv != null) {
                    abstractC74767aFv.A02();
                }
                return Unit.INSTANCE;
            case 2:
                C75906ace c75906ace2 = (C75906ace) this.receiver;
                C74504aBT c74504aBT2 = c75906ace2.A01.A09().A0H;
                if (c74504aBT2 != null) {
                    boolean z2 = c74504aBT2.A06;
                    z = true;
                    break;
                }
                z = false;
                boolean z3 = !z;
                C76689avF c76689avF2 = c75906ace2.A01;
                C76698avQ c76698avQ = c76689avF2.A0J;
                C76698avQ A08 = c76689avF2.A08();
                C65054Vlt.A13(c76698avQ);
                C74504aBT c74504aBT3 = c76698avQ.A0H;
                if (c74504aBT3 != null) {
                    c74504aBT3.A06 = z3;
                }
                if (A08 != null && (c74504aBT = A08.A0H) != null) {
                    c74504aBT.A06 = z3;
                }
                Integer num3 = C0PC.A01;
                C66u A01 = AbstractC76042afi.A01(c76689avF2, num3, C0PC.A0W, num3, C0PC.A0N);
                A01.A01("selected_field_tag", AbstractC76661auT.A05(c76689avF2));
                W3CCardDetail A04 = AbstractC76661auT.A04(c76689avF2);
                Boolean bool2 = null;
                if (A04 != null) {
                    CardDetails cardDetails = A04.A00;
                    str = cardDetails.A0C;
                    bool = cardDetails.A06;
                    bool2 = cardDetails.A03;
                } else {
                    str = null;
                    bool = null;
                }
                AbstractC74936aIn.A00(A01, bool, bool2, str);
                if (z3) {
                    num3 = C0PC.A00;
                }
                AbstractC57878Sfx.A1D(c76689avF2, A01, "vc_action", num3.intValue() != 0 ? "hide_card_details" : "show_card_details");
                c75906ace2.A02();
                return Unit.INSTANCE;
            case 3:
                mkdir = ((File) this.receiver).mkdir();
                return Boolean.valueOf(mkdir);
            case 4:
            case 5:
                mkdir = ((C79643yq) this.receiver).A00();
                return Boolean.valueOf(mkdir);
            case 6:
                ((C78939bdT) this.receiver).close();
                return Unit.INSTANCE;
            case 7:
                C72153YwM c72153YwM = (C72153YwM) this.receiver;
                C72153YwM.A05(c72153YwM);
                if (c72153YwM.A0D) {
                    C15700sj.A0F("TrustedDeviceOneTapNuxViewModel", "[one-tap-otc] Code picker timed out waiting for the user; failing the session");
                    C76632atk c76632atk = c72153YwM.A00;
                    if (c76632atk != null) {
                        c76632atk.A06(EnumC73581Zvf.A07, "", false);
                    }
                } else {
                    C15700sj.A0F("TrustedDeviceOneTapNuxViewModel", "[one-tap-otc] Restore confirmation dialog timed out waiting for the user");
                }
                C76321aln A012 = C72153YwM.A01(c72153YwM);
                Long l = A012.A00;
                if (l != null) {
                    C5NA.A0d(A012.A01).flowEndTimeout(l.longValue());
                    A012.A00 = null;
                }
                c72153YwM.A0B.GXE(ZBW.A00);
                return Unit.INSTANCE;
            case 8:
                C74474aAw c74474aAw = (C74474aAw) this.receiver;
                C182238xf c182238xf = c74474aAw.A02;
                C74475aAx A022 = ((AMJ) AbstractC213519w.A0l(c182238xf.A00)).A02(c182238xf.A02);
                if (A022 != null) {
                    A022.A04 = false;
                    C182238xf.A00(c182238xf, A022, "confirmed");
                }
                C75756aXB c75756aXB = (C75756aXB) c74474aAw.A04.orNull();
                if (c75756aXB != null) {
                    c75756aXB.A00(c74474aAw.A00, c74474aAw.A01, c74474aAw.A03, AbstractC23093Bab.A10(73));
                }
                return Unit.INSTANCE;
            case 9:
                C182238xf c182238xf2 = (C182238xf) this.receiver;
                C74475aAx A023 = ((AMJ) AbstractC213519w.A0l(c182238xf2.A00)).A02(c182238xf2.A02);
                if (A023 != null && A023.A04) {
                    A023.A04 = false;
                    C182238xf.A00(c182238xf2, A023, CaptureResultLogger.OUTCOME_CANCEL);
                }
                return Unit.INSTANCE;
            case 10:
                return ((AtomicReference) this.receiver).get();
            case 11:
                MessengerMsysDbNetworkFetcher messengerMsysDbNetworkFetcher = (MessengerMsysDbNetworkFetcher) this.receiver;
                MsysSnapshotWaiter msysSnapshotWaiter = messengerMsysDbNetworkFetcher.A0E;
                if (msysSnapshotWaiter != null) {
                    synchronized (msysSnapshotWaiter) {
                        SessionedNotificationCenter sessionedNotificationCenter = msysSnapshotWaiter.A00;
                        if (sessionedNotificationCenter != null) {
                            sessionedNotificationCenter.removeObserver(msysSnapshotWaiter.A07, "MCDSyncStatusUpdateNotification", null);
                        }
                        msysSnapshotWaiter.A00 = null;
                    }
                }
                MessengerMDCoreInboxContactFetcher messengerMDCoreInboxContactFetcher = messengerMsysDbNetworkFetcher.A00;
                if (messengerMDCoreInboxContactFetcher != null && (c3f6 = (C3F6) messengerMDCoreInboxContactFetcher.A05.getAndSet(null)) != null) {
                    c3f6.Aa3(null);
                }
                MessengerMDCoreThreadContactFetcher messengerMDCoreThreadContactFetcher = messengerMsysDbNetworkFetcher.A01;
                if (messengerMDCoreThreadContactFetcher != null) {
                    Iterator A0d = C65054Vlt.A0d(messengerMDCoreThreadContactFetcher.A04);
                    while (A0d.hasNext()) {
                        C3F6 c3f62 = (C3F6) A0d.next();
                        C65054Vlt.A16(c3f62);
                        c3f62.Aa3(null);
                    }
                }
                return Unit.INSTANCE;
            case 12:
                mkdir = AnonymousClass934.A07((AnonymousClass934) this.receiver);
                return Boolean.valueOf(mkdir);
            case 13:
                mkdir = AnonymousClass934.A09((AnonymousClass934) this.receiver);
                return Boolean.valueOf(mkdir);
            case 14:
                mkdir = AnonymousClass934.A08((AnonymousClass934) this.receiver);
                return Boolean.valueOf(mkdir);
            case 15:
                c75710aVy = ((C61140TyZ) this.receiver).A01;
                c75710aVy.A03.getValue();
                C76533aqz.A01(c75710aVy.A00, EnumC73641Zwu.SEND_SCORE, c75710aVy.A01, EnumC73640Zwt.POST_PLAY, c75710aVy.A02, (C74253a7H) c75710aVy.A04.invoke(), null, null, null);
                return Unit.INSTANCE;
            case 16:
                Function0 function0 = ((C75864abo) this.receiver).A00.A04;
                if (function0 != null) {
                    function0.invoke();
                }
                return Unit.INSTANCE;
            case 17:
            case 18:
            case 19:
            case 20:
            case 21:
            case 22:
            case 23:
            case 24:
            case 25:
            default:
                c75710aVy = (C75710aVy) this.receiver;
                c75710aVy.A03.getValue();
                C76533aqz.A01(c75710aVy.A00, EnumC73641Zwu.SEND_SCORE, c75710aVy.A01, EnumC73640Zwt.POST_PLAY, c75710aVy.A02, (C74253a7H) c75710aVy.A04.invoke(), null, null, null);
                return Unit.INSTANCE;
            case 26:
                WarpMessengerPluginImplementation warpMessengerPluginImplementation = (WarpMessengerPluginImplementation) this.receiver;
                C6Ma c6Ma = warpMessengerPluginImplementation.A0C;
                if (c6Ma == null || (c6Mb = (C6Mb) c6Ma.A07.getValue()) == null || (list = c6Mb.A00) == null) {
                    list = C92368fay.A00;
                }
                if (!(list instanceof Collection) || !list.isEmpty()) {
                    for (C6O4 c6o4 : list) {
                        if ((c6o4.A02 instanceof C6O8) && WarpMessengerPluginImplementation.A1G.contains(c6o4.A01.A00)) {
                            return EnumC72015Ysh.A03;
                        }
                    }
                }
                java.util.Map map = warpMessengerPluginImplementation.A0j;
                synchronized (map) {
                    C156007qH c156007qH = (C156007qH) map.get(Integer.valueOf(EnumC109935dq.MOBILE_C50.getNumber()));
                    A1O = c156007qH != null ? AbstractC213719y.A1O(c156007qH.A01 ? 1 : 0, false) : false;
                }
                return A1O ? EnumC72015Ysh.A02 : EnumC72015Ysh.A04;
            case 27:
                ZED zed = (ZED) this.receiver;
                ((SilverstoneZariViewModel) zed.A0C.getValue()).A03(new C45161Mnf(410));
                C74399a9f c74399a9f = ((AbstractC73009ZcI) zed).A00;
                if (c74399a9f == null) {
                    throw AnonymousClass001.A0Q();
                }
                C76516aqV A002 = AbstractC75038aKY.A00(c74399a9f.A01.A00);
                C74399a9f c74399a9f2 = ((AbstractC73009ZcI) zed).A00;
                if (c74399a9f2 == null) {
                    throw AnonymousClass001.A0Q();
                }
                c74399a9f2.A01.A00 = A002;
                Bundle bundle = zed.mArguments;
                if (bundle != null) {
                    bundle.putBundle("utm", A002.A02());
                }
                zed.A00 = ZtT.A02;
                return Unit.INSTANCE;
            case 28:
                return ZED.A07((ZED) this.receiver);
            case 29:
                c76726awE = ((C75493aSK) this.receiver).A00.A0E;
                c80115bxr = new C80115bxr(c76726awE, 12);
                C76726awE.A0H(c76726awE, c80115bxr, false);
                return Unit.INSTANCE;
            case 30:
            case 38:
                c76726awE = ((C75589aTt) this.receiver).A00.A0E;
                i = 11;
                c45206MoP = new C80115bxr(c76726awE, i);
                c80115bxr = new C80123bxz(c45206MoP, c76726awE, 7);
                C76726awE.A0H(c76726awE, c80115bxr, false);
                return Unit.INSTANCE;
            case 31:
            case 32:
            case 39:
            case 40:
                C75589aTt c75589aTt = (C75589aTt) this.receiver;
                C74745aFZ c74745aFZ = c75589aTt.A01;
                if (c74745aFZ.A06) {
                    c76726awE = c75589aTt.A00.A0E;
                    c45206MoP = new C45206MoP(18, c76726awE, c74745aFZ.A08);
                    c80115bxr = new C80123bxz(c45206MoP, c76726awE, 7);
                    C76726awE.A0H(c76726awE, c80115bxr, false);
                }
                return Unit.INSTANCE;
            case 33:
                c76726awE = ((C75492aSJ) this.receiver).A00.A0E;
                enumC73507Ztl = EnumC73507Ztl.A02;
                i2 = 2;
                c80115bxr2 = new C50722PKs(c76726awE, i2);
                c80115bxr = new C58604SsQ(30, c80115bxr2, c76726awE, enumC73507Ztl);
                C76726awE.A0H(c76726awE, c80115bxr, false);
                return Unit.INSTANCE;
            case 34:
                c76726awE = ((C75492aSJ) this.receiver).A00.A0E;
                enumC73507Ztl = EnumC73507Ztl.A02;
                i2 = 4;
                c80115bxr2 = new C50722PKs(c76726awE, i2);
                c80115bxr = new C58604SsQ(30, c80115bxr2, c76726awE, enumC73507Ztl);
                C76726awE.A0H(c76726awE, c80115bxr, false);
                return Unit.INSTANCE;
            case 35:
                c76726awE = ((C75494aSL) this.receiver).A00.A0E;
                enumC73507Ztl = EnumC73507Ztl.A04;
                c80115bxr2 = new C80115bxr(c76726awE, 15);
                c80115bxr = new C58604SsQ(30, c80115bxr2, c76726awE, enumC73507Ztl);
                C76726awE.A0H(c76726awE, c80115bxr, false);
                return Unit.INSTANCE;
            case 36:
                c76726awE = ((C75494aSL) this.receiver).A00.A0E;
                enumC73507Ztl = EnumC73507Ztl.A04;
                i2 = 3;
                c80115bxr2 = new C50722PKs(c76726awE, i2);
                c80115bxr = new C58604SsQ(30, c80115bxr2, c76726awE, enumC73507Ztl);
                C76726awE.A0H(c76726awE, c80115bxr, false);
                return Unit.INSTANCE;
            case 37:
                c76726awE = ((C75495aSM) this.receiver).A00.A0E;
                i = 14;
                c45206MoP = new C80115bxr(c76726awE, i);
                c80115bxr = new C80123bxz(c45206MoP, c76726awE, 7);
                C76726awE.A0H(c76726awE, c80115bxr, false);
                return Unit.INSTANCE;
            case 41:
                AbstractC73009ZcI.A0B((AbstractC73009ZcI) this.receiver);
                return Unit.INSTANCE;
            case 42:
                Fragment fragment = (Fragment) this.receiver;
                C76208ajB A003 = C76208ajB.A00();
                C75688aVY c75688aVY = new C75688aVY(2131428818, 2131427778, 2132804033, SettingsSyncData.LENS_BRIGHTNESS_FIELD_NUMBER);
                C76222ajQ A004 = C76222ajQ.A00(2132804029);
                C1RH A1E = AbstractC213519w.A1E(C72636ZDa.class);
                C77339bBo c77339bBo = new C77339bBo();
                c77339bBo.A01 = A1E;
                c77339bBo.A00 = AbstractC25021Sx.A00(A1E).getName();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C76209ajC c76209ajC = new C76209ajC(c77339bBo);
                C75042aKc c75042aKc = new C75042aKc();
                C76194aiw A005 = C76194aiw.A00(fragment.requireContext());
                C75497aSO c75497aSO = new C75497aSO(2132020272);
                Bundle bundle2 = fragment.mArguments;
                return new C75738aWU(c75042aKc, A003, c75497aSO, c76209ajC, A005, "rich_cross_install_fb_logo_screen".equals(bundle2 != null ? bundle2.getString("screen_type") : null) ? null : new C75687aVX(2132039191, 2132039192, 2132039193, 2132039200), c75688aVY, A004);
            case 43:
                FbMuseHsdpZariActivity fbMuseHsdpZariActivity = (FbMuseHsdpZariActivity) this.receiver;
                if (!fbMuseHsdpZariActivity.A03) {
                    C76369aml.A00(ZtS.A02.interactionSource, C72142YwB.A00(fbMuseHsdpZariActivity.A0E), "fb_hatch_install_screen_cta_tap", null);
                    if (FbMuseHsdpZariActivity.A1L(fbMuseHsdpZariActivity)) {
                        ((C58829SwT) fbMuseHsdpZariActivity.A0F.getValue()).A01();
                    }
                }
                return Unit.INSTANCE;
            case 44:
                FbMuseZariActivity fbMuseZariActivity = (FbMuseZariActivity) this.receiver;
                if (fbMuseZariActivity.A07) {
                    FbMuseZariActivity.A1L(fbMuseZariActivity);
                } else {
                    fbMuseZariActivity.finish();
                }
                return Unit.INSTANCE;
            case 45:
                FbMuseZariActivity fbMuseZariActivity2 = (FbMuseZariActivity) this.receiver;
                if (!fbMuseZariActivity2.A07) {
                    if (FbMuseZariActivity.A1P(fbMuseZariActivity2)) {
                        fbMuseZariActivity2.A07 = true;
                        boolean A10 = AnonymousClass002.A10(fbMuseZariActivity2.A06);
                        fbMuseZariActivity2.A08 = A10;
                        C76369aml.A00((A10 ? ZtS.A02 : ZtS.A03).interactionSource, C72142YwB.A00(fbMuseZariActivity2.A0P), "fb_hatch_install_screen_cta_tap", null);
                        if (fbMuseZariActivity2.A0B) {
                            C0T4 c0t4 = fbMuseZariActivity2.A0O;
                            if (AbstractC71803Yog.A0L(c0t4).A0A == C0PC.A01 && (C72132Yw0.A01(AbstractC71803Yog.A0L(c0t4)) instanceof InterfaceC81123cGD)) {
                                if (A10) {
                                    ((C58829SwT) fbMuseZariActivity2.A0Q.getValue()).A01();
                                    String A1K = FbMuseZariActivity.A1K(fbMuseZariActivity2);
                                    if (A1K != null) {
                                        C72132Yw0 A0L = AbstractC71803Yog.A0L(c0t4);
                                        String stringExtra = fbMuseZariActivity2.getIntent().getStringExtra("utm_source");
                                        String A0f = AbstractC71803Yog.A0f(fbMuseZariActivity2);
                                        String stringExtra2 = fbMuseZariActivity2.getIntent().getStringExtra("utm_medium");
                                        String str2 = AbstractC71803Yog.A0L(c0t4).A00.A03;
                                        C65054Vlt.A0r(str2);
                                        A0L.A00 = new C76516aqV(stringExtra, stringExtra2, A0f, null, null, null, str2, A1K.length() > 0 ? C0PJ.A0c("entry_context_token=", android.net.Uri.encode(A1K)) : null);
                                    }
                                }
                                C72132Yw0 A0L2 = AbstractC71803Yog.A0L(c0t4);
                                Boolean bool3 = (Boolean) fbMuseZariActivity2.A0D.getValue();
                                A0L2.A04(bool3 != null ? bool3.booleanValue() : true);
                            }
                        }
                        FbMuseZariActivity.A1M(fbMuseZariActivity2);
                    } else {
                        fbMuseZariActivity2.finish();
                    }
                }
                return Unit.INSTANCE;
            case 46:
                FbMetaAiHsdpZariActivity fbMetaAiHsdpZariActivity = (FbMetaAiHsdpZariActivity) this.receiver;
                Integer num4 = ((C72147YwG) fbMetaAiHsdpZariActivity.A0B.getValue()).A00;
                Integer num5 = C0PC.A01;
                if (num4 == num5 && !fbMetaAiHsdpZariActivity.isFinishing() && !fbMetaAiHsdpZariActivity.A05) {
                    Bundle A05 = AbstractC23095Bad.A05(fbMetaAiHsdpZariActivity);
                    FbUserSession A006 = A05 != null ? AbstractC68010X2d.A00(A05) : null;
                    String str3 = A006 != null ? ((FbUserSessionImpl) A006).A02 : null;
                    FbUserSession fbUserSession = fbMetaAiHsdpZariActivity.A00;
                    if (fbUserSession == null) {
                        C65054Vlt.A1C("sourceSession");
                        throw C0PS.createAndThrow();
                    }
                    boolean A1a = KDA.A1a(fbUserSession, str3);
                    C74584aCo c74584aCo = fbMetaAiHsdpZariActivity.A03;
                    if (!A1a) {
                        if (c74584aCo == null) {
                            C65054Vlt.A1C("logger");
                            throw C0PS.createAndThrow();
                        }
                        c74584aCo.A00("source_session_missing");
                    } else {
                        if (c74584aCo == null) {
                            C65054Vlt.A1C("logger");
                            throw C0PS.createAndThrow();
                        }
                        c74584aCo.A00("consent_tap");
                        C74584aCo c74584aCo2 = fbMetaAiHsdpZariActivity.A03;
                        if (c74584aCo2 == null) {
                            C65054Vlt.A1C("logger");
                            throw C0PS.createAndThrow();
                        }
                        C72147YwG c72147YwG = (C72147YwG) fbMetaAiHsdpZariActivity.A0B.getValue();
                        C71963Yrj A0z = AbstractC71803Yog.A0z(fbMetaAiHsdpZariActivity, 35);
                        PLG plg = new PLG(c74584aCo2, fbMetaAiHsdpZariActivity, 3);
                        if (c72147YwG.A00 != num5) {
                            A1W = false;
                            break;
                        } else {
                            c72147YwG.A00 = C0PC.A0C;
                            A1W = AbstractC213719y.A1W(true, A0z);
                            Integer num6 = c72147YwG.A00;
                            Integer num7 = C0PC.A0Y;
                            if (num6 != num7) {
                                if (A1W) {
                                    num7 = C0PC.A0N;
                                }
                                c72147YwG.A00 = num7;
                            }
                            if (A1W) {
                                plg.invoke();
                                break;
                            }
                        }
                    }
                    FbMetaAiHsdpZariActivity.A0N(fbMetaAiHsdpZariActivity);
                }
                return Unit.INSTANCE;
            case 47:
                XappRecordingControlsDialogFragment xappRecordingControlsDialogFragment = (XappRecordingControlsDialogFragment) this.receiver;
                C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
                MediaResource A007 = C76389anF.A00(xappRecordingControlsDialogFragment);
                if (A007 != null && (path = A007.A0H.getPath()) != null) {
                    File A0F = AnonymousClass001.A0F(path);
                    String str4 = (String) xappRecordingControlsDialogFragment.A0Q.getValue();
                    CharSequence A09 = C41363Krr.A09(xappRecordingControlsDialogFragment.A2K().A0B, xappRecordingControlsDialogFragment.A0L);
                    if (str4 != null && A09 != null) {
                        C86999e06 c86999e06 = xappRecordingControlsDialogFragment.A06;
                        if (c86999e06 != null) {
                            boolean z4 = c86999e06.A07.isEmpty() ^ true;
                            Stack stack = c86999e06.A07;
                            C74682aEX c74682aEX3 = new C74682aEX();
                            c74682aEX3.A00 = A007;
                            c74682aEX3.A01 = str4;
                            c74682aEX3.A02 = z4;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            stack.push(c74682aEX3);
                        }
                        C86999e06 c86999e062 = xappRecordingControlsDialogFragment.A06;
                        if (c86999e062 != null) {
                            String str5 = A007.A0y;
                            String obj = A09.toString();
                            FbUserSession fbUserSession2 = xappRecordingControlsDialogFragment.fbUserSession;
                            LifecycleOwner viewLifecycleOwner = xappRecordingControlsDialogFragment.getViewLifecycleOwner();
                            C72016Ysi c72016Ysi = new C72016Ysi(xappRecordingControlsDialogFragment, 10);
                            C72014Ysf A102 = AbstractC71803Yog.A10(xappRecordingControlsDialogFragment, 52);
                            C65054Vlt.A0w(obj);
                            C65054Vlt.A0x(fbUserSession2);
                            SettableFuture A0h = C5N9.A0h();
                            C86999e06.A00(c86999e062).execute(new RunnableC90657f6O(c86999e062, A0h, A0F, str5));
                            C1GT.A0I(new S5H(viewLifecycleOwner, fbUserSession2, c86999e062, A102, c72016Ysi, str4, obj, 2), A0h, C86999e06.A00(c86999e062));
                        }
                        C75755aWo c75755aWo = xappRecordingControlsDialogFragment.A2M().A01;
                        if (c75755aWo != null) {
                            AbstractC57876Sfv.A1L(c75755aWo.A0B, 77, true);
                        }
                        xappRecordingControlsDialogFragment.A2M().A04(EnumC186809Ei.A03);
                        AudioPlayerWaveformBubbleView audioPlayerWaveformBubbleView = xappRecordingControlsDialogFragment.A2N().A02;
                        if (audioPlayerWaveformBubbleView != null) {
                            audioPlayerWaveformBubbleView.A04();
                        }
                    }
                }
                return Unit.INSTANCE;
            case 48:
                ((XappRecordingControlsDialogFragment) this.receiver).A2Q();
                return Unit.INSTANCE;
            case 49:
                XappRecordingControlsDialogFragment xappRecordingControlsDialogFragment2 = (XappRecordingControlsDialogFragment) this.receiver;
                C60550Too c60550Too2 = MigBottomSheetDialogFragment.A00;
                C76388anE A2N = xappRecordingControlsDialogFragment2.A2N();
                A2N.A0B = false;
                AudioPlayerWaveformBubbleView audioPlayerWaveformBubbleView2 = A2N.A02;
                if (audioPlayerWaveformBubbleView2 != null) {
                    audioPlayerWaveformBubbleView2.A05();
                }
                XappRecordingControlsDialogFragment.A03(xappRecordingControlsDialogFragment2);
                C86999e06 c86999e063 = xappRecordingControlsDialogFragment2.A06;
                if (c86999e063 != null && (c74682aEX = (C74682aEX) AbstractC65056Vlv.A0k(c86999e063.A07)) != null) {
                    C1417576e c1417576e = xappRecordingControlsDialogFragment2.A0B;
                    if (c1417576e == null) {
                        C65054Vlt.A1C("composerContext");
                        throw C0PS.createAndThrow();
                    }
                    C189219Uz.A03(c1417576e, new RequestUpdateAiVoiceNoteEvent(c74682aEX.A00, c74682aEX.A02));
                }
                C86999e06 c86999e064 = xappRecordingControlsDialogFragment2.A06;
                if (c86999e064 != null) {
                    c86999e064.A01();
                }
                return Unit.INSTANCE;
            case 50:
                XappRecordingControlsDialogFragment xappRecordingControlsDialogFragment3 = (XappRecordingControlsDialogFragment) this.receiver;
                C60550Too c60550Too3 = MigBottomSheetDialogFragment.A00;
                C76389anF A2M = xappRecordingControlsDialogFragment3.A2M();
                if (A2M.A02 == EnumC186809Ei.A02) {
                    XappRecordingControlsDialogFragment.A03(xappRecordingControlsDialogFragment3);
                    C25611Wa c25611Wa = xappRecordingControlsDialogFragment3.A2K().A0B;
                    C1X4 c1x4 = xappRecordingControlsDialogFragment3.A0L;
                    String str6 = (String) xappRecordingControlsDialogFragment3.A0P.getValue();
                    if (str6 == null) {
                        str6 = "";
                    }
                    C41363Krr.A0C(c25611Wa, c1x4, str6);
                } else {
                    C86999e06 c86999e065 = xappRecordingControlsDialogFragment3.A06;
                    if (c86999e065 != null) {
                        Stack stack2 = c86999e065.A07;
                        if (!stack2.isEmpty() && (c74682aEX2 = (C74682aEX) stack2.pop()) != null) {
                            InterfaceC23883BqS interfaceC23883BqS = xappRecordingControlsDialogFragment3.A0P;
                            interfaceC23883BqS.GXE(c74682aEX2.A01);
                            String str7 = (String) interfaceC23883BqS.getValue();
                            C75755aWo c75755aWo2 = A2M.A01;
                            if (c75755aWo2 != null) {
                                C58238Slr.A00(c75755aWo2.A0D, str7, 78);
                            }
                            C86999e06 c86999e066 = xappRecordingControlsDialogFragment3.A06;
                            boolean A1O2 = c86999e066 != null ? AbstractC213719y.A1O(!c86999e066.A07.isEmpty() ? 1 : 0, false) : false;
                            C75755aWo c75755aWo3 = A2M.A01;
                            if (c75755aWo3 != null) {
                                AbstractC57876Sfv.A1L(c75755aWo3.A0B, 77, A1O2);
                            }
                            C1417576e c1417576e2 = xappRecordingControlsDialogFragment3.A0B;
                            if (c1417576e2 == null) {
                                C65054Vlt.A1C("composerContext");
                                throw C0PS.createAndThrow();
                            }
                            C189219Uz.A03(c1417576e2, new RequestUpdateAiVoiceNoteEvent(c74682aEX2.A00, c74682aEX2.A02));
                            xappRecordingControlsDialogFragment3.A2K().post(new RunnableC79110bgH(xappRecordingControlsDialogFragment3));
                        }
                    }
                }
                return Unit.INSTANCE;
            case 51:
                XappRecordingControlsDialogFragment.A03((XappRecordingControlsDialogFragment) this.receiver);
                return Unit.INSTANCE;
            case 52:
                XappRecordingControlsDialogFragment xappRecordingControlsDialogFragment4 = (XappRecordingControlsDialogFragment) this.receiver;
                C60550Too c60550Too4 = MigBottomSheetDialogFragment.A00;
                C76388anE A2N2 = xappRecordingControlsDialogFragment4.A2N();
                AudioPlayerWaveformBubbleView audioPlayerWaveformBubbleView3 = A2N2.A02;
                if (audioPlayerWaveformBubbleView3 != null) {
                    audioPlayerWaveformBubbleView3.A05();
                }
                ((C22131Ds) xappRecordingControlsDialogFragment4.A0K.DrS()).A05(new RunnableC79224bi7(A2N2, xappRecordingControlsDialogFragment4));
                return Unit.INSTANCE;
            case 53:
                C76640atw c76640atw = (C76640atw) this.receiver;
                if (c76640atw.A0I.compareAndSet(true, false) && (c74364a94 = c76640atw.A04) != null && c76640atw.A0J.get()) {
                    C76640atw.A03(c76640atw, "drainIfNeeded: flushing buffered output");
                    try {
                        c74364a94.A00.flush();
                        C76640atw.A03(c76640atw, "drainIfNeeded: flush complete");
                    } catch (IOException e) {
                        C73362ZpN.A00.e(c76640atw.A0F, "drainIfNeeded", e);
                        try {
                            c74364a94.A01.close();
                        } catch (IOException unused) {
                        }
                        C76640atw.A02(c76640atw, e, C0PC.A01);
                    }
                }
                return Unit.INSTANCE;
            case 54:
                ((MDCoreService) this.receiver).A04();
                return Unit.INSTANCE;
            case 55:
                ((MDCoreService) this.receiver).A03();
                return Unit.INSTANCE;
            case 56:
                AbstractC75184aN9.A00(r0.A05, r0.A06, new MZW((C78910bck) this.receiver, 7));
                return Unit.INSTANCE;
            case 57:
                Device device = (Device) this.receiver;
                C1FN.A07(C80039bwb.A01(device, null, 30), device.A0U);
                return Unit.INSTANCE;
            case 58:
                return Integer.valueOf(C1I2.A01.A03());
        }
    }
}
