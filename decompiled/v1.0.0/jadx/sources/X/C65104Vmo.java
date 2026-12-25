package X;

import android.app.Application;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.drawable.Drawable;
import android.net.ConnectivityManager;
import android.net.Network;
import android.view.MotionEvent;
import android.view.View;
import android.view.animation.PathInterpolator;
import android.widget.EditText;
import android.widget.TextView;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.recyclerview.widget.GridLayoutManager;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.graphql.error.GraphQLError;
import com.facebook.graphql.error.GraphServicesExceptionMigrationAdapter;
import com.facebook.messaging.analytics.ttrc.instrumentation.navigation_ttrc.tracker.NavigationTTRCTrackerImpl;
import com.facebook.messaging.emoji.quickemojipicker.controller.QuickEmojiPickerController;
import com.facebook.messaging.gadget.data.model.PetAccessoryType;
import com.facebook.messaging.gadget.data.model.PetAction;
import com.facebook.messaging.gadget.data.model.PetSnapshot;
import com.facebook.messaging.hatchkit.MessengerHatchKitGating;
import com.facebook.messaging.hatchkit.setup.eligibility.MessengerMuseDeviceAccountsReader;
import com.facebook.messaging.msys.thread.gadget.overlay.GadgetPetOverlayViewCreator;
import com.facebook.messaging.msys.thread.maisa.nullstate.MaisaNullStateCreator;
import com.facebook.messaging.quicksnap.countdown.server.MsgrQuicksnapCountdownGraphQLCatalogServer;
import com.facebook.messaging.quicksnap.creation.audiencedial.audience.model.MsgrQuicksnapAudienceOption;
import com.facebook.messaging.quicksnap.creation.composer.MsgrQuicksnapComposerFragment;
import com.facebook.messaging.quicksnap.creation.engine.MsgrQuicksnapCaptureSendActionsImpl;
import com.facebook.messaging.quicksnap.creation.engine.MsgrQuicksnapCreationEngine;
import com.facebook.messaging.quicksnap.creation.engine.api.MsgrQuicksnapCaptureSendActions;
import com.facebook.messaging.quicksnap.usecase.creation.undo.MsgrQuicksnapSendOperationOwner;
import com.facebook.messaging.socialmessenger.creation.audience.model.AudiencePickerRow;
import com.facebook.messaging.socialmessenger.creation.audience.model.AudienceSelection;
import com.facebook.messaging.socialmessenger.creation.audience.model.AudienceType;
import com.facebook.messenger.app.update.InAppUpdater;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import com.facebook.tigon.TigonError;
import com.facebook.xapp.messaging.reactions.sendbar.fragment.ReactionsBarFragment;
import com.oculus.settings.SettingsSyncData;
import java.io.File;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicLong;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.Vmo, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65104Vmo extends C92372fb2 implements Function1 {
    public final int $t;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C65104Vmo(Object obj, int i) {
        super(r2, obj, r4, r5, r6, r7);
        Class cls;
        String str;
        int i2;
        int i3;
        String str2;
        this.$t = i;
        switch (i) {
            case 0:
                cls = C65388Vrn.class;
                str = "publish(Ljava/lang/Object;)V";
                i2 = 0;
                i3 = 1;
                str2 = "publish";
                break;
            case 1:
                cls = C66832WgE.class;
                str = "onTouchDown(Z)V";
                i2 = 0;
                i3 = 1;
                str2 = "onTouchDown";
                break;
            case 2:
                cls = C25651We.class;
                str = "set(Ljava/lang/Object;)V";
                i2 = 0;
                i3 = 1;
                str2 = "set";
                break;
            case 3:
                cls = C69558Xr3.class;
                str = "withholdsOwnText(Landroid/view/View;)Z";
                i2 = 0;
                i3 = 1;
                str2 = "withholdsOwnText";
                break;
            case 4:
                cls = OZ3.class;
                str = "getHelpArticleEntrypointExclusionsNoExposure(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/String;";
                i2 = 0;
                i3 = 1;
                str2 = "getHelpArticleEntrypointExclusionsNoExposure";
                break;
            case 5:
                cls = NavigationTTRCTrackerImpl.class;
                str = "close(Ljava/lang/String;)V";
                i2 = 0;
                i3 = 1;
                str2 = "close";
                break;
            case 6:
                cls = XLG.class;
                str = "load(Lkotlin/jvm/functions/Function1;)V";
                i2 = 0;
                i3 = 1;
                str2 = "load";
                break;
            case 7:
                cls = C66466WUc.class;
                str = "createView(Landroid/content/Context;)Lcom/facebook/messaging/emoji/quickemojipicker/view/QuickEmojiPickerView;";
                i2 = 0;
                i3 = 1;
                str2 = "createView";
                break;
            case 8:
                cls = QuickEmojiPickerController.class;
                str = "notifySearchFocusChanged$fbandroid_java_com_facebook_messaging_emoji_quickemojipicker_quickemojipicker(Z)V";
                i2 = 0;
                i3 = 1;
                str2 = "notifySearchFocusChanged";
                break;
            case 9:
                cls = QuickEmojiPickerController.class;
                str = "handleCategoryTapped(Lcom/facebook/messaging/emoji/quickemojipicker/data/EmojiCategory;)V";
                i2 = 0;
                i3 = 1;
                str2 = "handleCategoryTapped";
                break;
            case 10:
            case 11:
                cls = QuickEmojiPickerController.class;
                str = "handleInternalKeyboardStateChanged(Z)V";
                i2 = 0;
                i3 = 1;
                str2 = "handleInternalKeyboardStateChanged";
                break;
            case 12:
                cls = QuickEmojiPickerController.class;
                str = "handleEmojiClick(Lcom/facebook/messaging/emoji/quickemojipicker/data/EmojiItem;)V";
                i2 = 0;
                i3 = 1;
                str2 = "handleEmojiClick";
                break;
            case 13:
                cls = Wx5.class;
                str = "wear(Lcom/facebook/messaging/gadget/data/model/PetAccessoryType;)V";
                i2 = 0;
                i3 = 1;
                str2 = "wear";
                break;
            case 14:
                cls = FRT.class;
                str = "titlecaseFirst(Ljava/lang/String;)Ljava/lang/String;";
                i2 = 0;
                i3 = 1;
                str2 = "titlecaseFirst";
                break;
            case 15:
                cls = MessengerHatchKitGating.class;
                str = "isMuseChatHeadEnabled(Lcom/facebook/auth/usersession/FbUserSession;)Z";
                i2 = 0;
                i3 = 1;
                str2 = "isMuseChatHeadEnabled";
                break;
            case 16:
                cls = C408327i.class;
                str = "isRowEnabled(Lcom/facebook/auth/usersession/FbUserSession;)Z";
                i2 = 0;
                i3 = 1;
                str2 = "isRowEnabled";
                break;
            case 17:
                cls = MessengerMuseDeviceAccountsReader.class;
                str = "inBackground(Lkotlin/jvm/functions/Function0;)V";
                i2 = 0;
                i3 = 1;
                str2 = "inBackground";
                break;
            case 18:
                cls = C68231XAu.class;
                str = "loadModule(Lkotlin/jvm/functions/Function1;)V";
                i2 = 0;
                i3 = 1;
                str2 = "loadModule";
                break;
            case 19:
                cls = GadgetPetOverlayViewCreator.class;
                str = "onCareAction(Lcom/facebook/messaging/gadget/data/model/PetAction;)V";
                i2 = 0;
                i3 = 1;
                str2 = "onCareAction";
                break;
            case 20:
                cls = GadgetPetOverlayViewCreator.class;
                str = "onWearAccessory(Lcom/facebook/messaging/gadget/data/model/PetAccessoryType;)V";
                i2 = 0;
                i3 = 1;
                str2 = "onWearAccessory";
                break;
            case 21:
                cls = GadgetPetOverlayViewCreator.class;
                str = "presentHideChooser(Lcom/facebook/messaging/gadget/ui/nav/GadgetPetNavigator;)V";
                i2 = 0;
                i3 = 1;
                str2 = "presentHideChooser";
                break;
            case 22:
            case 23:
            case 25:
                cls = MaisaNullStateCreator.class;
                str = "openArticleLink(Ljava/lang/String;)V";
                i2 = 0;
                i3 = 1;
                str2 = "openArticleLink";
                break;
            case 24:
                cls = MaisaNullStateCreator.class;
                str = "onSummaryFeedback(Z)V";
                i2 = 0;
                i3 = 1;
                str2 = "onSummaryFeedback";
                break;
            case 26:
                cls = C37051vd.class;
                str = "isReplyCameraInPillEnabled(Lcom/facebook/auth/usersession/FbUserSession;)Z";
                i2 = 0;
                i3 = 1;
                str2 = "isReplyCameraInPillEnabled";
                break;
            case 27:
                cls = C37051vd.class;
                str = "isReplyCameraInPillEnabledWithoutLoggingExposure(Lcom/facebook/auth/usersession/FbUserSession;)Z";
                i2 = 0;
                i3 = 1;
                str2 = "isReplyCameraInPillEnabledWithoutLoggingExposure";
                break;
            case 28:
            case 29:
                cls = X05.class;
                str = "setHdrLayerShown(Z)V";
                i2 = 0;
                i3 = 1;
                str2 = "setHdrLayerShown";
                break;
            case 30:
                cls = C69842Xvo.class;
                str = "onEnterAnimationEnded(Lcom/facebook/messaging/quicksnap/consumption/viewer/singlestack/MsgrInstantsFramePacing;)V";
                i2 = 0;
                i3 = 1;
                str2 = "onEnterAnimationEnded";
                break;
            case 31:
                cls = C66159WEf.class;
                str = "markNativeStageLoaded(J)V";
                i2 = 0;
                i3 = 1;
                str2 = "markNativeStageLoaded";
                break;
            case 32:
            case 38:
                cls = XMZ.class;
                str = "make(Lcom/facebook/fbui/remote/FileDescriptor;)Lcom/facebook/fbui/remote/model/FileLoader;";
                i2 = 0;
                i3 = 1;
                str2 = "make";
                break;
            case 33:
            case 39:
                cls = XMZ.class;
                str = "canDownload(Lcom/facebook/fbui/remote/FileDescriptor;)Z";
                i2 = 0;
                i3 = 1;
                str2 = "canDownload";
                break;
            case 34:
            case 40:
                cls = XMZ.class;
                str = "isCached(Lcom/facebook/fbui/remote/FileDescriptor;)Z";
                i2 = 0;
                i3 = 1;
                str2 = "isCached";
                break;
            case 35:
                cls = C6PE.class;
                str = "get(Lcom/facebook/fbui/remote/FileDescriptor;)Lcom/facebook/fbui/remote/model/FileLoader;";
                i2 = 0;
                i3 = 1;
                str2 = "get";
                break;
            case 36:
                cls = C68050X3r.class;
                str = "canSharedDownload(Lcom/facebook/fbui/remote/FileDescriptor;)Z";
                i2 = 0;
                i3 = 1;
                str2 = "canSharedDownload";
                break;
            case 37:
                cls = C68050X3r.class;
                str = "isSharedCached(Lcom/facebook/fbui/remote/FileDescriptor;)Z";
                i2 = 0;
                i3 = 1;
                str2 = "isSharedCached";
                break;
            case 41:
                cls = C68051X3s.class;
                str = "isTypedCatalogResultWithoutExposure(Lcom/facebook/auth/usersession/FbUserSession;)Z";
                i2 = 0;
                i3 = 1;
                str2 = "isTypedCatalogResultWithoutExposure";
                break;
            case 42:
                cls = C105633k7G.class;
                str = "createLiveReader(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/messaging/quicksnap/countdown/server/MsgrQuicksnapCountdownSessionReaders$LiveReader;";
                i2 = 0;
                i3 = 1;
                str2 = "createLiveReader";
                break;
            case 43:
                cls = C68959Xf9.class;
                str = "createAudienceHScroll(Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/model/MsgrQuicksnapDialState;)Lcom/facebook/litho/Component;";
                i2 = 0;
                i3 = 1;
                str2 = "createAudienceHScroll";
                break;
            case 44:
                cls = C68503XNo.class;
                str = "onModeChanged$fbandroid_java_com_facebook_messaging_quicksnap_creation_composer_composer(I)V";
                i2 = 0;
                i3 = 1;
                str2 = "onModeChanged";
                break;
            case 45:
                cls = XYi.class;
                str = "startOnOwnThread(Ljava/lang/Runnable;)V";
                i2 = 0;
                i3 = 1;
                str2 = "startOnOwnThread";
                break;
            case 46:
                cls = XHS.class;
                str = "readLastFrame(Landroid/net/Uri;)Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapCapturedPhoto;";
                i2 = 0;
                i3 = 1;
                str2 = "readLastFrame";
                break;
            case 47:
                cls = XHS.class;
                str = "prepareCameraFrame(Lcom/facebook/common/references/CloseableReference;)Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapCapturedPhoto;";
                i2 = 0;
                i3 = 1;
                str2 = "prepareCameraFrame";
                break;
            case 48:
                cls = C69849Xvv.class;
                str = "showMessage$fbandroid_java_com_facebook_messaging_quicksnap_creation_composer_composer(I)V";
                i2 = 0;
                i3 = 1;
                str2 = "showMessage";
                break;
            case 49:
                cls = C69856Xw3.class;
                str = "sendReleasePhoto(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapCapturedPhoto;)V";
                i2 = 0;
                i3 = 1;
                str2 = "sendReleasePhoto";
                break;
            case 50:
                cls = C69856Xw3.class;
                str = "discardReleasePhoto(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapCapturedPhoto;)V";
                i2 = 0;
                i3 = 1;
                str2 = "discardReleasePhoto";
                break;
            case 51:
                cls = InterfaceC70976Yai.class;
                str = "raiseSeqBase(J)V";
                i2 = 0;
                i3 = 1;
                str2 = "raiseSeqBase";
                break;
            case 52:
                cls = InterfaceC70976Yai.class;
                str = "isPhotoAttaching(Ljava/lang/String;)Z";
                i2 = 0;
                i3 = 1;
                str2 = "isPhotoAttaching";
                break;
            case 53:
                cls = InterfaceC70976Yai.class;
                str = "tellUndoNotSaved(Ljava/util/List;)V";
                i2 = 0;
                i3 = 1;
                str2 = "tellUndoNotSaved";
                break;
            case 54:
                cls = InterfaceC70976Yai.class;
                str = "tellUndoSaved(Ljava/util/List;)V";
                i2 = 0;
                i3 = 1;
                str2 = "tellUndoSaved";
                break;
            case 55:
            case 56:
                cls = java.util.Map.class;
                str = "get(Ljava/lang/Object;)Ljava/lang/Object;";
                i2 = 0;
                i3 = 1;
                str2 = "get";
                break;
            case 57:
            case 58:
                cls = C145887Sq.class;
                str = AbstractC213419v.A00(2320);
                i2 = 0;
                i3 = 1;
                str2 = "contains";
                break;
            case 59:
                cls = C69883XwY.class;
                str = "isDropped(Ljava/lang/String;)Z";
                i2 = 0;
                i3 = 1;
                str2 = "isDropped";
                break;
            case 60:
                cls = InterfaceC71456Yin.class;
                str = "readUploadFailure(I)Lcom/facebook/messaging/quicksnap/creation/audiencedial/graphql/MsgrQuicksnapServerFailure;";
                i2 = 0;
                i3 = 1;
                str2 = "readUploadFailure";
                break;
            case 61:
            case 62:
            case 63:
                cls = C68854Xd6.class;
                str = "fsyncDirectory$fbandroid_java_com_facebook_messaging_quicksnap_fireworks_fireworks(Ljava/io/File;)V";
                i2 = 0;
                i3 = 1;
                str2 = "fsyncDirectory";
                break;
            case 64:
                cls = C73033mc.class;
                str = "read(Ljava/util/List;)Ljava/util/List;";
                i2 = 0;
                i3 = 1;
                str2 = "read";
                break;
            case 65:
                cls = C68061X4c.class;
                str = "fromMobileConfig(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/messaging/quicksnap/gating/MsgrQuicksnapLowRamBackgroundPolicyConfig;";
                i2 = 0;
                i3 = 1;
                str2 = "fromMobileConfig";
                break;
            case 66:
                cls = C108585bH.class;
                str = "isLowRam(Lcom/facebook/auth/usersession/FbUserSession;)Z";
                i2 = 0;
                i3 = 1;
                str2 = "isLowRam";
                break;
            case 67:
                cls = C108585bH.class;
                str = "logLowTierExposureIfEligible(Lcom/facebook/auth/usersession/FbUserSession;)V";
                i2 = 0;
                i3 = 1;
                str2 = "logLowTierExposureIfEligible";
                break;
            case 68:
                cls = InAppUpdater.class;
                str = "isImmediateUpdateInProgress(Lcom/google/android/play/core/appupdate/AppUpdateInfo;)Z";
                i2 = 0;
                i3 = 1;
                str2 = "isImmediateUpdateInProgress";
                break;
            case 69:
                cls = InAppUpdater.class;
                str = "canStartFromUpdateButton(Lcom/google/android/play/core/appupdate/AppUpdateInfo;)Z";
                i2 = 0;
                i3 = 1;
                str2 = "canStartFromUpdateButton";
                break;
            case 70:
                cls = J58.class;
                str = "from(Ljava/lang/Throwable;)Ljava/util/Map;";
                i2 = 0;
                i3 = 1;
                str2 = "from";
                break;
            case 71:
                cls = C110465eq.class;
                str = "isDetectionEnabled(Lcom/facebook/auth/usersession/FbUserSession;)Z";
                i2 = 0;
                i3 = 1;
                str2 = "isDetectionEnabled";
                break;
            case 72:
                cls = C61515UCc.class;
                str = "isChooserOnTop(Landroid/content/Context;)Z";
                i2 = 0;
                i3 = 1;
                str2 = "isChooserOnTop";
                break;
            case 73:
            case 75:
                cls = XM4.class;
                str = "isAllowed(Landroid/view/View;)Z";
                i2 = 0;
                i3 = 1;
                str2 = "isAllowed";
                break;
            case 74:
            case 76:
                cls = XM4.class;
                str = "forView(Landroid/view/View;)Lcom/facebook/presence/status/common/bubble/SystemVoiceHaloHapticDevice;";
                i2 = 0;
                i3 = 1;
                str2 = "forView";
                break;
            case 77:
                cls = C66086W8z.class;
                str = AbstractC23092Baa.A00(41);
                i2 = 0;
                i3 = 1;
                str2 = AbstractC92359fao.A00(27);
                break;
            case 78:
                cls = W90.class;
                str = AbstractC23092Baa.A00(41);
                i2 = 0;
                i3 = 1;
                str2 = AbstractC92359fao.A00(27);
                break;
            case 79:
                cls = C68946Xeu.class;
                str = "onOpeningLoadResult(Lcom/facebook/xapp/messaging/reactions/customreactions/data/InitialReactionsLoadResult;)V";
                i2 = 0;
                i3 = 1;
                str2 = "onOpeningLoadResult";
                break;
            case 80:
                cls = ReactionsBarFragment.class;
                str = "forward(Landroid/view/MotionEvent;)V";
                i2 = 0;
                i3 = 1;
                str2 = "forward";
                break;
            default:
                cls = C68768XbR.class;
                str = "unwrapComparableDrawable(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;";
                i2 = 0;
                i3 = 1;
                str2 = "unwrapComparableDrawable";
                break;
        }
    }

    public static final AudienceType A00(MsgrQuicksnapAudienceOption msgrQuicksnapAudienceOption) {
        int ordinal = msgrQuicksnapAudienceOption.A00.ordinal();
        if (ordinal == 3) {
            return AudienceType.A05;
        }
        if (ordinal == 2) {
            return AudienceType.A02;
        }
        if (ordinal == 0) {
            return AudienceType.A04;
        }
        if (ordinal == 1) {
            return null;
        }
        throw AbstractC213519w.A1A();
    }

    /* JADX WARN: Code restructure failed: missing block: B:339:0x0659, code lost:
    
        if (r2 != false) goto L529;
     */
    /* JADX WARN: Code restructure failed: missing block: B:413:0x07ef, code lost:
    
        if (((X.XMZ) X.AbstractC27617Dvx.A0Y(r1, r29)).A01.DFk(((X.C45742Xe) r1).A01) != null) goto L529;
     */
    /* JADX WARN: Code restructure failed: missing block: B:425:0x084c, code lost:
    
        if (r2.A02() != false) goto L529;
     */
    /* JADX WARN: Code restructure failed: missing block: B:431:0x0866, code lost:
    
        if (((X.C5KZ) X.AbstractC57802wV.A02(180227)).DFk(((X.C45742Xe) r1).A01) != null) goto L529;
     */
    /* JADX WARN: Code restructure failed: missing block: B:436:0x0898, code lost:
    
        if (((X.XMZ) X.AbstractC27617Dvx.A0Y(r1, r29)).A01.DFk(((X.C45742Xe) r1).A01) != null) goto L529;
     */
    /* JADX WARN: Code restructure failed: missing block: B:568:0x0c00, code lost:
    
        if (r1.A00 == 3) goto L529;
     */
    /* JADX WARN: Code restructure failed: missing block: B:574:0x0c18, code lost:
    
        if (r1.A01 == null) goto L500;
     */
    /* JADX WARN: Code restructure failed: missing block: B:602:0x0cab, code lost:
    
        if (X.C65405Vs4.A00(r3.B7j()) != X.C65405Vs4.A00(r1)) goto L529;
     */
    /* JADX WARN: Code restructure failed: missing block: B:610:0x0cef, code lost:
    
        if ((r1 instanceof X.W7M) != false) goto L546;
     */
    /* JADX WARN: Code restructure failed: missing block: B:612:0x0d0b, code lost:
    
        return ((X.W7M) r1).A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:614:0x0cfa, code lost:
    
        if ((r1 instanceof X.W7M) != false) goto L546;
     */
    /* JADX WARN: Code restructure failed: missing block: B:616:0x0d05, code lost:
    
        if ((r1 instanceof X.W7M) != false) goto L546;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:278:0x0588  */
    /* JADX WARN: Removed duplicated region for block: B:279:0x058d  */
    /* JADX WARN: Removed duplicated region for block: B:424:0x0822  */
    /* JADX WARN: Removed duplicated region for block: B:585:0x0c52  */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        Drawable drawable;
        Object obj2;
        boolean A01;
        int i;
        StringBuilder A0y;
        String message;
        C69786Xus c69786Xus;
        LifecycleOwner A0S;
        InterfaceC27615Dvv A00;
        C69786Xus c69786Xus2;
        WBY wby;
        AudienceType A002;
        C69786Xus c69786Xus3;
        MsgrQuicksnapAudienceOption msgrQuicksnapAudienceOption;
        AudienceType A003;
        InterfaceC71274Yfb c69763XuS;
        boolean z;
        ConnectivityManager connectivityManager;
        InterfaceC71355Yh0 interfaceC71355Yh0;
        String str;
        String str2;
        boolean A1T;
        W7I w7i;
        long j;
        boolean A0u;
        ArrayList arrayList;
        String str3;
        PetSnapshot petSnapshot;
        List list;
        java.util.Map map;
        switch (this.$t) {
            case 0:
                C65388Vrn c65388Vrn = (C65388Vrn) AbstractC27617Dvx.A0Y(obj, this);
                if (!C65054Vlt.areEqual(c65388Vrn.A04, obj)) {
                    c65388Vrn.A04 = obj;
                    C67678Wv3 c67678Wv3 = c65388Vrn.A03;
                    if (c67678Wv3 != null && (interfaceC71355Yh0 = (InterfaceC71355Yh0) c67678Wv3.A02.get()) != null) {
                        try {
                        } catch (Exception e) {
                            e = e;
                            str = "project snapshot for";
                        }
                        try {
                            interfaceC71355Yh0.AtU(obj, c67678Wv3.A03.invoke(obj), c65388Vrn.A00, c67678Wv3.A01);
                        } catch (Exception e2) {
                            e = e2;
                            str = "deliver";
                            if (!c67678Wv3.A04) {
                                c67678Wv3.A04 = true;
                                try {
                                    AbstractC65444Vsh.A05("DeviceDataCoordinator", C0PJ.A11("Failed to ", str, " variable subscription for scoped variable ", c67678Wv3.A01), e);
                                } catch (Exception unused) {
                                }
                            }
                            return Unit.INSTANCE;
                        }
                    }
                }
                return Unit.INSTANCE;
            case 1:
                ((C66832WgE) this.receiver).A04 = AnonymousClass001.A1T(obj);
                return Unit.INSTANCE;
            case 2:
                ((C25651We) this.receiver).A02(Long.valueOf(AnonymousClass001.A04(obj)));
                return Unit.INSTANCE;
            case 3:
                View view = (View) obj;
                C65054Vlt.A13(view);
                List list2 = C69558Xr3.A00;
                A01 = false;
                if (!C98264hcS.A04(view)) {
                    if (view instanceof TextView) {
                        TextView textView = (TextView) view;
                        boolean z2 = false;
                        if (C98264hcS.A05(textView) || C98264hcS.A03(textView) || ((textView instanceof EditText) && (textView.getInputType() & 15) == 2)) {
                            z2 = true;
                            break;
                        }
                    }
                    return Boolean.valueOf(A01);
                }
                A01 = true;
                return Boolean.valueOf(A01);
            case 4:
                return C5N9.A0w(C59152yt.A0A, (MobileConfigUnsafeContext) AbstractC213619x.A0B(obj), 72906726255362696L);
            case 5:
                String str4 = (String) obj;
                ((NavigationTTRCTrackerImpl) AbstractC27617Dvx.A0Y(str4, this)).A04(str4);
                return Unit.INSTANCE;
            case 6:
                Function1 function1 = (Function1) obj;
                ((XLG) AbstractC27617Dvx.A0Y(function1, this)).A01(function1);
                return Unit.INSTANCE;
            case 7:
                Context context = (Context) obj;
                C65054Vlt.A17(context, 0);
                C68865XdI c68865XdI = ((C66466WUc) this.receiver).A00;
                XWH xwh = c68865XdI.A0X;
                Integer num = xwh.A02;
                int intValue = num != null ? num.intValue() : 5;
                int A004 = XUV.A00.A00(XFG.A00(context), xwh.A03, intValue);
                wby = c68865XdI.A08;
                if (wby != null) {
                    c68865XdI.A08 = null;
                    QuickEmojiPickerController quickEmojiPickerController = c68865XdI.A06;
                    if (quickEmojiPickerController != null) {
                        if (wby.getParent() == null && wby.getContext() == context && ((quickEmojiPickerController.A1U.A03 != null || A004 == quickEmojiPickerController.A01) && quickEmojiPickerController.A0W == null)) {
                            X08 A0m = quickEmojiPickerController.A0m();
                            if (!c68865XdI.A0X.A0B && !AbstractC27628Dw9.A1J(A0m.A01) && !A0m.A04) {
                                quickEmojiPickerController.A0w(false);
                                if (!AbstractC27628Dw9.A1J(c68865XdI.A09)) {
                                    QuickEmojiPickerController.A0V(quickEmojiPickerController, c68865XdI.A09);
                                }
                            }
                            WG0 wg0 = quickEmojiPickerController.A0L;
                            if (wg0 != null) {
                                wg0.A02 = null;
                                wg0.A03 = null;
                            }
                            GridLayoutManager gridLayoutManager = quickEmojiPickerController.A0B;
                            if (gridLayoutManager != null) {
                                gridLayoutManager.GDK(0, 0);
                            }
                            WBY wby2 = quickEmojiPickerController.A0S;
                            if (wby2 != null) {
                                WBF wbf = wby2.A08;
                                if (wbf != null) {
                                    wbf.A01.forceFinished(true);
                                    wbf.scrollTo((wbf.isLaidOut() && wbf.getLayoutDirection() == 1) ? wbf.A00.getWidth() - wbf.getWidth() : 0, 0);
                                    EnumC41795L5b enumC41795L5b = (EnumC41795L5b) AbstractC65056Vlv.A0k(wbf.A05);
                                    if (enumC41795L5b == null) {
                                        enumC41795L5b = EnumC41795L5b.A07;
                                    }
                                    EnumC41795L5b enumC41795L5b2 = wbf.A03;
                                    if (enumC41795L5b2 != enumC41795L5b) {
                                        wbf.A03 = enumC41795L5b;
                                        WBF.A02(wbf, enumC41795L5b2, enumC41795L5b);
                                    }
                                }
                                C68617XTs c68617XTs = quickEmojiPickerController.A0N;
                                if (c68617XTs != null) {
                                    QuickEmojiPickerController.A0B(wby2, c68617XTs, quickEmojiPickerController);
                                    return wby;
                                }
                            }
                            return wby;
                        }
                        C68865XdI.A02(c68865XdI, wby);
                    }
                }
                PathInterpolator pathInterpolator = WBY.A0X;
                MigColorScheme migColorScheme = c68865XdI.A0Y;
                C68227XAq c68227XAq = new C68227XAq();
                c68227XAq.A00 = intValue;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return new WBY(context, c68227XAq, migColorScheme, xwh.A01, A004, false, false, false, xwh.A0G, xwh.A0H, true);
            case 8:
                Boolean bool = (Boolean) obj;
                boolean booleanValue = bool.booleanValue();
                QuickEmojiPickerController quickEmojiPickerController2 = (QuickEmojiPickerController) this.receiver;
                if (booleanValue) {
                    UYY uyy = quickEmojiPickerController2.A0D;
                    if (uyy != null) {
                        UYY.A01(uyy, null, (short) 4);
                    }
                    quickEmojiPickerController2.A0D = null;
                }
                quickEmojiPickerController2.A1V.A00(booleanValue, !quickEmojiPickerController2.A15);
                XTS xts = quickEmojiPickerController2.A0M;
                if (xts != null) {
                    xts.A03 = QuickEmojiPickerController.A0i(quickEmojiPickerController2);
                    if (booleanValue) {
                        XTS.A00(xts);
                    }
                    XTS.A01(xts);
                }
                QuickEmojiPickerController.A0N(quickEmojiPickerController2);
                Function1 function12 = quickEmojiPickerController2.A0n;
                if (function12 != null) {
                    function12.invoke(bool);
                }
                return Unit.INSTANCE;
            case 9:
                EnumC41795L5b enumC41795L5b3 = (EnumC41795L5b) obj;
                QuickEmojiPickerController quickEmojiPickerController3 = (QuickEmojiPickerController) AbstractC27617Dvx.A0Y(enumC41795L5b3, this);
                C67414Wqm c67414Wqm = QuickEmojiPickerController.A1k;
                Function0 function0 = quickEmojiPickerController3.A0g;
                if (function0 != null) {
                    function0.invoke();
                }
                java.util.Map map2 = quickEmojiPickerController3.A0d;
                if (map2 != null) {
                    C8WH c8wh = quickEmojiPickerController3.A0I;
                    Number A0k = (c8wh == null || (map = c8wh.A0D) == null) ? null : AbstractC213519w.A0k(enumC41795L5b3, map);
                    WG0 wg02 = quickEmojiPickerController3.A0L;
                    if (A0k != null) {
                        if (wg02 != null) {
                            wg02.A03 = null;
                        }
                        QuickEmojiPickerController.A0Q(quickEmojiPickerController3, enumC41795L5b3, A0k.intValue());
                    } else {
                        if (wg02 != null) {
                            wg02.A03 = enumC41795L5b3;
                        }
                        if (map2.containsKey(enumC41795L5b3) && (list = quickEmojiPickerController3.A0Z) != null) {
                            QuickEmojiPickerController.A0D(quickEmojiPickerController3);
                            QuickEmojiPickerController.A0T(quickEmojiPickerController3, new YEC(quickEmojiPickerController3), list);
                        }
                    }
                }
                return Unit.INSTANCE;
            case 10:
            case 11:
                boolean A1T2 = AnonymousClass001.A1T(obj);
                QuickEmojiPickerController quickEmojiPickerController4 = (QuickEmojiPickerController) this.receiver;
                C67414Wqm c67414Wqm2 = QuickEmojiPickerController.A1k;
                quickEmojiPickerController4.A0v(A1T2);
                if (!A1T2 && !quickEmojiPickerController4.A15 && quickEmojiPickerController4.A1C) {
                    quickEmojiPickerController4.A0w(false);
                }
                return Unit.INSTANCE;
            case 12:
                Object A0Y = AbstractC27617Dvx.A0Y(obj, this);
                C67414Wqm c67414Wqm3 = QuickEmojiPickerController.A1k;
                C5Q9.A00("QEP.emojiClick", new C45240Moz(obj, A0Y, 1));
                return Unit.INSTANCE;
            case 13:
                PetAccessoryType petAccessoryType = (PetAccessoryType) obj;
                Wx5 wx5 = (Wx5) this.receiver;
                InterfaceC23883BqS interfaceC23883BqS = wx5.A0D;
                XNE xne = (XNE) interfaceC23883BqS.getValue();
                if (xne != null) {
                    interfaceC23883BqS.GXE(XNE.A00(xne.A01, petAccessoryType, xne.A03, xne.A00));
                    C1FN.A07(YVY.A01(petAccessoryType, wx5, xne, null, 4), wx5.A0B);
                }
                return Unit.INSTANCE;
            case 14:
                String str5 = (String) obj;
                C65054Vlt.A17(str5, 0);
                int codePointAt = str5.codePointAt(0);
                char[] chars = Character.toChars(Character.toTitleCase(codePointAt));
                C65054Vlt.A0r(chars);
                return C0PJ.A0c(new String(chars), str5.substring(Character.charCount(codePointAt)));
            case 15:
                A01 = MobileConfigUnsafeContext.A0C(AbstractC213519w.A0S(obj), 36322126107723809L);
                return Boolean.valueOf(A01);
            case 16:
                FbUserSession fbUserSession = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession);
                A01 = C408327i.A00(fbUserSession);
                return Boolean.valueOf(A01);
            case 17:
                C65054Vlt.A13(obj);
                C1FN.A07(new C32194Gqc(obj, null, 52), C1EJ.A0A());
                return Unit.INSTANCE;
            case 18:
                Function1 function13 = (Function1) obj;
                ((C68231XAu) AbstractC27617Dvx.A0Y(function13, this)).A00.A01(function13);
                return Unit.INSTANCE;
            case 19:
                PetAction petAction = (PetAction) obj;
                GadgetPetOverlayViewCreator.A08(petAction, (GadgetPetOverlayViewCreator) AbstractC27617Dvx.A0Y(petAction, this));
                return Unit.INSTANCE;
            case 20:
                GadgetPetOverlayViewCreator gadgetPetOverlayViewCreator = (GadgetPetOverlayViewCreator) this.receiver;
                String str6 = gadgetPetOverlayViewCreator.A0W;
                if (str6 != null && (str3 = gadgetPetOverlayViewCreator.A0S) != null) {
                    C68512XNz c68512XNz = (C68512XNz) gadgetPetOverlayViewCreator.A0h.getValue();
                    PetAccessoryType petAccessoryType2 = (c68512XNz == null || (petSnapshot = c68512XNz.A05) == null) ? null : petSnapshot.A05;
                    C68441XKj c68441XKj = gadgetPetOverlayViewCreator.A0I;
                    if (obj != null) {
                        petAccessoryType2 = null;
                    }
                    c68441XKj.A00(petAccessoryType2);
                    GadgetPetOverlayViewCreator.A0F(gadgetPetOverlayViewCreator, new C70882YYa(obj, 11));
                    C3F6 c3f6 = gadgetPetOverlayViewCreator.A0f;
                    if (c3f6 != null) {
                        c3f6.Aa3(null);
                    }
                    gadgetPetOverlayViewCreator.A0f = C1FN.A05(new GSR(obj, gadgetPetOverlayViewCreator, str6, str3, null, 5), gadgetPetOverlayViewCreator.A0Z);
                }
                return Unit.INSTANCE;
            case 21:
                InterfaceC64435Vbi interfaceC64435Vbi = (InterfaceC64435Vbi) obj;
                GadgetPetOverlayViewCreator gadgetPetOverlayViewCreator2 = (GadgetPetOverlayViewCreator) AbstractC27617Dvx.A0Y(interfaceC64435Vbi, this);
                WAz wAz = gadgetPetOverlayViewCreator2.A0H;
                if (wAz != null) {
                    gadgetPetOverlayViewCreator2.A0J = AbstractC42720LjA.A01(wAz, interfaceC64435Vbi, KDB.A0q(gadgetPetOverlayViewCreator2.A03), new C70882YYa(gadgetPetOverlayViewCreator2, 14));
                }
                return Unit.INSTANCE;
            case 22:
                String str7 = (String) obj;
                MaisaNullStateCreator maisaNullStateCreator = (MaisaNullStateCreator) AbstractC27617Dvx.A0Y(str7, this);
                MaisaNullStateCreator.A0R(maisaNullStateCreator.A01, maisaNullStateCreator, str7);
                return Unit.INSTANCE;
            case 23:
                String str8 = (String) obj;
                MaisaNullStateCreator maisaNullStateCreator2 = (MaisaNullStateCreator) AbstractC27617Dvx.A0Y(str8, this);
                MaisaNullStateCreator.A0R(maisaNullStateCreator2.A01, maisaNullStateCreator2, str8);
                return Unit.INSTANCE;
            case 24:
                Boolean bool2 = (Boolean) obj;
                boolean booleanValue2 = bool2.booleanValue();
                MaisaNullStateCreator maisaNullStateCreator3 = (MaisaNullStateCreator) this.receiver;
                java.util.Set set = MaisaNullStateCreator.A1j;
                if (!bool2.equals(maisaNullStateCreator3.A0o)) {
                    if (maisaNullStateCreator3.A17(EnumC67167Wmi.A01, booleanValue2 ? EnumC47811NtB.A02 : EnumC47811NtB.A01, C5NB.A17("ai_response_type", "AI_SUMMARY", C02460Cn.A00("component", "article_summary_card")))) {
                        maisaNullStateCreator3.A0o = bool2;
                    }
                }
                return Unit.INSTANCE;
            case 25:
                String str9 = (String) obj;
                MaisaNullStateCreator maisaNullStateCreator4 = (MaisaNullStateCreator) AbstractC27617Dvx.A0Y(str9, this);
                MaisaNullStateCreator.A0R(maisaNullStateCreator4.A01, maisaNullStateCreator4, str9);
                return Unit.INSTANCE;
            case 26:
                A01 = MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(obj), 72341435560108750L);
                return Boolean.valueOf(A01);
            case 27:
                A01 = MobileConfigUnsafeContext.A0A(C59152yt.A0A, AbstractC213619x.A0B(obj), 72341435560108750L);
                return Boolean.valueOf(A01);
            case 28:
            case 29:
            default:
                ((X05) this.receiver).A01(AnonymousClass001.A1T(obj));
                return Unit.INSTANCE;
            case 30:
                XW5 xw5 = (XW5) obj;
                ((C69842Xvo) AbstractC27617Dvx.A0Y(xw5, this)).A01(xw5);
                return Unit.INSTANCE;
            case 31:
                long A04 = AnonymousClass001.A04(obj);
                C66159WEf c66159WEf = (C66159WEf) this.receiver;
                if (A04 >= 0 && c66159WEf.A0A == null) {
                    synchronized (c66159WEf) {
                        Long l = c66159WEf.A0A;
                        arrayList = c66159WEf;
                        if (l == null) {
                            c66159WEf.A0A = Long.valueOf(A04);
                            arrayList = c66159WEf;
                        }
                    }
                }
                return Unit.INSTANCE;
            case 32:
                AbstractC45230Moo abstractC45230Moo = (AbstractC45230Moo) obj;
                return ((XMZ) AbstractC27617Dvx.A0Y(abstractC45230Moo, this)).A00(abstractC45230Moo);
            case 33:
                AbstractC45230Moo abstractC45230Moo2 = (AbstractC45230Moo) obj;
                A01 = ((XMZ) AbstractC27617Dvx.A0Y(abstractC45230Moo2, this)).A01(abstractC45230Moo2);
                return Boolean.valueOf(A01);
            case 34:
                AbstractC45230Moo abstractC45230Moo3 = (AbstractC45230Moo) obj;
                A01 = false;
                break;
            case 35:
                AbstractC45230Moo abstractC45230Moo4 = (AbstractC45230Moo) obj;
                return ((C6PE) AbstractC27617Dvx.A0Y(abstractC45230Moo4, this)).A00(abstractC45230Moo4, InterfaceC63253Hi.A00);
            case 36:
                AbstractC45230Moo abstractC45230Moo5 = (AbstractC45230Moo) obj;
                C65054Vlt.A13(abstractC45230Moo5);
                Application A005 = AbstractC06760Xh.A00();
                try {
                    connectivityManager = (ConnectivityManager) A005.getSystemService(ConnectivityManager.class);
                } catch (RuntimeException unused2) {
                    z = true;
                }
                if (connectivityManager != null) {
                    Network activeNetwork = connectivityManager.getActiveNetwork();
                    z = true;
                    if (activeNetwork == null) {
                    }
                    if (z) {
                        WM0 wm0 = new WM0();
                        wm0.A00 = A005;
                        wm0.A01 = abstractC45230Moo5;
                        wm0.A03 = C57762wR.A00(180227);
                        wm0.A04 = AbstractC213519w.A1D(new C57886Sg6(wm0, SettingsSyncData.CONTINUOUS_AI_CAMERA_HEADBAND_MODE_ENABLED_FIELD_NUMBER));
                        wm0.A02 = InterfaceC63253Hi.A00;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        break;
                    }
                    A01 = false;
                    return Boolean.valueOf(A01);
                }
                z = false;
                if (z) {
                }
                A01 = false;
                return Boolean.valueOf(A01);
            case 37:
                AbstractC45230Moo abstractC45230Moo6 = (AbstractC45230Moo) obj;
                C65054Vlt.A13(abstractC45230Moo6);
                break;
            case 38:
                AbstractC45230Moo abstractC45230Moo7 = (AbstractC45230Moo) obj;
                return ((XMZ) AbstractC27617Dvx.A0Y(abstractC45230Moo7, this)).A00(abstractC45230Moo7);
            case 39:
                AbstractC45230Moo abstractC45230Moo8 = (AbstractC45230Moo) obj;
                A01 = ((XMZ) AbstractC27617Dvx.A0Y(abstractC45230Moo8, this)).A01(abstractC45230Moo8);
                return Boolean.valueOf(A01);
            case 40:
                AbstractC45230Moo abstractC45230Moo9 = (AbstractC45230Moo) obj;
                A01 = false;
                break;
            case 41:
                A01 = MobileConfigUnsafeContext.A0A(C59152yt.A0A, AbstractC213619x.A0B(obj), 2378188000999590698L);
                return Boolean.valueOf(A01);
            case 42:
                FbUserSession fbUserSession2 = (FbUserSession) obj;
                C65054Vlt.A17(fbUserSession2, 0);
                C3F1 limitedParallelism = C1EJ.A01().limitedParallelism(1, null);
                C1F5 A02 = C1EV.A02(limitedParallelism);
                C57742wP A022 = C57742wP.A02(16607);
                C15600sY c15600sY = (C15600sY) C57822wX.A01(114721);
                InterfaceC71778YoF A0O = AbstractC166108Oq.A0O(98523);
                C59152yt c59152yt = C59152yt.A0A;
                boolean A0A = MobileConfigUnsafeContext.A0A(c59152yt, A0O, 2378188001000704824L);
                boolean A0A2 = MobileConfigUnsafeContext.A0A(c59152yt, AbstractC166108Oq.A0O(98523), 2378188000998214431L);
                C39817KEg c39817KEg = new C39817KEg(A022, 23);
                C39817KEg c39817KEg2 = new C39817KEg(A022, 24);
                if (!A0A2) {
                    c39817KEg2 = c39817KEg;
                }
                PVK pvk = (PVK) AbstractC21971Cx.A06(fbUserSession2, 16594);
                C65054Vlt.A0r(pvk);
                String str10 = ((FbUserSessionImpl) fbUserSession2).A02;
                C65054Vlt.A0w(c15600sY);
                C68887Xdh c68887Xdh = MsgrQuicksnapCountdownGraphQLCatalogServer.A0D;
                if (str10.length() == 0) {
                    c69763XuS = C69765XuU.A00;
                } else {
                    String A0c = C0PJ.A0c(A0A ? "thumb_width_px_tall_" : "thumb_width_px_", str10);
                    c69763XuS = !A0A ? new C69763XuS(c15600sY, A0c) : new C69764XuT(c15600sY, A0c, C0PJ.A0c("thumb_width_px_", str10));
                }
                C58184Sky c58184Sky = new C58184Sky(A0A, 15);
                PHW phw = new PHW(c68887Xdh, 3);
                C38143Jdj c38143Jdj = C38143Jdj.A00;
                MsgrQuicksnapCountdownGraphQLCatalogServer msgrQuicksnapCountdownGraphQLCatalogServer = new MsgrQuicksnapCountdownGraphQLCatalogServer();
                msgrQuicksnapCountdownGraphQLCatalogServer.A01 = pvk;
                msgrQuicksnapCountdownGraphQLCatalogServer.A07 = limitedParallelism;
                msgrQuicksnapCountdownGraphQLCatalogServer.A03 = c39817KEg2;
                msgrQuicksnapCountdownGraphQLCatalogServer.A02 = c69763XuS;
                msgrQuicksnapCountdownGraphQLCatalogServer.A04 = c58184Sky;
                msgrQuicksnapCountdownGraphQLCatalogServer.A05 = c38143Jdj;
                msgrQuicksnapCountdownGraphQLCatalogServer.A00 = 600000L;
                msgrQuicksnapCountdownGraphQLCatalogServer.A06 = phw;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C38142Jdi c38142Jdi = C38142Jdi.A00;
                C68788Xbp c68788Xbp = new C68788Xbp();
                c68788Xbp.A04 = msgrQuicksnapCountdownGraphQLCatalogServer;
                c68788Xbp.A0B = A02;
                c68788Xbp.A0A = c38142Jdi;
                c68788Xbp.A00 = 600000L;
                c68788Xbp.A09 = c39817KEg2;
                c68788Xbp.A01 = 600000L;
                c68788Xbp.A08 = new C23981Ls();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C50714PKk c50714PKk = new C50714PKk(A02, 2);
                C50714PKk c50714PKk2 = new C50714PKk(A02, 3);
                C67839Wxx c67839Wxx = new C67839Wxx();
                c67839Wxx.A00 = c68788Xbp;
                c67839Wxx.A03 = c50714PKk;
                c67839Wxx.A02 = c50714PKk2;
                c67839Wxx.A01 = C5N9.A17(false);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c67839Wxx;
            case 43:
                C68527XOq c68527XOq = (C68527XOq) obj;
                C65054Vlt.A17(c68527XOq, 0);
                C68959Xf9 c68959Xf9 = (C68959Xf9) this.receiver;
                C69847Xvt c69847Xvt = c68959Xf9.A0I;
                C57942Sh0 c57942Sh0 = new C57942Sh0(c68959Xf9, 38);
                C80165bz0 c80165bz0 = new C80165bz0(c68527XOq, c68959Xf9, 7);
                YYH A006 = YYH.A00(c68959Xf9, 0);
                C65124Vn8 c65124Vn8 = new C65124Vn8(c68959Xf9, 17);
                MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment = c69847Xvt.A01;
                if (msgrQuicksnapComposerFragment.A2B && !msgrQuicksnapComposerFragment.A2L && !msgrQuicksnapComposerFragment.A22().A0M) {
                    MsgrQuicksnapComposerFragment.A05(c69847Xvt.A01);
                    InterfaceC71457Yio A007 = c68527XOq.A00();
                    if (!(A007 instanceof C69786Xus) || (c69786Xus = (C69786Xus) A007) == null || c68527XOq.A01 != C0PC.A0Y || A00(c69786Xus.A00) == null) {
                        c69786Xus = null;
                    }
                    if (c69786Xus != null && msgrQuicksnapComposerFragment.A2F().A05(msgrQuicksnapComposerFragment.A35) && (A0S = AbstractC65049Vln.A0S(msgrQuicksnapComposerFragment)) != null) {
                        if (c69847Xvt.A00 != A0S || (A00 = c69847Xvt.A03) == null) {
                            A00 = C3DZ.A00(C92368fay.A00);
                            c69847Xvt.A00 = A0S;
                            c69847Xvt.A03 = A00;
                            C1FN.A07(new C50614PGa(c69847Xvt, A00, null, 1), LifecycleOwnerKt.getLifecycleScope(A0S));
                        }
                        C68813XcL c68813XcL = msgrQuicksnapComposerFragment.A3X;
                        Integer A03 = AbstractC68972XfU.A03(msgrQuicksnapComposerFragment);
                        C65054Vlt.A0w(c68813XcL);
                        InterfaceC71457Yio A008 = c68527XOq.A00();
                        if (!(A008 instanceof C69786Xus) || (c69786Xus2 = (C69786Xus) A008) == null || c68527XOq.A01 != C0PC.A0Y || A00(c69786Xus2.A00) == null) {
                            c69786Xus2 = null;
                        }
                        wby = null;
                        if (c69786Xus2 != null && (A002 = A00(c69786Xus2.A00)) != null) {
                            C1Cu A0k2 = AbstractC27617Dvx.A0k();
                            for (InterfaceC71457Yio interfaceC71457Yio : c68527XOq.A03) {
                                if (interfaceC71457Yio instanceof C69781Xun) {
                                    A0k2.put("kind:close_friends", new AudiencePickerRow(null, new AudienceSelection(AudienceType.A02, null, "kind:close_friends", "", "", null), C0PC.A01, false));
                                } else if ((interfaceC71457Yio instanceof C69786Xus) && (c69786Xus3 = (C69786Xus) interfaceC71457Yio) != null && (A003 = A00((msgrQuicksnapAudienceOption = c69786Xus3.A00))) != null) {
                                    A0k2.put(c69786Xus3.A01, new AudiencePickerRow(null, new AudienceSelection(A003, msgrQuicksnapAudienceOption.A01, msgrQuicksnapAudienceOption.A02, A003 == AudienceType.A04 ? (String) c57942Sh0.invoke(msgrQuicksnapAudienceOption) : "", msgrQuicksnapAudienceOption.A03, null), (A003 == AudienceType.A02 && msgrQuicksnapAudienceOption.A05.isEmpty() && !msgrQuicksnapAudienceOption.A06) ? C0PC.A01 : C0PC.A00, false));
                                }
                            }
                            return new NVP(c69786Xus2, c68527XOq, c68813XcL, A002, A03, C3B2.A06(A0k2), A006, c65124Vn8, c80165bz0, A00);
                        }
                        return wby;
                    }
                }
                return null;
            case 44:
                ((C68503XNo) this.receiver).A01(AnonymousClass001.A00(obj));
                return Unit.INSTANCE;
            case 45:
                Runnable runnable = (Runnable) obj;
                C65054Vlt.A13(runnable);
                new Thread(runnable, "QuicksnapCameraLibPreload").start();
                return Unit.INSTANCE;
            case 46:
                android.net.Uri uri = (android.net.Uri) obj;
                XHS xhs = (XHS) AbstractC27617Dvx.A0Y(uri, this);
                Context context2 = xhs.A00;
                C65054Vlt.A13(context2);
                Bitmap A009 = C68955Xf5.A00(context2, uri, 3);
                obj2 = null;
                if (A009 != null) {
                    C34A A0010 = C34A.A00(C34A.A05, C69531Xqa.A00, A009);
                    try {
                        C65054Vlt.A16(A0010);
                        C67439WrB A0011 = XHS.A00(A0010, xhs);
                        A0010.close();
                        return A0011;
                    } finally {
                    }
                }
                return obj2;
            case 47:
                C34A c34a = (C34A) obj;
                return XHS.A00(c34a, (XHS) AbstractC27617Dvx.A0Y(c34a, this));
            case 48:
                ((C69849Xvv) this.receiver).A0J(AnonymousClass001.A00(obj));
                return Unit.INSTANCE;
            case 49:
                C67439WrB c67439WrB = (C67439WrB) obj;
                C69856Xw3 c69856Xw3 = (C69856Xw3) this.receiver;
                if (!c69856Xw3.A0E) {
                    c69856Xw3.A0E = true;
                    c69856Xw3.A0I.A00(null);
                }
                MsgrQuicksnapSendOperationOwner msgrQuicksnapSendOperationOwner = c69856Xw3.A0M;
                C68727Xab c68727Xab = c69856Xw3.A0L;
                try {
                    if (c67439WrB == null) {
                        msgrQuicksnapSendOperationOwner.A0h(c68727Xab);
                        c69856Xw3.A0J.Ej1(c69856Xw3.A0K);
                    } else {
                        msgrQuicksnapSendOperationOwner.A0m(c68727Xab);
                        InterfaceC71284Yfl interfaceC71284Yfl = c67439WrB.A01;
                        long j2 = c69856Xw3.A01;
                        C65054Vlt.A17(interfaceC71284Yfl, 1);
                        synchronized (msgrQuicksnapSendOperationOwner.A0J) {
                            C67874Wyf A05 = MsgrQuicksnapSendOperationOwner.A05(c68727Xab, msgrQuicksnapSendOperationOwner);
                            if (A05 != null && MsgrQuicksnapSendOperationOwner.A0b(A05)) {
                                A05.A0Y = true;
                                MsgrQuicksnapCaptureSendActions A032 = msgrQuicksnapSendOperationOwner.A0H.A03(c68727Xab);
                                if (A032 != null) {
                                    String str11 = c68727Xab.A08;
                                    MsgrQuicksnapCaptureSendActionsImpl msgrQuicksnapCaptureSendActionsImpl = (MsgrQuicksnapCaptureSendActionsImpl) A032;
                                    C65054Vlt.A13(str11);
                                    msgrQuicksnapCaptureSendActionsImpl.A0S.add(str11);
                                    MsgrQuicksnapCaptureSendActionsImpl.A0e(msgrQuicksnapCaptureSendActionsImpl, null, YSC.A00, new C70811YVe(str11, (C4I3) null, 0));
                                }
                            }
                            A0u = msgrQuicksnapSendOperationOwner.A0u(c68727Xab, interfaceC71284Yfl, j2, 0L);
                        }
                        InterfaceC71430YiM interfaceC71430YiM = c69856Xw3.A0J;
                        if (A0u) {
                            interfaceC71430YiM.Ej2(c69856Xw3.A0K);
                        } else {
                            interfaceC71430YiM.Ej0(c69856Xw3.A0K);
                        }
                    }
                } catch (Throwable th) {
                    AnonymousClass054.A00(th);
                }
                try {
                    InterfaceC71402Yho A0012 = C69856Xw3.A00(c69856Xw3);
                    if (A0012 != null) {
                        A0012.Fom(c68727Xab.A08, false);
                    }
                } catch (Throwable th2) {
                    AnonymousClass054.A00(th2);
                }
                return Unit.INSTANCE;
            case 50:
                C67439WrB c67439WrB2 = (C67439WrB) obj;
                C69856Xw3 c69856Xw32 = (C69856Xw3) AbstractC27617Dvx.A0Y(c67439WrB2, this);
                c69856Xw32.A0M.A0u(c69856Xw32.A0L, c67439WrB2.A01, c69856Xw32.A01, 0L);
                return Unit.INSTANCE;
            case 51:
                long A042 = AnonymousClass001.A04(obj);
                MsgrQuicksnapCreationEngine msgrQuicksnapCreationEngine = ((C69861Xw8) ((InterfaceC70976Yai) this.receiver)).A00;
                if (!msgrQuicksnapCreationEngine.A09) {
                    C145927Su c145927Su = ((C7Sn) AbstractC213519w.A0l(msgrQuicksnapCreationEngine.A0I)).A01(msgrQuicksnapCreationEngine.A0A).A04;
                    long j3 = msgrQuicksnapCreationEngine.A0J.A00.A02;
                    AtomicLong atomicLong = c145927Su.A00;
                    long j4 = A042 - j3;
                    do {
                        j = atomicLong.get();
                        if (j < j4) {
                        }
                    } while (!atomicLong.compareAndSet(j, j4));
                }
                return Unit.INSTANCE;
            case 52:
                A01 = ((C69861Xw8) ((InterfaceC70976Yai) AbstractC27617Dvx.A0Y(obj, this))).A00.A0J.A00.A0N.contains(obj);
                return Boolean.valueOf(A01);
            case 53:
                List list3 = (List) obj;
                MsgrQuicksnapCreationEngine msgrQuicksnapCreationEngine2 = ((C69861Xw8) ((InterfaceC70976Yai) AbstractC27617Dvx.A0Y(list3, this))).A00;
                C68971XfT c68971XfT = msgrQuicksnapCreationEngine2.A0M;
                Iterable iterable = (Iterable) c68971XfT.A0d.getValue();
                ArrayList A11 = AnonymousClass001.A11();
                for (Object obj3 : iterable) {
                    if (((XNQ) obj3).A02 == EnumC67057WkO.A09) {
                        A11.add(obj3);
                    }
                }
                HashSet A15 = AnonymousClass001.A15();
                Iterator it = A11.iterator();
                while (it.hasNext()) {
                    String str12 = ((XNQ) it.next()).A04;
                    if (str12 != null) {
                        A15.add(str12);
                    }
                }
                ArrayList<String> A112 = AnonymousClass001.A11();
                Iterator it2 = list3.iterator();
                while (it2.hasNext()) {
                    C5NC.A1N(A15, A112, it2);
                }
                ArrayList A0w = AbstractC213719y.A0w(A112);
                for (String str13 : A112) {
                    long j5 = msgrQuicksnapCreationEngine2.A01 - 1;
                    msgrQuicksnapCreationEngine2.A01 = j5;
                    A0w.add(new XNQ(null, EnumC67057WkO.A09, null, str13, j5));
                }
                if (!A0w.isEmpty()) {
                    ArrayList arrayList2 = c68971XfT.A0L;
                    synchronized (arrayList2) {
                        HashSet hashSet = c68971XfT.A0S;
                        Iterator it3 = A0w.iterator();
                        while (it3.hasNext()) {
                            String str14 = ((XNQ) it3.next()).A04;
                            if (str14 != null) {
                                hashSet.add(str14);
                            }
                        }
                        for (Object obj4 : A0w) {
                            HashSet hashSet2 = c68971XfT.A0Q;
                            long j6 = ((XNQ) obj4).A00;
                            if (!hashSet2.contains(Long.valueOf(j6))) {
                                if (!(arrayList2 instanceof Collection) || !arrayList2.isEmpty()) {
                                    Iterator it4 = arrayList2.iterator();
                                    while (it4.hasNext()) {
                                        if (((XNQ) it4.next()).A00 == j6) {
                                            break;
                                        }
                                    }
                                }
                                arrayList2.add(obj4);
                            }
                        }
                        InterfaceC23883BqS interfaceC23883BqS2 = c68971XfT.A0X;
                        Iterable iterable2 = (Iterable) interfaceC23883BqS2.getValue();
                        ArrayList A113 = AnonymousClass001.A11();
                        for (Object obj5 : iterable2) {
                            AbstractC57878Sfx.A1P(Long.valueOf(((XNQ) obj5).A00), obj5, c68971XfT.A0Q, A113);
                        }
                        ArrayList A0z = AbstractC65056Vlv.A0z(arrayList2, A113);
                        HashSet A152 = AnonymousClass001.A15();
                        ArrayList A114 = AnonymousClass001.A11();
                        Iterator it5 = A0z.iterator();
                        while (it5.hasNext()) {
                            Object next = it5.next();
                            C5NB.A1W(Long.valueOf(((XNQ) next).A00), next, A152, A114);
                        }
                        interfaceC23883BqS2.GXE(A114);
                    }
                }
                return Unit.INSTANCE;
            case 54:
                Iterable iterable3 = (Iterable) obj;
                C68971XfT c68971XfT2 = ((C69861Xw8) ((InterfaceC70976Yai) AbstractC27617Dvx.A0Y(iterable3, this))).A00.A0M;
                ArrayList arrayList3 = c68971XfT2.A0L;
                synchronized (arrayList3) {
                    arrayList = arrayList3;
                    if (c68971XfT2.A0S.removeAll(AbstractC65056Vlv.A1K(iterable3))) {
                        ArrayList A115 = AnonymousClass001.A11();
                        Iterator it6 = arrayList3.iterator();
                        while (it6.hasNext()) {
                            Object next2 = it6.next();
                            if (AbstractC65056Vlv.A1Q(iterable3, ((XNQ) next2).A04)) {
                                A115.add(next2);
                            }
                        }
                        HashSet A153 = AnonymousClass001.A15();
                        Iterator it7 = A115.iterator();
                        while (it7.hasNext()) {
                            AnonymousClass001.A1N(A153, ((XNQ) it7.next()).A00);
                        }
                        AbstractC65058Vlx.A1h(arrayList3, new C80149byk(A153, 8));
                        InterfaceC23883BqS interfaceC23883BqS3 = c68971XfT2.A0X;
                        Iterable iterable4 = (Iterable) interfaceC23883BqS3.getValue();
                        ArrayList A116 = AnonymousClass001.A11();
                        for (Object obj6 : iterable4) {
                            AbstractC57878Sfx.A1P(Long.valueOf(((XNQ) obj6).A00), obj6, A153, A116);
                        }
                        interfaceC23883BqS3.GXE(A116);
                        arrayList = arrayList3;
                    }
                    return Unit.INSTANCE;
                }
            case 55:
                return ((java.util.Map) AbstractC27617Dvx.A0Y(obj, this)).get(obj);
            case 56:
                return ((java.util.Map) AbstractC27617Dvx.A0Y(obj, this)).get(obj);
            case 57:
                A01 = ((C145887Sq) AbstractC27617Dvx.A0Y(obj, this)).A00.containsKey(obj);
                return Boolean.valueOf(A01);
            case 58:
                A01 = ((C145887Sq) AbstractC27617Dvx.A0Y(obj, this)).A00.containsKey(obj);
                return Boolean.valueOf(A01);
            case 59:
                String str15 = (String) obj;
                A01 = C69883XwY.A14((C69883XwY) AbstractC27617Dvx.A0Y(str15, this), str15);
                return Boolean.valueOf(A01);
            case 60:
                return ((InterfaceC71456Yin) this.receiver).G0h(AnonymousClass001.A00(obj));
            case 61:
                File file = (File) obj;
                C65054Vlt.A13(file);
                C68854Xd6.A01(file);
                return Unit.INSTANCE;
            case 62:
                File file2 = (File) obj;
                C65054Vlt.A13(file2);
                C68854Xd6.A01(file2);
                return Unit.INSTANCE;
            case 63:
                File file3 = (File) obj;
                C65054Vlt.A13(file3);
                C68854Xd6.A01(file3);
                return Unit.INSTANCE;
            case 64:
                List list4 = (List) obj;
                return ((C73033mc) AbstractC27617Dvx.A0Y(list4, this)).A01(list4);
            case 65:
                InterfaceC71778YoF A0B = AbstractC213619x.A0B(obj);
                C59152yt c59152yt2 = C59152yt.A0A;
                boolean A0A3 = MobileConfigUnsafeContext.A0A(c59152yt2, A0B, 72344059770060303L);
                long A023 = MobileConfigUnsafeContext.A02(c59152yt2, C59412zN.A04(), 72625534746888739L);
                if (A023 < 0) {
                    A023 = 0;
                }
                boolean A0A4 = MobileConfigUnsafeContext.A0A(c59152yt2, C59412zN.A04(), 2378187068983950865L);
                XTK xtk = new XTK();
                xtk.A01 = A0A3;
                xtk.A00 = A023;
                xtk.A02 = A0A4;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return xtk;
            case 66:
                FbUserSession fbUserSession3 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession3);
                A01 = C108585bH.A06(fbUserSession3);
                return Boolean.valueOf(A01);
            case 67:
                FbUserSession fbUserSession4 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession4);
                C108585bH.A05(fbUserSession4);
                return Unit.INSTANCE;
            case 68:
                C74514aBd c74514aBd = (C74514aBd) obj;
                C65054Vlt.A13(c74514aBd);
                break;
            case 69:
                C74514aBd c74514aBd2 = (C74514aBd) obj;
                C65054Vlt.A13(c74514aBd2);
                int i2 = c74514aBd2.A00;
                A01 = true;
                if (!AnonymousClass002.A0y(i2, 3)) {
                    if (i2 == 2) {
                        break;
                    }
                    A01 = false;
                }
                return Boolean.valueOf(A01);
            case 70:
                Throwable th3 = (Throwable) obj;
                C65054Vlt.A13(th3);
                GraphQLError graphQLErrorFromException = GraphServicesExceptionMigrationAdapter.getGraphQLErrorFromException(th3);
                TigonError tigonErrorFromException = graphQLErrorFromException == null ? GraphServicesExceptionMigrationAdapter.getTigonErrorFromException(th3) : null;
                C1Cu A0k3 = AbstractC27617Dvx.A0k();
                if (graphQLErrorFromException == null) {
                    if (tigonErrorFromException != null) {
                        String str16 = tigonErrorFromException.errorDomain;
                        if ("GraphQLErrorDomain".equals(str16)) {
                            i = tigonErrorFromException.domainErrorCode;
                        } else {
                            if (str16 == null) {
                                str16 = "";
                            }
                            i = tigonErrorFromException.domainErrorCode;
                            A0y = AnonymousClass001.A0y("NetworkError[", str16);
                            A0y.append(":");
                            A0y.append(i);
                            A0k3.put(SmartCaptureErrorFields.ERROR, AnonymousClass001.A0k("]", A0y));
                        }
                    }
                    message = th3.getMessage();
                    if (message != null) {
                        A0k3.put("message", message);
                    }
                    return C3B2.A06(A0k3);
                }
                i = graphQLErrorFromException.A00();
                A0y = AnonymousClass001.A0x("GraphQLError[");
                A0y.append(i);
                A0k3.put(SmartCaptureErrorFields.ERROR, AnonymousClass001.A0k("]", A0y));
                message = th3.getMessage();
                if (message != null) {
                }
                return C3B2.A06(A0k3);
            case 71:
                FbUserSession fbUserSession5 = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession5);
                A01 = C110465eq.A01(fbUserSession5);
                return Boolean.valueOf(A01);
            case 72:
                Context context3 = (Context) obj;
                C65054Vlt.A13(context3);
                A01 = false;
                InterfaceC71397Yhj interfaceC71397Yhj = C65573Vuq.A01;
                if (interfaceC71397Yhj != null) {
                    if ("com.bloks.www.p_to_p.in_thread.initial.screen_query".equals(interfaceC71397Yhj.B8h())) {
                        break;
                    }
                }
                return Boolean.valueOf(A01);
            case 73:
                View view2 = (View) obj;
                A01 = ((XM4) AbstractC27617Dvx.A0Y(view2, this)).A01(view2);
                return Boolean.valueOf(A01);
            case 74:
                View view3 = (View) obj;
                return ((XM4) AbstractC27617Dvx.A0Y(view3, this)).A00(view3);
            case 75:
                View view4 = (View) obj;
                A01 = ((XM4) AbstractC27617Dvx.A0Y(view4, this)).A01(view4);
                return Boolean.valueOf(A01);
            case 76:
                View view5 = (View) obj;
                return ((XM4) AbstractC27617Dvx.A0Y(view5, this)).A00(view5);
            case 77:
                A1T = AnonymousClass001.A1T(obj);
                w7i = ((C66086W8z) this.receiver).A00;
                if (A1T) {
                    w7i.stop();
                } else {
                    w7i.start();
                }
                return Unit.INSTANCE;
            case 78:
                A1T = AnonymousClass001.A1T(obj);
                C67594Wtg c67594Wtg = ((W90) this.receiver).A00;
                if (c67594Wtg.A02 != A1T) {
                    c67594Wtg.A02 = A1T;
                    w7i = c67594Wtg.A01;
                    if (A1T) {
                    }
                }
                return Unit.INSTANCE;
            case 79:
                AbstractC47880NuO abstractC47880NuO = (AbstractC47880NuO) obj;
                C68946Xeu c68946Xeu = (C68946Xeu) AbstractC27617Dvx.A0Y(abstractC47880NuO, this);
                if (c68946Xeu.A09 != null) {
                    if (abstractC47880NuO instanceof C46942Nec) {
                        str2 = C68946Xeu.A09(c68946Xeu, ((C46942Nec) abstractC47880NuO).A00) ? "reaction_content_load_error" : "empty_reaction_content";
                    } else if (!abstractC47880NuO.equals(C46943Ned.A00)) {
                        throw AbstractC213519w.A1A();
                    }
                    C67336WpT c67336WpT = c68946Xeu.A09;
                    if (c67336WpT != null) {
                        c68946Xeu.A09 = null;
                        UQZ uqz = c68946Xeu.A0Q;
                        if (uqz != null) {
                            uqz.A00();
                        }
                        c68946Xeu.A0Q = null;
                        UYY.A01(c67336WpT.A00, str2, (short) 3);
                    }
                }
                return Unit.INSTANCE;
            case 80:
                MotionEvent motionEvent = (MotionEvent) obj;
                ((ReactionsBarFragment) AbstractC27617Dvx.A0Y(motionEvent, this)).A1y(motionEvent);
                return Unit.INSTANCE;
            case SettingsSyncData.EDUCATION_PARTNER_1_ENABLED_FIELD_NUMBER /* 81 */:
                drawable = (Drawable) obj;
                C65054Vlt.A13(drawable);
                obj2 = null;
                break;
            case SettingsSyncData.AMAZON_MUSIC_EXPLICIT_SONGS_BLOCKED_FIELD_NUMBER /* 82 */:
                drawable = (Drawable) obj;
                C65054Vlt.A13(drawable);
                obj2 = null;
                break;
            case SettingsSyncData.PARTNER_APP_SETTINGS_FIELD_NUMBER /* 83 */:
                drawable = (Drawable) obj;
                C65054Vlt.A13(drawable);
                obj2 = null;
                break;
        }
    }
}
