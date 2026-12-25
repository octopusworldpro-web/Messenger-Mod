package X;

import android.app.Dialog;
import android.content.Context;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.SystemClock;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.jniexecutors.AndroidAsyncExecutorFactory;
import com.facebook.litho.LithoView;
import com.facebook.messaging.aiagent.fileviewer.AiFileViewerActivity;
import com.facebook.messaging.aiagent.threadsettings.MuseThreadSettingsActivity;
import com.facebook.messaging.avatar.style2.ui.AutoMigrationBannerFragment;
import com.facebook.messaging.closefriendsfeed.fragment.CloseFriendsFeedFragmentNavigation;
import com.facebook.messaging.closefriendsfeed.immersiveviewer.surface.CloseFriendsFeedImmersiveViewerFragment;
import com.facebook.messaging.emoji.quickemojipicker.controller.QuickEmojiPickerController;
import com.facebook.messaging.msys.thread.gadget.overlay.GadgetPetOverlayViewCreator;
import com.facebook.messaging.quicksnap.consumption.viewer.MsgrQuicksnapViewerFragment;
import com.facebook.messaging.quicksnap.countdown.MsgrQuicksnapCountdownGameFragment;
import com.facebook.messaging.quicksnap.creation.composer.MsgrQuicksnapComposerFragment;
import com.facebook.messaging.quicksnap.creation.engine.MsgrQuicksnapCaptureSendActionsImpl;
import com.facebook.messaging.quicksnap.creation.engine.MsgrQuicksnapCreationEngine;
import com.facebook.messaging.quicksnap.creation.engine.MsgrQuicksnapEngineThreads;
import com.facebook.messaging.socialmessenger.creation.audience.model.AudienceSelection;
import com.facebook.messaging.socialmessenger.creation.audience.model.AudienceType;
import com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.models.ModelLoaderV2;
import com.facebook.smartcapture.logging.CaptureResultLogger;
import com.facebook.tigon.iface.TigonServiceHolder;
import com.facebook.video.prefetch.bytesmodeldelivery.FbPrefetchByteModel;
import com.facebook.widget.CustomViewPager;
import com.oculus.settings.SettingsSyncData;
import java.io.File;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.Vns, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65166Vns extends C92372fb2 implements Function0 {
    public final int $t;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C65166Vns(Object obj, int i) {
        super(r1, obj, r3, r4, r5, r6);
        Class cls;
        String str;
        int i2;
        String str2;
        int i3;
        this.$t = i;
        switch (i) {
            case 0:
                cls = C67382WqE.class;
                str = "cancel()V";
                i2 = 0;
                str2 = CaptureResultLogger.OUTCOME_CANCEL;
                i3 = i2;
                break;
            case 1:
                cls = W2R.class;
                str = "markNativeParseEnd()V";
                i2 = 0;
                str2 = "markNativeParseEnd";
                i3 = i2;
                break;
            case 2:
                cls = W2R.class;
                str = "markRequestBuildEnd()V";
                i2 = 0;
                str2 = "markRequestBuildEnd";
                i3 = i2;
                break;
            case 3:
                cls = C66832WgE.class;
                str = "onTouchEnd()V";
                i2 = 0;
                str2 = "onTouchEnd";
                i3 = i2;
                break;
            case 4:
                cls = File.class;
                str = "createNewFile()Z";
                i2 = 0;
                str2 = "createNewFile";
                i3 = i2;
                break;
            case 5:
            case 6:
            case 7:
                cls = C67394WqQ.class;
                str = "remainingMs()J";
                i2 = 0;
                str2 = "remainingMs";
                i3 = i2;
                break;
            case 8:
                cls = XSN.class;
                str = "startChunkHandler()Landroid/os/Handler;";
                i2 = 0;
                str2 = "startChunkHandler";
                i3 = i2;
                break;
            case 9:
                cls = C68511XNy.class;
                str = "scheduleCheck()V";
                i2 = 0;
                str2 = "scheduleCheck";
                i3 = i2;
                break;
            case 10:
                cls = AiFileViewerActivity.class;
                str = "onWebViewPageFinished()V";
                i2 = 0;
                str2 = "onWebViewPageFinished";
                i3 = i2;
                break;
            case 11:
                cls = XGG.class;
                str = "cancel()V";
                i2 = 0;
                str2 = CaptureResultLogger.OUTCOME_CANCEL;
                i3 = i2;
                break;
            case 12:
                cls = C66244WJy.class;
                str = "openThreadDetails()V";
                i2 = 0;
                str2 = "openThreadDetails";
                i3 = i2;
                break;
            case 13:
                cls = AutoMigrationBannerFragment.class;
                str = "onGoToEditorClicked()V";
                i2 = 0;
                str2 = "onGoToEditorClicked";
                i3 = i2;
                break;
            case 14:
                cls = CloseFriendsFeedFragmentNavigation.class;
                str = "openShareMomentsCreation()V";
                i2 = 0;
                str2 = "openShareMomentsCreation";
                i3 = i2;
                break;
            case 15:
                cls = CloseFriendsFeedImmersiveViewerFragment.class;
                str = "dismissViewerAfterSwipe()V";
                i2 = 0;
                str2 = "dismissViewerAfterSwipe";
                i3 = i2;
                break;
            case 16:
                cls = UNQ.class;
                str = "onResume()V";
                i2 = 0;
                str2 = "onResume";
                i3 = i2;
                break;
            case 17:
                cls = UNQ.class;
                str = "onDestroy()V";
                i2 = 0;
                str2 = "onDestroy";
                i3 = i2;
                break;
            case 18:
                cls = QuickEmojiPickerController.class;
                str = "handleInternalKeyboardAnimationStart()V";
                i2 = 0;
                str2 = "handleInternalKeyboardAnimationStart";
                i3 = i2;
                break;
            case 19:
                cls = QuickEmojiPickerController.class;
                str = "handleInternalKeyboardAnimationEnd()V";
                i2 = 0;
                str2 = "handleInternalKeyboardAnimationEnd";
                i3 = i2;
                break;
            case 20:
            case 21:
                cls = QuickEmojiPickerController.class;
                str = "reportContentDrawn()V";
                i2 = 0;
                str2 = "reportContentDrawn";
                i3 = i2;
                break;
            case 22:
                cls = DialogC66263WLv.class;
                str = "releaseResources()V";
                i2 = 0;
                str2 = "releaseResources";
                i3 = i2;
                break;
            case 23:
                cls = InterfaceC71083YcT.class;
                str = "currentTimeMs()J";
                i2 = 0;
                str2 = "currentTimeMs";
                i3 = i2;
                break;
            case 24:
                cls = Wx5.class;
                str = "showPet()V";
                i2 = 0;
                str2 = "showPet";
                i3 = i2;
                break;
            case 25:
                cls = OOA.class;
                str = "watchProcessBackground()V";
                i2 = 0;
                str2 = "watchProcessBackground";
                i3 = i2;
                break;
            case 26:
                cls = C65252VpZ.class;
                str = "destroy()V";
                i2 = 0;
                str2 = "destroy";
                i3 = i2;
                break;
            case 27:
                cls = C66141WDc.class;
                str = "destroy()V";
                i2 = 0;
                str2 = "destroy";
                i3 = i2;
                break;
            case 28:
            case 29:
                cls = GadgetPetOverlayViewCreator.class;
                str = "showPet()V";
                i2 = 0;
                str2 = "showPet";
                i3 = i2;
                break;
            case 30:
                cls = MsgrQuicksnapViewerFragment.class;
                str = "isReplyOverlayCameraOpen()Z";
                i2 = 0;
                str2 = "isReplyOverlayCameraOpen";
                i3 = i2;
                break;
            case 31:
                cls = XFT.class;
                str = "read()Lcom/facebook/messaging/quicksnap/fireworks/api/MsgrFireworksPhoneTier;";
                i2 = 0;
                str2 = "read";
                i3 = i2;
                break;
            case 32:
                cls = C68975XfZ.class;
                str = "canOfferShapes()Z";
                i2 = 0;
                str2 = "canOfferShapes";
                i3 = i2;
                break;
            case 33:
                cls = C69842Xvo.class;
                str = "onEnterAnimationStarted()V";
                i2 = 0;
                str2 = "onEnterAnimationStarted";
                i3 = i2;
                break;
            case 34:
                cls = C66245WJz.class;
                str = "holdComposerUnderArchive()Z";
                i2 = 0;
                str2 = "holdComposerUnderArchive";
                i3 = i2;
                break;
            case 35:
                cls = C66433WSv.class;
                str = "update()V";
                i2 = 0;
                str2 = "update";
                i3 = i2;
                break;
            case 36:
                cls = C66245WJz.class;
                str = "endNUXReactionStep()V";
                i2 = 0;
                str2 = "endNUXReactionStep";
                i3 = i2;
                break;
            case 37:
                cls = C66245WJz.class;
                str = "holdNUXReactionStep()V";
                i2 = 0;
                str2 = "holdNUXReactionStep";
                i3 = i2;
                break;
            case 38:
            case 39:
            case 40:
                cls = C66159WEf.class;
                str = "countMissingFile()V";
                i2 = 0;
                str2 = "countMissingFile";
                i3 = i2;
                break;
            case 41:
                cls = MsgrQuicksnapCountdownGameFragment.class;
                str = "onOpenTransitionEnded()V";
                i2 = 0;
                str2 = "onOpenTransitionEnded";
                i3 = i2;
                break;
            case 42:
            case 43:
                cls = InterfaceC101427inW.class;
                str = "fail()V";
                i2 = 0;
                str2 = "fail";
                i3 = i2;
                break;
            case 44:
                cls = C68794Xbw.class;
                str = "endAllSessions()V";
                i2 = 0;
                str2 = "endAllSessions";
                i3 = i2;
                break;
            case 45:
            case 46:
            case 47:
            case 48:
                cls = C67987X1g.class;
                str = "isFriendsDefault()Z";
                i2 = 0;
                str2 = "isFriendsDefault";
                i3 = i2;
                break;
            case 49:
                cls = C68955Xf5.class;
                str = "runOwedAccessibilityStart()V";
                i2 = 0;
                str2 = "runOwedAccessibilityStart";
                i3 = i2;
                break;
            case 50:
                cls = C68955Xf5.class;
                str = "onIncomingCall$fbandroid_java_com_facebook_messaging_quicksnap_creation_composer_composer()V";
                i2 = 0;
                str2 = "onIncomingCall";
                i3 = i2;
                break;
            case 51:
                cls = AbstractC84373dFm.class;
                str = "deferCameraOpenForLowMemory(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)V";
                i3 = 1;
                i2 = 0;
                str2 = "deferCameraOpenForLowMemory";
                break;
            case 52:
            case 53:
            case 54:
                cls = C68966XfK.class;
                str = "onCornerPeekVideoPracticeVisible()V";
                i2 = 0;
                str2 = "onCornerPeekVideoPracticeVisible";
                i3 = i2;
                break;
            case 55:
                cls = InterfaceC91806fRe.class;
                str = "onPhotoCaptureCancelled()V";
                i2 = 0;
                str2 = "onPhotoCaptureCancelled";
                i3 = i2;
                break;
            case 56:
                cls = InterfaceC91806fRe.class;
                str = "onPhotoCaptureError()V";
                i2 = 0;
                str2 = "onPhotoCaptureError";
                i3 = i2;
                break;
            case 57:
                cls = C69856Xw3.class;
                str = "onClipClosedShort()V";
                i2 = 0;
                str2 = "onClipClosedShort";
                i3 = i2;
                break;
            case 58:
                cls = C68856Xd8.class;
                str = "tap()V";
                i2 = 0;
                str2 = "tap";
                i3 = i2;
                break;
            case 59:
                cls = C69852Xvy.class;
                str = "fence()V";
                i2 = 0;
                str2 = "fence";
                i3 = i2;
                break;
            case 60:
                cls = C67693WvI.class;
                str = "onClipEnded()V";
                i2 = 0;
                str2 = "onClipEnded";
                i3 = i2;
                break;
            case 61:
            case 62:
            case 66:
                cls = MsgrQuicksnapCaptureSendActionsImpl.class;
                str = "canEndOnceOwed()Z";
                i2 = 0;
                str2 = "canEndOnceOwed";
                i3 = i2;
                break;
            case 63:
            case 67:
                cls = MsgrQuicksnapCaptureSendActionsImpl.class;
                str = "showPersonDeletes()V";
                i2 = 0;
                str2 = "showPersonDeletes";
                i3 = i2;
                break;
            case 64:
                cls = YSO.class;
                str = "release()V";
                i2 = 0;
                str2 = "release";
                i3 = i2;
                break;
            case 65:
                cls = MsgrQuicksnapCaptureSendActionsImpl.class;
                str = "replayWaitingHolds()V";
                i2 = 0;
                str2 = "replayWaitingHolds";
                i3 = i2;
                break;
            case 68:
                cls = MsgrQuicksnapCreationEngine.class;
                str = "canLoad()Z";
                i2 = 0;
                str2 = "canLoad";
                i3 = i2;
                break;
            case 69:
                cls = InterfaceC70976Yai.class;
                str = "buildRecover()Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapEngineEvent$Recover;";
                i2 = 0;
                str2 = "buildRecover";
                i3 = i2;
                break;
            case 70:
                cls = InterfaceC70976Yai.class;
                str = "canRebuild()Z";
                i2 = 0;
                str2 = "canRebuild";
                i3 = i2;
                break;
            case 71:
            case 72:
            case 73:
                cls = C69883XwY.class;
                str = "isEngineClosed()Z";
                i2 = 0;
                str2 = "isEngineClosed";
                i3 = i2;
                break;
            case 74:
                cls = C68971XfT.class;
                str = "postRelease()V";
                i2 = 0;
                str2 = "postRelease";
                i3 = i2;
                break;
            case 75:
                cls = InterfaceC71403Yhp.class;
                str = "release()V";
                i2 = 0;
                str2 = "release";
                i3 = i2;
                break;
            case 76:
                cls = C69365Xnl.class;
                str = "closeNow()V";
                i2 = 0;
                str2 = "closeNow";
                i3 = i2;
                break;
            case 77:
                cls = C68813XcL.class;
                str = "logSettledPills()V";
                i2 = 0;
                str2 = "logSettledPills";
                i3 = i2;
                break;
            case 78:
                cls = T29.class;
                str = "isDialPressDown()Z";
                i2 = 0;
                str2 = "isDialPressDown";
                i3 = i2;
                break;
            case 79:
                cls = C127046Zt.class;
                str = "pblRequestTimeoutEnabled()Z";
                i2 = 0;
                str2 = "pblRequestTimeoutEnabled";
                i3 = i2;
                break;
            case 80:
                cls = FbPrefetchByteModel.class;
                str = "isCurrent()Z";
                i2 = 0;
                str2 = "isCurrent";
                i3 = i2;
                break;
            case SettingsSyncData.EDUCATION_PARTNER_1_ENABLED_FIELD_NUMBER /* 81 */:
                cls = FbPrefetchByteModel.class;
                str = "createLoader()Lcom/facebook/models/IModelLoader;";
                i2 = 0;
                str2 = "createLoader";
                i3 = i2;
                break;
            case SettingsSyncData.AMAZON_MUSIC_EXPLICIT_SONGS_BLOCKED_FIELD_NUMBER /* 82 */:
                cls = C68946Xeu.class;
                str = "onOpeningContentDrawn()V";
                i2 = 0;
                str2 = "onOpeningContentDrawn";
                i3 = i2;
                break;
            default:
                cls = C68946Xeu.class;
                str = "stopLegacyScrollPerfLogging()V";
                i2 = 0;
                str2 = "stopLegacyScrollPerfLogging";
                i3 = i2;
                break;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:122:0x02b9, code lost:
    
        if (r7.getVisibility() == 0) goto L353;
     */
    /* JADX WARN: Code restructure failed: missing block: B:143:0x035f, code lost:
    
        if (r6.A0v == false) goto L139;
     */
    /* JADX WARN: Code restructure failed: missing block: B:227:0x04c5, code lost:
    
        if (r0.A0e != true) goto L217;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x00d5, code lost:
    
        if (r2.A02.A05.A00() != false) goto L220;
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x04c9, code lost:
    
        if (r1 != true) goto L221;
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x01d7, code lost:
    
        if (r0 == false) goto L220;
     */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        boolean createNewFile;
        C36481uQ c36481uQ;
        Window window;
        WJi wJi;
        WJh wJh;
        boolean z;
        MsgrQuicksnapViewerFragment A05;
        boolean z2;
        ViewGroup viewGroup;
        Handler handler;
        Runnable ygk;
        boolean A18;
        MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment;
        C68959Xf9 c68959Xf9;
        C60450Tiv c60450Tiv;
        switch (this.$t) {
            case 0:
                C67382WqE c67382WqE = (C67382WqE) this.receiver;
                ((C92444fcJ) c67382WqE.A01).invoke(c67382WqE);
                c67382WqE.A00.clear();
                return Unit.INSTANCE;
            case 1:
                ((W2R) this.receiver).A0A();
                return Unit.INSTANCE;
            case 2:
                ((W2R) this.receiver).A0F();
                return Unit.INSTANCE;
            case 3:
                ((C66832WgE) this.receiver).A04 = false;
                return Unit.INSTANCE;
            case 4:
                createNewFile = ((File) this.receiver).createNewFile();
                return Boolean.valueOf(createNewFile);
            case 5:
            case 6:
            case 7:
                C67394WqQ c67394WqQ = (C67394WqQ) this.receiver;
                return Long.valueOf(AbstractC166118Or.A0A(c67394WqQ.A00 - AbstractC213719y.A0F(c67394WqQ.A01)));
            case 8:
                Integer[] numArr = XSN.A07;
                HandlerThread handlerThread = new HandlerThread("CodecUsageChunks", 10);
                AbstractC08850ed.A00(handlerThread);
                return AnonymousClass002.A0B(handlerThread);
            case 9:
                ((C68511XNy) this.receiver).A01();
                return Unit.INSTANCE;
            case 10:
                AiFileViewerActivity aiFileViewerActivity = (AiFileViewerActivity) this.receiver;
                LithoView lithoView = aiFileViewerActivity.A04;
                if (lithoView == null) {
                    C65054Vlt.A1C("progressView");
                    throw C0PS.createAndThrow();
                }
                lithoView.setVisibility(8);
                AbstractC65050Vlo.A1B(aiFileViewerActivity.A06);
                return Unit.INSTANCE;
            case 11:
                XGG.A00((XGG) this.receiver);
                return Unit.INSTANCE;
            case 12:
                C66244WJy c66244WJy = (C66244WJy) this.receiver;
                if (c66244WJy.A01 == null) {
                    C65054Vlt.A1C("museFbUserSession");
                    throw C0PS.createAndThrow();
                }
                if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72343406934702149L)) {
                    Context context = c66244WJy.getContext();
                    if (context != null) {
                        AbstractC23097Baf.A0m().A06().A0A(context, AbstractC213519w.A0C(context, MuseThreadSettingsActivity.class));
                    }
                } else {
                    Fragment A0X = c66244WJy.getChildFragmentManager().A0X(2131430579);
                    if ((A0X instanceof C36481uQ) && (c36481uQ = (C36481uQ) A0X) != null) {
                        c36481uQ.A1s();
                    }
                }
                return Unit.INSTANCE;
            case 13:
                BaseMigBottomSheetDialogFragment baseMigBottomSheetDialogFragment = (BaseMigBottomSheetDialogFragment) this.receiver;
                C42883Lmh c42883Lmh = new C42883Lmh();
                FbUserSession fbUserSession = baseMigBottomSheetDialogFragment.fbUserSession;
                Context requireContext = baseMigBottomSheetDialogFragment.requireContext();
                C42428LbU c42428LbU = new C42428LbU();
                c42428LbU.A04 = "style2_automigration_banner";
                c42428LbU.A07 = "mux_upsell_chat_interstitial";
                c42428LbU.A03 = "editor";
                c42428LbU.A02 = "https://messenger.com/avatar/edit/update";
                c42883Lmh.A01(requireContext, fbUserSession, new C42657LhY(c42428LbU));
                baseMigBottomSheetDialogFragment.A1Y();
                return Unit.INSTANCE;
            case 14:
                CloseFriendsFeedFragmentNavigation closeFriendsFeedFragmentNavigation = (CloseFriendsFeedFragmentNavigation) this.receiver;
                T2D t2d = closeFriendsFeedFragmentNavigation.A0O;
                if (t2d.isAdded()) {
                    AbstractC06590Wk A0A = AbstractC213619x.A0A(t2d);
                    long elapsedRealtime = SystemClock.elapsedRealtime();
                    if (!A0A.A1Z() && elapsedRealtime - closeFriendsFeedFragmentNavigation.A00 >= 1000) {
                        closeFriendsFeedFragmentNavigation.A00 = elapsedRealtime;
                        OUU ouu = new OUU();
                        AudienceSelection audienceSelection = new AudienceSelection(AudienceType.A02, null, "", AbstractC23094Bac.A0W(t2d, 2132020802), "", null);
                        Iterator it = UT4.A00.iterator();
                        while (it.hasNext()) {
                            ouu.A05(closeFriendsFeedFragmentNavigation.A01, audienceSelection, (EnumC47496Nnz) it.next());
                        }
                        FbUserSession fbUserSession2 = closeFriendsFeedFragmentNavigation.A01;
                        OE6 oe6 = (OE6) AbstractC28461dY.A03(fbUserSession2, 698);
                        if (oe6 != null) {
                            FbUserSession fbUserSession3 = oe6.A00;
                            if (((C6JV) AbstractC21971Cx.A07(fbUserSession3, 1, 50606)).A0C()) {
                                C48947OaT c48947OaT = (C48947OaT) AbstractC21971Cx.A07(fbUserSession3, 1, 147653);
                                XNZ A0E = c48947OaT.A0E();
                                C68478XMa c68478XMa = A0E.A00;
                                if (c68478XMa == null || c68478XMa.A00 != EnumC47569NpA.A02) {
                                    c68478XMa = null;
                                }
                                c48947OaT.A06 = null;
                                c48947OaT.A05 = null;
                                InterfaceC64555Vdf A04 = C48947OaT.A04(c68478XMa == null ? new C68478XMa(EnumC47569NpA.A02, "") : c68478XMa, c68478XMa != null ? A0E.A02 : null, C48947OaT.A03(c48947OaT).A04(), c48947OaT, C48947OaT.A05(c48947OaT).edit());
                                A04.G4s(c48947OaT.A08);
                                A04.commitImmediately();
                                C48947OaT.A0A(c48947OaT);
                            }
                        }
                        C62042Ua9.A00(A0A, EnumC173328iB.A0H, fbUserSession2, null);
                    }
                }
                return Unit.INSTANCE;
            case 15:
                C0B9 c0b9 = (C0B9) this.receiver;
                Dialog A1L = c0b9.A1L();
                if (A1L != null && (window = A1L.getWindow()) != null) {
                    window.setWindowAnimations(0);
                }
                c0b9.A1Z();
                return Unit.INSTANCE;
            case 16:
                Iterator it2 = ((UNQ) this.receiver).A00.iterator();
                while (it2.hasNext()) {
                    ((InterfaceC71338Ygi) it2.next()).onResume();
                }
                return Unit.INSTANCE;
            case 17:
                List list = ((UNQ) this.receiver).A00;
                Iterator it3 = list.iterator();
                while (it3.hasNext()) {
                    it3.next();
                }
                list.clear();
                return Unit.INSTANCE;
            case 18:
                QuickEmojiPickerController quickEmojiPickerController = (QuickEmojiPickerController) this.receiver;
                C67414Wqm c67414Wqm = QuickEmojiPickerController.A1k;
                quickEmojiPickerController.A00++;
                quickEmojiPickerController.A15 = true;
                return Unit.INSTANCE;
            case 19:
                QuickEmojiPickerController quickEmojiPickerController2 = (QuickEmojiPickerController) this.receiver;
                C67414Wqm c67414Wqm2 = QuickEmojiPickerController.A1k;
                int i = quickEmojiPickerController2.A00 - 1;
                if (i < 0) {
                    i = 0;
                }
                quickEmojiPickerController2.A00 = i;
                if (i <= 0) {
                    quickEmojiPickerController2.A15 = false;
                    if (quickEmojiPickerController2.A17) {
                        XL3 xl3 = quickEmojiPickerController2.A1V;
                        if (xl3.A02) {
                            xl3.A00(true, true);
                            QuickEmojiPickerController.A0N(quickEmojiPickerController2);
                        }
                    }
                    if (!quickEmojiPickerController2.A17 && !quickEmojiPickerController2.A15 && quickEmojiPickerController2.A1C) {
                        quickEmojiPickerController2.A0w(false);
                    }
                    QuickEmojiPickerController.A0O(quickEmojiPickerController2);
                }
                return Unit.INSTANCE;
            case 20:
            case 21:
                QuickEmojiPickerController quickEmojiPickerController3 = (QuickEmojiPickerController) this.receiver;
                C67414Wqm c67414Wqm3 = QuickEmojiPickerController.A1k;
                UYY uyy = quickEmojiPickerController3.A0D;
                if (uyy != null) {
                    UYY.A01(uyy, null, (short) 2);
                }
                if (!quickEmojiPickerController3.A0z) {
                    quickEmojiPickerController3.A0z = true;
                    Function0 function0 = quickEmojiPickerController3.A0h;
                    if (function0 != null) {
                        function0.invoke();
                    }
                }
                return Unit.INSTANCE;
            case 22:
                DialogC66263WLv.A06((DialogC66263WLv) this.receiver);
                return Unit.INSTANCE;
            case 23:
                return Long.valueOf(((InterfaceC71083YcT) this.receiver).Al7());
            case 24:
                Wx5 wx5 = (Wx5) this.receiver;
                wx5.A04.A04(wx5.A09);
                InterfaceC23883BqS interfaceC23883BqS = wx5.A0D;
                XNE xne = (XNE) interfaceC23883BqS.getValue();
                interfaceC23883BqS.GXE(xne != null ? XNE.A00(xne.A01, xne.A02, null, xne.A00) : null);
                return Unit.INSTANCE;
            case 25:
                C67628WuE c67628WuE = OZX.A08;
                synchronized (c67628WuE) {
                    if (!c67628WuE.A03 && !c67628WuE.A02) {
                        c67628WuE.A02 = true;
                        ((YYX) c67628WuE.A01).invoke(new C65113Vmx(c67628WuE, 21));
                    }
                }
                return Unit.INSTANCE;
            case 26:
                ((C65252VpZ) this.receiver).destroy();
                return Unit.INSTANCE;
            case 27:
                ((C66141WDc) this.receiver).destroy();
                return Unit.INSTANCE;
            case 28:
            case 29:
                GadgetPetOverlayViewCreator gadgetPetOverlayViewCreator = (GadgetPetOverlayViewCreator) this.receiver;
                ((C68730Xaf) AbstractC213519w.A0l(gadgetPetOverlayViewCreator.A06)).A04(gadgetPetOverlayViewCreator.A0V);
                WAz wAz = gadgetPetOverlayViewCreator.A0H;
                if (wAz != null) {
                    AbstractC65050Vlo.A1B(wAz.A05);
                }
                GadgetPetOverlayViewCreator.A0F(gadgetPetOverlayViewCreator, new VR3(12));
                C69363Xnj A02 = GadgetPetOverlayViewCreator.A02(gadgetPetOverlayViewCreator);
                A02.A01 = null;
                C69363Xnj.A00(A02);
                return Unit.INSTANCE;
            case 30:
                Fragment fragment = (Fragment) this.receiver;
                if (fragment.isAdded()) {
                    Fragment A0S = AbstractC65050Vlo.A0S(fragment);
                    if ((A0S instanceof WJi) && (wJi = (WJi) A0S) != null && (wJh = wJi.A01) != null) {
                        MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment2 = wJh.A02;
                        if (msgrQuicksnapComposerFragment2 != null && (r0 = msgrQuicksnapComposerFragment2.A0z) != null) {
                            z = true;
                            break;
                        }
                        z = false;
                        break;
                    }
                }
                createNewFile = false;
                return Boolean.valueOf(createNewFile);
            case 31:
                return ((XFT) this.receiver).A00;
            case 32:
                createNewFile = C68975XfZ.A0K((C68975XfZ) this.receiver);
                return Boolean.valueOf(createNewFile);
            case 33:
                ((C69842Xvo) this.receiver).A03("enter_anim_start");
                return Unit.INSTANCE;
            case 34:
                C66245WJz c66245WJz = (C66245WJz) this.receiver;
                InterfaceC27615Dvv interfaceC27615Dvv = C66245WJz.A1H;
                WJh A1q = c66245WJz.A1q();
                if (A1q != null && A1q.A02 != null && A1q.isAdded() && !KDA.A1X(A1q) && (A05 = C66245WJz.A05(c66245WJz)) != null) {
                    A05.A2A();
                    boolean z3 = false;
                    C65054Vlt.A13(A05.A1Y);
                    try {
                        C57822wX.A01(114746);
                    } catch (Exception unused) {
                    }
                    if (MobileConfigUnsafeContext.A04(C59412zN.A04(), 72625178263488882L) >= 1) {
                        z3 = true;
                        if (z3) {
                            MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment3 = A1q.A02;
                            if (msgrQuicksnapComposerFragment3 != null) {
                                A1q.A02 = null;
                                A1q.A03 = msgrQuicksnapComposerFragment3;
                                C0AJ A0D = KDB.A0D(A1q);
                                A0D.A0P(msgrQuicksnapComposerFragment3, Lifecycle.State.CREATED);
                                A0D.A09();
                            }
                            createNewFile = true;
                            return Boolean.valueOf(createNewFile);
                        }
                    }
                }
                createNewFile = false;
                return Boolean.valueOf(createNewFile);
            case 35:
                ((C66433WSv) this.receiver).A00();
                return Unit.INSTANCE;
            case 36:
                C66245WJz.A0Q((C66245WJz) this.receiver);
                return Unit.INSTANCE;
            case 37:
                C66245WJz c66245WJz2 = (C66245WJz) this.receiver;
                InterfaceC27615Dvv interfaceC27615Dvv2 = C66245WJz.A1H;
                C3F6 c3f6 = c66245WJz2.A0a;
                if (c3f6 == null || !c3f6.EMz()) {
                    LifecycleOwner viewLifecycleOwner = c66245WJz2.getViewLifecycleOwner();
                    c66245WJz2.A0a = C1FN.A05(new GSg(viewLifecycleOwner, c66245WJz2, null), LifecycleOwnerKt.getLifecycleScope(viewLifecycleOwner));
                }
                return Unit.INSTANCE;
            case 38:
            case 39:
            case 40:
                ((C66159WEf) this.receiver).A09.incrementAndGet();
                return Unit.INSTANCE;
            case 41:
                ((MsgrQuicksnapCountdownGameFragment) this.receiver).A22();
                return Unit.INSTANCE;
            case 42:
            case 43:
                ((InterfaceC101427inW) this.receiver).GhW();
                return Unit.INSTANCE;
            case 44:
                C68794Xbw c68794Xbw = (C68794Xbw) this.receiver;
                ArrayList A11 = AnonymousClass001.A11();
                synchronized (c68794Xbw.A00) {
                    C68794Xbw.A00(c68794Xbw, A11);
                    Iterator A182 = AnonymousClass001.A18(c68794Xbw.A02);
                    while (A182.hasNext()) {
                        C68306XDt c68306XDt = (C68306XDt) AbstractC213619x.A0U(A182);
                        c68306XDt.A00++;
                        C67839Wxx c67839Wxx = c68306XDt.A01;
                        if (c67839Wxx != null) {
                            A11.add(c67839Wxx);
                        }
                        c68306XDt.A01 = null;
                    }
                }
                C68794Xbw.A01(A11);
                return Unit.INSTANCE;
            case 45:
            case 46:
            case 47:
            case 48:
                C67987X1g c67987X1g = (C67987X1g) this.receiver;
                C68917XeK c68917XeK = c67987X1g.A01;
                if (c68917XeK.A00 == null) {
                    if (c68917XeK.A01 == null) {
                        if (!AbstractC213719y.A1Z(c68917XeK.A07)) {
                            break;
                        }
                    }
                }
                createNewFile = false;
                return Boolean.valueOf(createNewFile);
            case 49:
                C68955Xf5 c68955Xf5 = (C68955Xf5) this.receiver;
                if (c68955Xf5.A0s) {
                    c68955Xf5.A0s = false;
                    c68955Xf5.A0V.invoke();
                    c68955Xf5.A0J();
                }
                return Unit.INSTANCE;
            case 50:
                C68955Xf5 c68955Xf52 = (C68955Xf5) this.receiver;
                if ((c68955Xf52.A0x || (c68955Xf52.A0v && !c68955Xf52.A0y)) && MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(c68955Xf52.A08), 72341435570266895L)) {
                    C86713dun c86713dun = c68955Xf52.A0C;
                    boolean z4 = false;
                    if (!c68955Xf52.A13) {
                        z2 = true;
                        break;
                    }
                    z2 = false;
                    if (c68955Xf52.A0F == C0PC.A01 && c68955Xf52.A11) {
                        z4 = true;
                    }
                    c68955Xf52.A0E();
                    if (z2 && c86713dun != null) {
                        c86713dun.A03();
                    }
                    if (z4) {
                        c68955Xf52.A11 = true;
                    }
                }
                return Unit.INSTANCE;
            case 51:
                MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment4 = (MsgrQuicksnapComposerFragment) this.receiver;
                C65054Vlt.A17(msgrQuicksnapComposerFragment4, 0);
                ((C68723XaW) AbstractC213519w.A0l(msgrQuicksnapComposerFragment4.A39)).A04(C0PC.A1G);
                InterfaceC71427YiI interfaceC71427YiI = msgrQuicksnapComposerFragment4.A0m;
                if (interfaceC71427YiI != null) {
                    interfaceC71427YiI.Exk("low_memory");
                }
                View view = msgrQuicksnapComposerFragment4.mView;
                if (view != null && (viewGroup = (ViewGroup) AbstractC65048Vlm.A0X(view)) != null) {
                    LithoView lithoView2 = msgrQuicksnapComposerFragment4.A0P;
                    if (lithoView2 != null && lithoView2.getParent() == viewGroup) {
                        break;
                    } else {
                        lithoView2 = AbstractC68939Xen.A00(msgrQuicksnapComposerFragment4.requireContext(), viewGroup);
                        msgrQuicksnapComposerFragment4.A0P = lithoView2;
                    }
                    lithoView2.setVisibility(0);
                    FbUserSession fbUserSession4 = msgrQuicksnapComposerFragment4.A35;
                    MigColorScheme A022 = ((C32431lu) msgrQuicksnapComposerFragment4.A3L.DrS()).A02(KDB.A0q(msgrQuicksnapComposerFragment4.A3B));
                    int A023 = AbstractC57876Sfv.A02(viewGroup.getWidth(), AbstractC57878Sfx.A05(viewGroup), 0);
                    C65992W4h c65992W4h = new C65992W4h(msgrQuicksnapComposerFragment4, 20);
                    C65054Vlt.A17(fbUserSession4, 0);
                    TQF tqf = new TQF();
                    tqf.A01 = fbUserSession4;
                    tqf.A02 = A022;
                    tqf.A00 = A023;
                    tqf.A03 = c65992W4h;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    lithoView2.A14(tqf);
                    if (C395721a.A02(fbUserSession4)) {
                        msgrQuicksnapComposerFragment4.A2A().EmO("camera_low_memory", null);
                    }
                    if (!msgrQuicksnapComposerFragment4.A1u && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344059767111156L)) {
                        msgrQuicksnapComposerFragment4.A2A().AvQ("camera_low_memory");
                    }
                }
                return Unit.INSTANCE;
            case 52:
            case 53:
            case 54:
                C68966XfK c68966XfK = (C68966XfK) this.receiver;
                WEV wev = c68966XfK.A07;
                if (!wev.A0M) {
                    wev.A0M = true;
                    wev.A00.set("corner_peek_video_practice_presented", true);
                    c68966XfK.A0U.invoke();
                    C172838hG c172838hG = c68966XfK.A08;
                    FbUserSession fbUserSession5 = c68966XfK.A04;
                    C173178hs A0a = AbstractC65050Vlo.A0a(wev.A09);
                    C5V5 A00 = C68966XfK.A00(c68966XfK);
                    C65054Vlt.A13(fbUserSession5);
                    C172838hG.A05(A00, EnumC173198hu.A0H, EnumC173208hv.QUICKSNAP_CREATION_HOMEBASE, fbUserSession5, c172838hG, A0a, true);
                }
                return Unit.INSTANCE;
            case 55:
                ((InterfaceC91806fRe) this.receiver).FSR();
                return Unit.INSTANCE;
            case 56:
                ((InterfaceC91806fRe) this.receiver).Ey1();
                return Unit.INSTANCE;
            case 57:
                C69856Xw3 c69856Xw3 = (C69856Xw3) this.receiver;
                C58580Ss1 c58580Ss1 = new C58580Ss1(c69856Xw3.A0O ? "short_hold" : "invalid_recording", c69856Xw3, 51);
                if (!c69856Xw3.A0A) {
                    c69856Xw3.A0A = true;
                    try {
                        c58580Ss1.invoke();
                    } catch (Throwable th) {
                        AnonymousClass054.A00(th);
                    }
                }
                C69856Xw3.A03(c69856Xw3);
                return Unit.INSTANCE;
            case 58:
                ((C68856Xd8) this.receiver).A06();
                return Unit.INSTANCE;
            case 59:
                C69852Xvy c69852Xvy = (C69852Xvy) this.receiver;
                c69852Xvy.A06.set(true);
                handler = c69852Xvy.A01;
                ygk = new YGK(c69852Xvy);
                handler.post(ygk);
                return Unit.INSTANCE;
            case 60:
                C67693WvI c67693WvI = (C67693WvI) this.receiver;
                int i2 = c67693WvI.A00 - 1;
                c67693WvI.A00 = i2;
                if (i2 == 0) {
                    handler = c67693WvI.A01;
                    ygk = new YGV(c67693WvI);
                    handler.post(ygk);
                }
                return Unit.INSTANCE;
            case 61:
            case 62:
            case 66:
                MsgrQuicksnapCaptureSendActionsImpl msgrQuicksnapCaptureSendActionsImpl = (MsgrQuicksnapCaptureSendActionsImpl) this.receiver;
                if (!C65054Vlt.A1F(msgrQuicksnapCaptureSendActionsImpl.A05) && !InterfaceC23883BqS.A09(msgrQuicksnapCaptureSendActionsImpl.A0b)) {
                    A18 = MsgrQuicksnapCaptureSendActionsImpl.A18(msgrQuicksnapCaptureSendActionsImpl);
                    break;
                }
                createNewFile = false;
                return Boolean.valueOf(createNewFile);
            case 63:
            case 67:
                MsgrQuicksnapCaptureSendActionsImpl.A0p((MsgrQuicksnapCaptureSendActionsImpl) this.receiver, XxZ.A00);
                return Unit.INSTANCE;
            case 64:
                ((YSO) this.receiver).A00.A00();
                return Unit.INSTANCE;
            case 65:
                MsgrQuicksnapCaptureSendActionsImpl msgrQuicksnapCaptureSendActionsImpl2 = (MsgrQuicksnapCaptureSendActionsImpl) this.receiver;
                if (MsgrQuicksnapCaptureSendActionsImpl.A15(msgrQuicksnapCaptureSendActionsImpl2)) {
                    MsgrQuicksnapCaptureSendActionsImpl.A0f(msgrQuicksnapCaptureSendActionsImpl2, C22331En.A00, new GT7(6, null));
                }
                return Unit.INSTANCE;
            case 68:
                MsgrQuicksnapCreationEngine msgrQuicksnapCreationEngine = (MsgrQuicksnapCreationEngine) this.receiver;
                if (!msgrQuicksnapCreationEngine.A0e) {
                    A18 = MsgrQuicksnapCreationEngine.A0H(msgrQuicksnapCreationEngine);
                    break;
                }
                createNewFile = false;
                return Boolean.valueOf(createNewFile);
            case 69:
                XOA xoa = ((C69861Xw8) ((InterfaceC70976Yai) this.receiver)).A00.A0J;
                java.util.Set A1K = AbstractC65056Vlv.A1K(xoa.A00.A0R);
                MsgrQuicksnapCaptureSendActionsImpl msgrQuicksnapCaptureSendActionsImpl3 = xoa.A00;
                LinkedHashSet A002 = AbstractC59482zW.A00(msgrQuicksnapCaptureSendActionsImpl3.A0U, AbstractC45133MnC.A15(msgrQuicksnapCaptureSendActionsImpl3.A0W));
                C65054Vlt.A13(A1K);
                C69926XxF c69926XxF = new C69926XxF();
                c69926XxF.A00 = A1K;
                c69926XxF.A01 = A002;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c69926XxF;
            case 70:
                MsgrQuicksnapCreationEngine msgrQuicksnapCreationEngine2 = ((C69861Xw8) ((InterfaceC70976Yai) this.receiver)).A00;
                if (msgrQuicksnapCreationEngine2.A0Z > 0) {
                    A18 = msgrQuicksnapCreationEngine2.A0Q.get();
                    break;
                }
                createNewFile = false;
                return Boolean.valueOf(createNewFile);
            case 71:
            case 72:
            case 73:
                createNewFile = ((C69883XwY) this.receiver).ERe();
                return Boolean.valueOf(createNewFile);
            case 74:
                C68971XfT c68971XfT = (C68971XfT) this.receiver;
                C65110Vmu.A04(c68971XfT, ((MsgrQuicksnapEngineThreads) AbstractC213519w.A0l(c68971XfT.A0D)).A0B, 84);
                return Unit.INSTANCE;
            case 75:
                ((InterfaceC71403Yhp) this.receiver).release();
                return Unit.INSTANCE;
            case 76:
                C69365Xnl.A02((C69365Xnl) this.receiver);
                return Unit.INSTANCE;
            case 77:
                C68813XcL.A00((C68813XcL) this.receiver);
                return Unit.INSTANCE;
            case 78:
                CustomViewPager customViewPager = ((T29) this.receiver).A0C;
                Fragment fragment2 = null;
                C0JA c0ja = customViewPager != null ? customViewPager.A0B : null;
                if ((c0ja instanceof C60450Tiv) && (c60450Tiv = (C60450Tiv) c0ja) != null) {
                    fragment2 = c60450Tiv.A01;
                }
                if ((fragment2 instanceof MsgrQuicksnapComposerFragment) && (msgrQuicksnapComposerFragment = (MsgrQuicksnapComposerFragment) fragment2) != null && (c68959Xf9 = msgrQuicksnapComposerFragment.A0X) != null) {
                    z = !C68812XcK.A03(c68959Xf9.A0C);
                    break;
                }
                createNewFile = false;
                return Boolean.valueOf(createNewFile);
            case 79:
                C127046Zt.A00();
                createNewFile = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36321576351253849L);
                return Boolean.valueOf(createNewFile);
            case 80:
                createNewFile = FbPrefetchByteModel.A01((FbPrefetchByteModel) this.receiver);
                return Boolean.valueOf(createNewFile);
            case SettingsSyncData.EDUCATION_PARTNER_1_ENABLED_FIELD_NUMBER /* 81 */:
                FbPrefetchByteModel fbPrefetchByteModel = (FbPrefetchByteModel) this.receiver;
                if (!FbPrefetchByteModel.A01(fbPrefetchByteModel)) {
                    throw AnonymousClass001.A0R("activation_unavailable");
                }
                C8TE c8te = fbPrefetchByteModel.A03;
                File canonicalFile = AnonymousClass001.A0E((File) c8te.A08.getValue(), "fb4a_prefetch_bytes_v2").getCanonicalFile();
                if (!canonicalFile.isDirectory() && !canonicalFile.mkdirs()) {
                    throw AnonymousClass001.A0P("cache_unavailable");
                }
                if (!FbPrefetchByteModel.A01(fbPrefetchByteModel)) {
                    throw AnonymousClass001.A0R("activation_unavailable");
                }
                String path = canonicalFile.getPath();
                C65054Vlt.A0r(path);
                return new ModelLoaderV2((C4G4) AbstractC213519w.A0l(c8te.A05), (TigonServiceHolder) AbstractC213519w.A0l(c8te.A04), (AndroidAsyncExecutorFactory) AbstractC213519w.A0l(c8te.A02), C8TE.A00(c8te), path, 1, false, true);
            case SettingsSyncData.AMAZON_MUSIC_EXPLICIT_SONGS_BLOCKED_FIELD_NUMBER /* 82 */:
                C68946Xeu c68946Xeu = (C68946Xeu) this.receiver;
                C67336WpT c67336WpT = c68946Xeu.A09;
                if (c67336WpT != null) {
                    c68946Xeu.A09 = null;
                    UQZ uqz = c68946Xeu.A0Q;
                    if (uqz != null) {
                        uqz.A00();
                    }
                    c68946Xeu.A0Q = null;
                    UYY.A01(c67336WpT.A00, null, (short) 2);
                }
                return Unit.INSTANCE;
            case SettingsSyncData.PARTNER_APP_SETTINGS_FIELD_NUMBER /* 83 */:
                C68946Xeu.A04((C68946Xeu) this.receiver);
                return Unit.INSTANCE;
            default:
                return null;
        }
    }
}
