package X;

import android.app.Activity;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.security.keystore.KeyInfo;
import android.util.Pair;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewStructure;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import androidx.lifecycle.LifecycleOwnerKt;
import com.encryptedbackups.statemanager.otc.OneTapOtcInitiatorXplatBridge;
import com.encryptedbackups.statemanager.otc.OneTapOtcXplatBridge;
import com.facebook.acra.constants.ErrorReportingConstants;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.auth.viewercontext.ViewerContext;
import com.facebook.messaging.audio.playback.view.AudioPlayerWaveformBubbleView;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.mcf.MsysError;
import com.facebook.silverstone.deeplink.FbMuseHsdpZariActivity;
import com.facebook.silverstone.deeplink.FbMuseZariActivity;
import com.facebook.silverstone.deeplink.hsdpzari.FbMetaAiHsdpZariActivity;
import com.facebook.soloader.SoLoader;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.facebook.widget.FbImageView;
import com.facebook.xapp.messaging.composer.audio.event.RequestPlaybackPause;
import com.facebook.xapp.messaging.composer.audio.event.RequestPlaybackPlay;
import com.facebook.xapp.messaging.composer.audio.event.RequestUpdateVoiceEffectEvent;
import com.facebook.xapp.messaging.composer.audio.recordcontrols.fragments.XappRecordingControlsDialogFragment;
import com.fbpay.w3c.AuthorizationStrategy;
import com.fbpay.w3c.W3CCardDetail;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.SettableFuture;
import com.meta.connectivity.datax.Connection;
import com.meta.connectivity.datax.LocalChannel;
import com.meta.connectivity.datax.RemoteChannel;
import com.meta.connectivity.datax.Service;
import com.meta.genai.c2pa.C2paJni;
import com.meta.genai.c2pa.C2paMetadata;
import com.meta.genai.c2pa.IptcMetadata;
import com.meta.genai.c2pa.ProvenanceMetadata;
import com.meta.wearable.warp.core.api.common.ManagedBufferPool;
import com.meta.wearable.warp.core.api.transport.socket.SocketClientTransport;
import com.oculus.settings.SettingsSyncData;
import java.io.File;
import java.io.IOException;
import java.nio.ByteBuffer;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.security.KeyFactory;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.BitSet;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.UUID;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import org.webrtc.VideoFrame;
import redex.C$StoreFenceHelper;

/* renamed from: X.Yrj, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C71963Yrj extends C92372fb2 implements Function1 {
    public final int $t;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C71963Yrj(Object obj, int i) {
        super(r1, obj, r3, r4, r5, r6);
        Class cls;
        String str;
        String str2;
        int i2;
        int i3;
        this.$t = i;
        switch (i) {
            case 0:
                cls = RTA.class;
                str = "isNoManagerError(Ljava/lang/Throwable;)Z";
                str2 = "isNoManagerError";
                i2 = 1;
                i3 = 0;
                break;
            case 1:
                cls = C76159aiI.class;
                str = "encode(Ljava/lang/String;)Lcom/bloks/signatures/attestationcommon/AttestationAnswer;";
                str2 = "encode";
                i2 = 1;
                i3 = 0;
                break;
            case 2:
                cls = C76159aiI.class;
                str = "describeFailure(Ljava/lang/Throwable;)Lcom/facebook/secure/attestation/evidence/AttestationError;";
                str2 = "describeFailure";
                i2 = 1;
                i3 = 0;
                break;
            case 3:
                cls = C76172aiW.class;
                str = "encodeKeyPairProof(Lcom/facebook/common/security/attestation/unified/credential/CredentialProof;)Lcom/bloks/signatures/attestationcommon/AttestationAnswer$Record;";
                str2 = "encodeKeyPairProof";
                i2 = 1;
                i3 = 0;
                break;
            case 4:
                cls = C76172aiW.class;
                str = "encodeRotateKeyPair(Lcom/facebook/common/security/attestation/unified/credential/CredentialRotation;)Lcom/bloks/signatures/attestationcommon/AttestationAnswer$Record;";
                str2 = "encodeRotateKeyPair";
                i2 = 1;
                i3 = 0;
                break;
            case 5:
                cls = C76376amt.class;
                str = "onSubscriptionFailure(Ljava/lang/Throwable;)V";
                str2 = "onSubscriptionFailure";
                i2 = 1;
                i3 = 0;
                break;
            case 6:
                cls = C76674aul.class;
                str = "handleIncomingEvent(Lcom/encryptedbackups/statemanager/otc/interfaces/OneTapOtcIncomingEvent;)V";
                str2 = "handleIncomingEvent";
                i2 = 1;
                i3 = 0;
                break;
            case 7:
                cls = C76674aul.class;
                str = "onSubscriptionError(Ljava/lang/Throwable;)V";
                str2 = "onSubscriptionError";
                i2 = 1;
                i3 = 0;
                break;
            case 8:
                cls = C76632atk.class;
                str = "handleEventForActiveFlow(Lcom/encryptedbackups/statemanager/otc/interfaces/OneTapOtcIncomingEvent;)V";
                str2 = "handleEventForActiveFlow";
                i2 = 1;
                i3 = 0;
                break;
            case 9:
                cls = C76632atk.class;
                str = "onSubscriptionError(Ljava/lang/Throwable;)V";
                str2 = "onSubscriptionError";
                i2 = 1;
                i3 = 0;
                break;
            case 10:
                cls = C107253ke2.class;
                str = "countryCode(Ljava/lang/String;)Ljava/lang/String;";
                str2 = "countryCode";
                i2 = 1;
                i3 = 0;
                break;
            case 11:
                cls = C107253ke2.class;
                str = "stateCode(Ljava/lang/String;)Ljava/lang/String;";
                str2 = "stateCode";
                i2 = 1;
                i3 = 0;
                break;
            case 12:
                cls = C76695avM.class;
                str = "cardRemovingTokenizeStrategy(Lcom/fbpay/w3c/W3CCardDetail;)Lcom/fbpay/w3c/W3CCardDetail;";
                str2 = "cardRemovingTokenizeStrategy";
                i2 = 1;
                i3 = 0;
                break;
            case 13:
                cls = C76695avM.class;
                str = "cardReplacingBindWithGetPanDak(Lcom/fbpay/w3c/W3CCardDetail;)Lcom/fbpay/w3c/W3CCardDetail;";
                str2 = "cardReplacingBindWithGetPanDak";
                i2 = 1;
                i3 = 0;
                break;
            case 14:
                cls = C76606atD.class;
                str = "getTelHintForUnclassifiedField(Lcom/facebook/browser/lite/extensions/fromage/FormEventsViewStructure;)Ljava/lang/String;";
                str2 = "getTelHintForUnclassifiedField";
                i2 = 1;
                i3 = 0;
                break;
            case 15:
            case 16:
                cls = C72339Yzp.class;
                str = "onFailure(Ljava/lang/Throwable;)V";
                str2 = "onFailure";
                i2 = 1;
                i3 = 0;
                break;
            case 17:
            case 18:
                cls = C72338Yzo.class;
                str = "onFailure(Ljava/lang/Throwable;)V";
                str2 = "onFailure";
                i2 = 1;
                i3 = 0;
                break;
            case 19:
                cls = C7HF.class;
                str = "pastRetention(Lcom/facebook/bugreporter/core/OutboxRecord;)Z";
                str2 = "pastRetention";
                i2 = 1;
                i3 = 0;
                break;
            case 20:
                cls = C75636aUh.class;
                str = "load(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;";
                str2 = "load";
                i2 = 1;
                i3 = 0;
                break;
            case 21:
                cls = AbstractC42262Fr.class;
                str = "removeStoredProcedureChangedListener(Lcom/facebook/msys/mca/MailboxProvider;Lcom/facebook/msys/mca/Mailbox$StoredProcedureChangedListener;)V";
                str2 = "removeStoredProcedureChangedListener";
                i2 = 1;
                i3 = 1;
                break;
            case 22:
            case 23:
            case 24:
            case 25:
                cls = InterfaceC80506c54.class;
                str = "share(I)Z";
                str2 = "share";
                i2 = 1;
                i3 = 0;
                break;
            case 26:
                cls = C71967Yro.class;
                str = "scan(Ljava/lang/String;)Lcom/facebook/messaging/integrity/aitransparency/detection/AiContentScanResult;";
                str2 = "scan";
                i2 = 1;
                i3 = 0;
                break;
            case 27:
                cls = C109765dY.class;
                str = "logMleh(Lcom/facebook/messenger/casper/mleh/MsgrMlehModelSource$Report;)V";
                str2 = "logMleh";
                i2 = 1;
                i3 = 0;
                break;
            case 28:
                cls = ZDF.class;
                str = "onZariLegalLinkTapped(Ljava/lang/String;)V";
                str2 = "onZariLegalLinkTapped";
                i2 = 1;
                i3 = 0;
                break;
            case 29:
                cls = C76302alE.class;
                str = "didAcknowledgeConsent(Lcom/facebook/oxygen/preloads/integration/install/fb4a/silverstone/zarilogging/FbZariAckOutcome;)V";
                str2 = "didAcknowledgeConsent";
                i2 = 1;
                i3 = 0;
                break;
            case 30:
            case 31:
                cls = C75589aTt.class;
                str = "onMobileDataConsentChange(Z)V";
                str2 = "onMobileDataConsentChange";
                i2 = 1;
                i3 = 0;
                break;
            case 32:
                cls = AbstractC73009ZcI.class;
                str = "handleEffect(Lcom/facebook/oxygen/preloads/integration/install/flow/CustomUiFlowEffect;)V";
                str2 = "handleEffect";
                i2 = 1;
                i3 = 0;
                break;
            case 33:
                cls = FbMuseHsdpZariActivity.class;
                str = "onLegalLinkTapped(Ljava/lang/String;)V";
                str2 = "onLegalLinkTapped";
                i2 = 1;
                i3 = 0;
                break;
            case 34:
                cls = FbMuseZariActivity.class;
                str = "onLegalLinkTapped(Ljava/lang/String;)V";
                str2 = "onLegalLinkTapped";
                i2 = 1;
                i3 = 0;
                break;
            case 35:
            case 36:
                cls = FbMetaAiHsdpZariActivity.class;
                str = "launchStore(Z)Z";
                str2 = "launchStore";
                i2 = 1;
                i3 = 0;
                break;
            case 37:
                cls = FbMetaAiHsdpZariActivity.class;
                str = "onLegalLinkTapped(Ljava/lang/String;)V";
                str2 = "onLegalLinkTapped";
                i2 = 1;
                i3 = 0;
                break;
            case 38:
                cls = C77390bCk.class;
                str = "deliver(Lorg/webrtc/VideoFrame;)V";
                str2 = "deliver";
                i2 = 1;
                i3 = 0;
                break;
            case 39:
            case 41:
            case 43:
            case 49:
                cls = C76639ats.class;
                str = "boolean(Lcom/facebook/wearable/companion/silverstone/a2ui/core/A2UIValue;)Lcom/facebook/wearable/companion/silverstone/a2ui/core/A2UIDynamicBoolean;";
                str2 = "boolean";
                i2 = 1;
                i3 = 0;
                break;
            case 40:
                cls = C75076aLL.class;
                str = "fromRawValue(Ljava/lang/String;)Lcom/facebook/wearable/companion/silverstone/a2ui/core/A2UIButtonVariant;";
                str2 = "fromRawValue";
                i2 = 1;
                i3 = 0;
                break;
            case 42:
                cls = C75077aLM.class;
                str = "fromRawValue(Ljava/lang/String;)Lcom/facebook/wearable/companion/silverstone/a2ui/core/A2UIChoiceDisplayStyle;";
                str2 = "fromRawValue";
                i2 = 1;
                i3 = 0;
                break;
            case 44:
                cls = C75081aLQ.class;
                str = "fromRawValue(Ljava/lang/String;)Lcom/facebook/wearable/companion/silverstone/a2ui/core/A2UIImageFit;";
                str2 = "fromRawValue";
                i2 = 1;
                i3 = 0;
                break;
            case 45:
                cls = C75082aLR.class;
                str = "fromRawValue(Ljava/lang/String;)Lcom/facebook/wearable/companion/silverstone/a2ui/core/A2UIImageVariant;";
                str2 = "fromRawValue";
                i2 = 1;
                i3 = 0;
                break;
            case 46:
                cls = C75085aLU.class;
                str = "fromRawValue(Ljava/lang/String;)Lcom/facebook/wearable/companion/silverstone/a2ui/core/A2UITextVariant;";
                str2 = "fromRawValue";
                i2 = 1;
                i3 = 0;
                break;
            case 47:
                cls = C75084aLT.class;
                str = "fromRawValue(Ljava/lang/String;)Lcom/facebook/wearable/companion/silverstone/a2ui/core/A2UITextTone;";
                str2 = "fromRawValue";
                i2 = 1;
                i3 = 0;
                break;
            case 48:
                cls = C75075aLK.class;
                str = "fromRawValue(Ljava/lang/String;)Lcom/facebook/wearable/companion/silverstone/a2ui/core/A2UIAxis;";
                str2 = "fromRawValue";
                i2 = 1;
                i3 = 0;
                break;
            case 50:
                cls = C75083aLS.class;
                str = "fromRawValue(Ljava/lang/String;)Lcom/facebook/wearable/companion/silverstone/a2ui/core/A2UIJustify;";
                str2 = "fromRawValue";
                i2 = 1;
                i3 = 0;
                break;
            case 51:
                cls = C75074aLJ.class;
                str = "fromRawValue(Ljava/lang/String;)Lcom/facebook/wearable/companion/silverstone/a2ui/core/A2UIAlign;";
                str2 = "fromRawValue";
                i2 = 1;
                i3 = 0;
                break;
            case 52:
            case 53:
                cls = C76639ats.class;
                str = "nonBlankText(Lcom/facebook/wearable/companion/silverstone/a2ui/core/A2UIValue;)Lcom/facebook/wearable/companion/silverstone/a2ui/core/A2UIDynamicString;";
                str2 = "nonBlankText";
                i2 = 1;
                i3 = 0;
                break;
            case 54:
            case 55:
                cls = C74590aCu.class;
                str = "resolve(Ljava/lang/String;)Lcom/facebook/wearable/companion/silverstone/a2ui/core/A2UIDrawingName;";
                str2 = "resolve";
                i2 = 1;
                i3 = 0;
                break;
            case 56:
            case 57:
                cls = C76597at3.class;
                str = "isWithinBounds(D)Z";
                str2 = "isWithinBounds";
                i2 = 1;
                i3 = 0;
                break;
            case 58:
                cls = C76712avo.class;
                str = "validShortText$fbandroid_java_com_facebook_wearable_companion_silverstone_a2ui_core_core(Ljava/lang/String;)Z";
                str2 = "validShortText";
                i2 = 1;
                i3 = 0;
                break;
            case 59:
                cls = C76712avo.class;
                str = "validText$fbandroid_java_com_facebook_wearable_companion_silverstone_a2ui_core_core(Ljava/lang/String;)Z";
                str2 = "validText";
                i2 = 1;
                i3 = 0;
                break;
            case 60:
            case 61:
                cls = C76712avo.class;
                str = "validComponentText$fbandroid_java_com_facebook_wearable_companion_silverstone_a2ui_core_core(Ljava/lang/String;)Z";
                str2 = "validComponentText";
                i2 = 1;
                i3 = 0;
                break;
            case 62:
            case 63:
                cls = C76619atQ.class;
                str = "isListSeparator(Ljava/lang/String;)Z";
                str2 = "isListSeparator";
                i2 = 1;
                i3 = 0;
                break;
            case 64:
                cls = XappRecordingControlsDialogFragment.class;
                str = "onVoiceEffectSelected(Lcom/facebook/xapp/messaging/composer/audio/voiceeffects/VoiceEffectStyle;)V";
                str2 = "onVoiceEffectSelected";
                i2 = 1;
                i3 = 0;
                break;
            case 65:
                cls = XappRecordingControlsDialogFragment.class;
                str = "onTranscriptComplete(Ljava/lang/String;)V";
                str2 = "onTranscriptComplete";
                i2 = 1;
                i3 = 0;
                break;
            case 66:
                cls = XappRecordingControlsDialogFragment.class;
                str = "onTranscriptFailed(Z)V";
                str2 = "onTranscriptFailed";
                i2 = 1;
                i3 = 0;
                break;
            case 67:
                cls = C71943YrP.class;
                str = "settle(Lkotlin/jvm/functions/Function0;)V";
                str2 = "settle";
                i2 = 1;
                i3 = 0;
                break;
            case 68:
                cls = C75160aMk.class;
                str = "deallocateNative(J)V";
                str2 = "deallocateNative";
                i2 = 1;
                i3 = 0;
                break;
            case 69:
                cls = C75161aMl.class;
                str = "deallocateNative(J)V";
                str2 = "deallocateNative";
                i2 = 1;
                i3 = 0;
                break;
            case 70:
                cls = C75162aMm.class;
                str = "deallocateNative(J)V";
                str2 = "deallocateNative";
                i2 = 1;
                i3 = 0;
                break;
            case 71:
                cls = C75163aMn.class;
                str = "deallocateNative(J)V";
                str2 = "deallocateNative";
                i2 = 1;
                i3 = 0;
                break;
            case 72:
                cls = C76640atw.class;
                str = "connectStreamSecurer(Lcom/meta/connectivity/internal/iolinks/securepipeline/StreamSecureIOLinkPipeline$ReceiveContext;)V";
                str2 = "connectStreamSecurer";
                i2 = 1;
                i3 = 0;
                break;
            case 73:
                cls = C76640atw.class;
                str = "sendFrame(Ljava/nio/ByteBuffer;)I";
                str2 = "sendFrame";
                i2 = 1;
                i3 = 0;
                break;
            case 74:
                cls = C76423ao5.class;
                str = "holdsForCompletion(Lcom/meta/foa/signalprocessing/FOASignalContext;)Z";
                str2 = "holdsForCompletion";
                i2 = 1;
                i3 = 0;
                break;
            case 75:
            case 76:
                cls = C76538ar5.class;
                str = "readKeyAuthorizations(Ljava/security/PrivateKey;)Lkotlin/Pair;";
                str2 = "readKeyAuthorizations";
                i2 = 1;
                i3 = 0;
                break;
            case 77:
                cls = C78910bck.class;
                str = "enrichLinkStateReasonWithBleResultCodes(Lcom/meta/wearable/acdc/sdk/device/common/LinkStateWithReason;)Lcom/meta/wearable/acdc/sdk/device/common/LinkStateWithReason;";
                str2 = "enrichLinkStateReasonWithBleResultCodes";
                i2 = 1;
                i3 = 0;
                break;
            case 78:
                cls = C78910bck.class;
                str = "enrichLinkStateReasonWithBtcResultCodes(Lcom/meta/wearable/acdc/sdk/device/common/LinkStateWithReason;)Lcom/meta/wearable/acdc/sdk/device/common/LinkStateWithReason;";
                str2 = "enrichLinkStateReasonWithBtcResultCodes";
                i2 = 1;
                i3 = 0;
                break;
            case 79:
            case 80:
                cls = C78910bck.class;
                str = "handleConnectionOnReceived(Lcom/meta/connectivity/internal/iolinks/securepipeline/StreamSecureIOLinkPipeline$ReceiveContext;)V";
                str2 = "handleConnectionOnReceived";
                i2 = 1;
                i3 = 0;
                break;
            case SettingsSyncData.EDUCATION_PARTNER_1_ENABLED_FIELD_NUMBER /* 81 */:
            case SettingsSyncData.AMAZON_MUSIC_EXPLICIT_SONGS_BLOCKED_FIELD_NUMBER /* 82 */:
                cls = C78910bck.class;
                str = "handleConnectionFailure(Ljava/io/IOException;)V";
                str2 = "handleConnectionFailure";
                i2 = 1;
                i3 = 0;
                break;
            case SettingsSyncData.PARTNER_APP_SETTINGS_FIELD_NUMBER /* 83 */:
                cls = C78910bck.class;
                str = "onLinkStateChanged(Lcom/meta/wearable/acdc/sdk/device/common/LinkStateWithReason;)V";
                str2 = "onLinkStateChanged";
                i2 = 1;
                i3 = 0;
                break;
            case SettingsSyncData.DEFAULT_PROVIDERS_FIELD_NUMBER /* 84 */:
                cls = C78910bck.class;
                str = "handleConnectionFailure(Lcom/meta/wearable/acdc/sdk/api/ACDCReason;)V";
                str2 = "handleConnectionFailure";
                i2 = 1;
                i3 = 0;
                break;
            case SettingsSyncData.SAMPLE_APP_1_ENABLED_FIELD_NUMBER /* 85 */:
                cls = C78910bck.class;
                str = "terminateRefusedLinkLease(Ljava/util/UUID;)V";
                str2 = "terminateRefusedLinkLease";
                i2 = 1;
                i3 = 0;
                break;
            case SettingsSyncData.DEVELOPER_MODE_FIELD_NUMBER /* 86 */:
                cls = C78910bck.class;
                str = "enrichLinkStateReasonWithWifiDirectResultCodes(Lcom/meta/wearable/acdc/sdk/device/common/LinkStateWithReason;)Lcom/meta/wearable/acdc/sdk/device/common/LinkStateWithReason;";
                str2 = "enrichLinkStateReasonWithWifiDirectResultCodes";
                i2 = 1;
                i3 = 0;
                break;
            case SettingsSyncData.ASSISTANT_STORE_MMAI_MEDIA_FIELD_NUMBER /* 87 */:
            case 88:
                cls = C78909bcj.class;
                str = "handleConnectionOnReceived(Lcom/meta/connectivity/internal/iolinks/securepipeline/StreamSecureIOLinkPipeline$ReceiveContext;)V";
                str2 = "handleConnectionOnReceived";
                i2 = 1;
                i3 = 0;
                break;
            case SettingsSyncData.BLV_SCENE_READER_ENABLED_FIELD_NUMBER /* 89 */:
            case 90:
                cls = C78909bcj.class;
                str = "handleConnectionFailure(Ljava/io/IOException;)V";
                str2 = "handleConnectionFailure";
                i2 = 1;
                i3 = 0;
                break;
            case SettingsSyncData.REMINDERS_EAP_TOGGLE_ENABLED_FIELD_NUMBER /* 91 */:
            case SettingsSyncData.FAST_AUTH_ENABLED_FIELD_NUMBER /* 92 */:
            case SettingsSyncData.DEBUG_VIDEO_CAPTURE_MODE_FIELD_NUMBER /* 94 */:
            case SettingsSyncData.LIVE_SPEECH_TRANSLATION_EAP_ENABLED_FIELD_NUMBER /* 95 */:
                cls = C78909bcj.class;
                str = "onLinkStateChanged(Lcom/meta/wearable/acdc/sdk/device/common/LinkStateWithReason;)Lcom/meta/wearable/acdc/sdk/device/common/LinkStateWithReason;";
                str2 = "onLinkStateChanged";
                i2 = 1;
                i3 = 0;
                break;
            case SettingsSyncData.LIVE_AI_ENABLED_FIELD_NUMBER /* 93 */:
                cls = C78909bcj.class;
                str = "handleConnectionFailure(Lcom/meta/wearable/acdc/sdk/api/ACDCReason;)V";
                str2 = "handleConnectionFailure";
                i2 = 1;
                i3 = 0;
                break;
            case SettingsSyncData.CURRENT_MEDIA_PROVIDER_FIELD_NUMBER /* 96 */:
                cls = C75186aNB.class;
                str = "defaultBufferPool(I)Lcom/meta/wearable/warp/core/intf/common/IManagedBufferPool;";
                str2 = "defaultBufferPool";
                i2 = 1;
                i3 = 0;
                break;
            case SettingsSyncData.AUTOCAPTURE_TIMED_IMU_EXP_ENABLED_FIELD_NUMBER /* 97 */:
            case 102:
            case 103:
                cls = C79646bp5.class;
                str = "getterNotNull(Ljava/lang/Object;)Ljava/lang/Object;";
                str2 = "getterNotNull";
                i2 = 1;
                i3 = 0;
                break;
            case SettingsSyncData.AUTOCAPTURE_LONG_CAPTURE_EXP_ENABLED_FIELD_NUMBER /* 98 */:
                cls = AbstractC79626bol.class;
                str = "getStringValue(Ljava/lang/Object;)Ljava/lang/String;";
                str2 = "getStringValue";
                i2 = 1;
                i3 = 0;
                break;
            case SettingsSyncData.AUTOCAPTURE_ACTION_EXP_ENABLED_FIELD_NUMBER /* 99 */:
                cls = C79646bp5.class;
                str = "getter(Ljava/lang/Object;)Ljava/lang/Object;";
                str2 = "getter";
                i2 = 1;
                i3 = 0;
                break;
            case 100:
                cls = InterfaceC80630c7G.class;
                str = "test(Ljava/lang/Object;)Z";
                str2 = "test";
                i2 = 1;
                i3 = 0;
                break;
            case 101:
            default:
                cls = C79636bov.class;
                str = "test(Ljava/lang/Object;)Z";
                str2 = "test";
                i2 = 1;
                i3 = 0;
                break;
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Can't wrap try/catch for region: R(12:634|(2:705|(2:707|(1:709)))|(6:639|(5:643|(4:646|(7:648|(2:651|649)|652|653|(1:655)(1:659)|656|657)(1:660)|658|644)|661|662|(1:664))|667|(1:669)(1:671)|670|666)|672|673|(4:675|(1:677)|679|(3:681|683|(2:685|686)(3:687|(1:(1:690))(1:693)|691)))|694|695|(1:697)(1:700)|698|683|(0)(0)) */
    /* JADX WARN: Code restructure failed: missing block: B:106:0x01fa, code lost:
    
        if (r1 > 0) goto L93;
     */
    /* JADX WARN: Code restructure failed: missing block: B:110:0x0212, code lost:
    
        if ((X.C5NB.A0R().now() - r6.longValue()) > 604800000) goto L645;
     */
    /* JADX WARN: Code restructure failed: missing block: B:247:0x0494, code lost:
    
        if (X.AbstractC97556hJ8.A01(null, X.EnumC145757Rt.A1e, null) != false) goto L641;
     */
    /* JADX WARN: Code restructure failed: missing block: B:422:0x07b7, code lost:
    
        if (r4 == null) goto L366;
     */
    /* JADX WARN: Code restructure failed: missing block: B:477:0x08e9, code lost:
    
        if (X.AbstractC27628Dw9.A1J(r0) != false) goto L418;
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x00f7, code lost:
    
        if (r1 == (-1)) goto L641;
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x0e11, code lost:
    
        r5 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:665:0x0d4d, code lost:
    
        if (r13 != false) goto L616;
     */
    /* JADX WARN: Code restructure failed: missing block: B:678:0x0d8b, code lost:
    
        if (X.AbstractC76431aoi.A01(r5, "com.facebook.katana") != false) goto L624;
     */
    /* JADX WARN: Code restructure failed: missing block: B:692:0x0e0f, code lost:
    
        if (r6 != X.C0PC.A0C) goto L641;
     */
    /* JADX WARN: Code restructure failed: missing block: B:701:0x0df2, code lost:
    
        r2 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:702:0x0df3, code lost:
    
        X.C15700sj.A0O("FbMetaAiHsdpZariStore", r2, "Meta AI Play Store launch failed");
        r6 = X.C0PC.A0C;
     */
    /* JADX WARN: Code restructure failed: missing block: B:710:0x0c9d, code lost:
    
        if (X.AbstractC27616Dvw.A00(com.oculus.settings.SettingsSyncData.MUSE_BUTTON_SPEECH_ENABLED_FIELD_NUMBER).equals(r2.getPath()) == false) goto L568;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:292:0x063b  */
    /* JADX WARN: Removed duplicated region for block: B:547:0x0a7c  */
    /* JADX WARN: Removed duplicated region for block: B:550:0x0a89  */
    /* JADX WARN: Removed duplicated region for block: B:551:0x0aa1  */
    /* JADX WARN: Removed duplicated region for block: B:568:0x0b04  */
    /* JADX WARN: Removed duplicated region for block: B:581:0x0a9f  */
    /* JADX WARN: Removed duplicated region for block: B:685:0x0c41  */
    /* JADX WARN: Removed duplicated region for block: B:687:0x0dfe  */
    /* JADX WARN: Removed duplicated region for block: B:779:0x0f99  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0037  */
    /* JADX WARN: Type inference failed for: r6v10, types: [java.lang.Number] */
    /* JADX WARN: Type inference failed for: r6v11 */
    /* JADX WARN: Type inference failed for: r6v14 */
    /* JADX WARN: Type inference failed for: r6v17, types: [java.lang.Integer] */
    /* JADX WARN: Type inference failed for: r6v38 */
    /* JADX WARN: Type inference failed for: r6v39 */
    /* JADX WARN: Type inference failed for: r6v40 */
    /* JADX WARN: Type inference failed for: r6v8, types: [X.aTz] */
    /* JADX WARN: Type inference failed for: r6v9, types: [java.lang.Integer] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:654:0x0df3 -> B:650:0x0c3d). Please report as a decompilation issue!!! */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        int i;
        C22131Ds c22131Ds;
        Runnable runnableC79226bi9;
        String str;
        C1417576e c1417576e;
        InterfaceC80703c8W interfaceC80703c8W;
        String str2;
        String str3;
        C74695aEk c74695aEk;
        C74674aEO c74674aEO;
        DialogC65894W0i dialogC65894W0i;
        View inflate;
        C74695aEk c74695aEk2;
        C74584aCo c74584aCo;
        ComponentName component;
        C75595aTz c75595aTz;
        InterfaceC71780YoH A07;
        StringBuilder A0w;
        List A1C;
        String packageName;
        ComponentName unflattenFromString;
        String A0w2;
        C75717aW6 c75717aW6;
        C74743aFX c74743aFX;
        InterfaceC80373c2t A00;
        C74673aEN c74673aEN;
        C74694aEj c74694aEj;
        C74694aEj c74694aEj2;
        java.util.Map map;
        SettableFuture settableFuture;
        ListenableFuture listenableFuture;
        SettableFuture settableFuture2;
        java.net.URI uri;
        String str4;
        String str5;
        OneTapOtcXplatBridge oneTapOtcXplatBridge;
        EnumC73581Zvf A002;
        String str6;
        EnumC73580Zve enumC73580Zve;
        Integer num;
        String str7;
        EnumC73580Zve A003;
        String str8;
        boolean z;
        C74448aAU c74448aAU;
        Integer num2;
        Integer num3;
        C74325a8R c74325a8R;
        boolean z2;
        String str9;
        Object obj2;
        List<Pair<String, String>> attributes;
        String A0w3;
        C0T4 c0t4;
        switch (this.$t) {
            case 0:
                Throwable A0t = AbstractC57875Sfu.A0t(obj);
                z2 = false;
                if (A0t instanceof MsysError) {
                    MsysError msysError = (MsysError) A0t;
                    String domain = msysError.getDomain();
                    int code = msysError.getCode();
                    if ("WCMMSCryptoBridgeError".equals(domain)) {
                        break;
                    }
                }
                return Boolean.valueOf(z2);
            case 1:
                String A0w4 = AbstractC23093Bab.A0w(obj);
                return A0w4.length() == 0 ? new C76840b3F(new C19030yM(EnumC18320xD.READ_TOKEN, C0PC.A0M)) : new C76839b3E(Collections.singletonList(A0w4), C92368fay.A00, true);
            case 2:
                Throwable A0t2 = AbstractC57875Sfu.A0t(obj);
                if (!(A0t2 instanceof ZQM)) {
                    return C76650auE.A00(EnumC18320xD.ATTESTATION_GPIA_REFRESH_FLOW, A0t2);
                }
                Integer num4 = C0PC.A0L;
                EnumC18320xD enumC18320xD = EnumC18320xD.REQUEST_TOKEN;
                Exception exc = (Exception) A0t2;
                Integer valueOf = Integer.valueOf(((C3XC) A0t2).mStatus.A00);
                C17620vx c17620vx = new C17620vx();
                c17620vx.A01 = valueOf;
                c17620vx.A02 = null;
                c17620vx.A00 = exc;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return new C19030yM(enumC18320xD, c17620vx, exc, num4);
            case 3:
                C75632aUd c75632aUd = (C75632aUd) obj;
                C65054Vlt.A13(c75632aUd);
                String str10 = c75632aUd.A00;
                byte[] bArr = c75632aUd.A02;
                String str11 = null;
                if (bArr != null) {
                    str9 = AbstractC166128Os.A0m(bArr);
                    str11 = "ECDSA_SHA256_SIGNATURE_BASE64URL";
                } else {
                    str9 = null;
                }
                return new C76839b3E(AbstractC27619Dvz.A0e(str10, str9, str11), c75632aUd.A01, AnonymousClass002.A10(bArr));
            case 4:
                C74442aAM c74442aAM = (C74442aAM) obj;
                C65054Vlt.A17(c74442aAM, 0);
                String str12 = c74442aAM.A01;
                String str13 = c74442aAM.A00;
                String str14 = str13 != null ? "X509_CERTIFICATE_CHAIN_PEM" : null;
                java.util.Set set = c74442aAM.A03;
                return new C76839b3E(Arrays.asList(str12, str13, str14, set != null ? AbstractC74893aI4.A00(set) : null), c74442aAM.A02, str13 != null);
            case 5:
                C76376amt c76376amt = (C76376amt) AbstractC27617Dvx.A0Y(obj, this);
                c76376amt.A02();
                c76376amt.A0C.invoke(obj);
                return Unit.INSTANCE;
            case 6:
                C74738aFS c74738aFS = (C74738aFS) obj;
                C65054Vlt.A17(c74738aFS, 0);
                C76674aul c76674aul = (C76674aul) this.receiver;
                OneTapOtcInitiatorXplatBridge oneTapOtcInitiatorXplatBridge = c76674aul.A05;
                if (!oneTapOtcInitiatorXplatBridge.A02 && !oneTapOtcInitiatorXplatBridge.A02() && C65054Vlt.areEqual(c74738aFS.A05, c76674aul.A0E) && ((str6 = c76674aul.A0F) == null || str6.equals(c74738aFS.A04))) {
                    DYD A0a = AbstractC23096Bae.A0a(c76674aul.A08);
                    FbUserSession fbUserSession = c76674aul.A07;
                    ZuC zuC = c74738aFS.A01;
                    A0a.A05(fbUserSession, "OT_GQL_EVENT_RECEIVED", zuC.name());
                    String str15 = c74738aFS.A03;
                    switch (zuC.ordinal()) {
                        case 0:
                        case 3:
                        case 6:
                            break;
                        case 1:
                            String str16 = c74738aFS.A04;
                            if (str15 != null && str15.length() != 0 && str16 != null && str16.length() != 0) {
                                c76674aul.A0F = str16;
                                byte[] A1b = AbstractC27617Dvx.A1b(str15);
                                synchronized (oneTapOtcInitiatorXplatBridge) {
                                    A003 = oneTapOtcInitiatorXplatBridge.A02 ? EnumC73580Zve.A05 : EnumC73580Zve.A00(OneTapOtcXplatBridge.nativeInitiatorOnSessionResponse(oneTapOtcInitiatorXplatBridge.A00, A1b));
                                }
                                str8 = "handleSessionResponse";
                                if (A003 != EnumC73580Zve.A07) {
                                    Integer A01 = c76674aul.A05.A01();
                                    StringBuilder A0w5 = AnonymousClass001.A0w(str8);
                                    A0w5.append(" rejected in state ");
                                    A0w5.append(AbstractC74898aI9.A00(A01));
                                    C15700sj.A0F("OneTapOtcInitiationAdapter", AnonymousClass002.A0M(A003, ": ", A0w5));
                                }
                                C76674aul.A02(c76674aul);
                                break;
                            } else {
                                enumC73580Zve = EnumC73580Zve.A04;
                                num = null;
                                str7 = "SessionResponse missing payload or sender";
                                z = true;
                                AbstractC71808Yom.A0M(c76674aul, enumC73580Zve, num, str7, z);
                                break;
                            }
                            break;
                        case 2:
                            if (str15 == null || str15.length() == 0) {
                                enumC73580Zve = EnumC73580Zve.A04;
                                num = null;
                                str7 = "SecretsTransfer missing payload";
                            } else {
                                Long l = c76674aul.A0B;
                                if (l != null) {
                                    byte[] A1b2 = AbstractC27617Dvx.A1b(str15);
                                    long longValue = l.longValue();
                                    synchronized (oneTapOtcInitiatorXplatBridge) {
                                        A003 = oneTapOtcInitiatorXplatBridge.A02 ? EnumC73580Zve.A05 : EnumC73580Zve.A00(OneTapOtcXplatBridge.nativeInitiatorOnSecretsTransfer(oneTapOtcInitiatorXplatBridge.A00, A1b2, longValue));
                                    }
                                    str8 = "handleSecretsTransfer";
                                    if (A003 != EnumC73580Zve.A07) {
                                    }
                                    C76674aul.A02(c76674aul);
                                    break;
                                } else {
                                    enumC73580Zve = EnumC73580Zve.A03;
                                    num = null;
                                    str7 = "Missing viewer id for SecretsTransfer";
                                }
                            }
                            z = true;
                            AbstractC71808Yom.A0M(c76674aul, enumC73580Zve, num, str7, z);
                            break;
                        case 4:
                            Integer num5 = c74738aFS.A02;
                            if (num5 == null) {
                                C76674aul.A04(c76674aul, EnumC73580Zve.A02, null, "Session was cancelled by the trusted device", new C92417fbq(c76674aul, 8), false);
                                break;
                            } else {
                                C76674aul.A04(c76674aul, EnumC73580Zve.A09, num5, AnonymousClass001.A0k(" ms", AnonymousClass001.A0v(num5, "Session was rejected by the trusted device, retry after ")), new C92417fbq(c76674aul, 9), false);
                                break;
                            }
                        case 5:
                            enumC73580Zve = EnumC73580Zve.A08;
                            num = null;
                            str7 = "Session was terminated";
                            z = false;
                            AbstractC71808Yom.A0M(c76674aul, enumC73580Zve, num, str7, z);
                            break;
                        case 7:
                            if (str15 != null && str15.length() != 0) {
                                try {
                                    String A012 = AbstractC411829j.A01(AnonymousClass296.A00().A0H(str15), "trusted_device_id", null);
                                    if (A012 != null) {
                                        if (A012.length() > 0) {
                                            synchronized (oneTapOtcInitiatorXplatBridge) {
                                                A003 = oneTapOtcInitiatorXplatBridge.A02 ? EnumC73580Zve.A05 : EnumC73580Zve.A00(OneTapOtcXplatBridge.nativeInitiatorOnWrongCode(oneTapOtcInitiatorXplatBridge.A00, AbstractC27617Dvx.A1b(A012)));
                                            }
                                            str8 = "handleWrongCode";
                                            if (A003 != EnumC73580Zve.A07) {
                                            }
                                            C76674aul.A02(c76674aul);
                                            break;
                                        }
                                    }
                                } catch (Exception e) {
                                    C15700sj.A0I("OneTapOtcPayloadCodec", "WRONG_CODE payload is not valid JSON", e);
                                }
                            }
                            enumC73580Zve = EnumC73580Zve.A04;
                            num = null;
                            str7 = "WrongCode missing trusted device id";
                            z = true;
                            AbstractC71808Yom.A0M(c76674aul, enumC73580Zve, num, str7, z);
                            break;
                        default:
                            throw AbstractC213519w.A1A();
                    }
                }
                return Unit.INSTANCE;
            case 7:
                C76674aul c76674aul2 = (C76674aul) this.receiver;
                c76674aul2.A02.post(new RunnableC79147bgs(c76674aul2, (Throwable) obj));
                return Unit.INSTANCE;
            case 8:
                C74738aFS c74738aFS2 = (C74738aFS) obj;
                C65054Vlt.A17(c74738aFS2, 0);
                C76632atk c76632atk = (C76632atk) this.receiver;
                ZuC zuC2 = c74738aFS2.A01;
                ZuC zuC3 = ZuC.A07;
                if ((zuC2 == zuC3 && c74738aFS2.A07 != null && c76632atk.A0E) || C65054Vlt.areEqual(c74738aFS2.A05, c76632atk.A0D)) {
                    String str17 = c74738aFS2.A07;
                    ZuC zuC4 = c74738aFS2.A01;
                    if (zuC4 != zuC3 || str17 == null || str17.equals(c76632atk.A07)) {
                        String str18 = c76632atk.A0B;
                        if (str18 != null) {
                            String str19 = c74738aFS2.A04;
                            if (str18.equals(str19)) {
                                c76632atk.A0C = str19;
                                String str20 = c74738aFS2.A03;
                                switch (c74738aFS2.A01.ordinal()) {
                                    case 0:
                                        if (c74738aFS2.A07 != null) {
                                            String str21 = c74738aFS2.A05;
                                            if (!C65054Vlt.areEqual(str21, c76632atk.A0D)) {
                                                c76632atk.A0D = str21;
                                                c76632atk.A0E = false;
                                                OneTapOtcXplatBridge oneTapOtcXplatBridge2 = c76632atk.A09;
                                                if (oneTapOtcXplatBridge2 != null) {
                                                    oneTapOtcXplatBridge2.A01 = null;
                                                }
                                                OneTapOtcXplatBridge oneTapOtcXplatBridge3 = c76632atk.A09;
                                                if (oneTapOtcXplatBridge3 != null) {
                                                    oneTapOtcXplatBridge3.A01();
                                                }
                                                c76632atk.A06 = C0PC.A00;
                                                SoLoader.loadLibrary("otc_jni");
                                                OneTapOtcXplatBridge oneTapOtcXplatBridge4 = new OneTapOtcXplatBridge();
                                                oneTapOtcXplatBridge4.A01 = c76632atk.A02;
                                                c76632atk.A09 = oneTapOtcXplatBridge4;
                                                ((C76321aln) AbstractC213519w.A0l(c76632atk.A04)).A01("OT_INIT_XPLAT_COORDINATOR", null);
                                                OneTapOtcXplatBridge oneTapOtcXplatBridge5 = c76632atk.A09;
                                                if (oneTapOtcXplatBridge5 != null) {
                                                    synchronized (oneTapOtcXplatBridge5) {
                                                        A002 = oneTapOtcXplatBridge5.A02 ? EnumC73581Zvf.A05 : EnumC73581Zvf.A00(OneTapOtcXplatBridge.nativeStartSession(oneTapOtcXplatBridge5.A00));
                                                    }
                                                    if (A002 != EnumC73581Zvf.A07) {
                                                        C15700sj.A0F("OneTapOtcWiringAdapter", AnonymousClass002.A0P("startSession rejected for the replacement session: ", A002));
                                                    }
                                                }
                                                C76632atk.A01(c76632atk);
                                                C76497aq8 c76497aq8 = c76632atk.A01;
                                                c76497aq8.A02();
                                                SoLoader.loadLibrary("otc_jni");
                                                long nativeThrottleAdmitSession = OneTapOtcXplatBridge.nativeThrottleAdmitSession();
                                                c76497aq8.A01();
                                                if (nativeThrottleAdmitSession != 0) {
                                                    c76632atk.A06(EnumC73581Zvf.A09, "Device session throttle refused the restarted session", true);
                                                    break;
                                                }
                                            }
                                        }
                                        if (str20 != null) {
                                            byte[] A004 = AbstractC22440B7y.A00(str20);
                                            if (A004 == null) {
                                                String decode = android.net.Uri.decode(str20);
                                                if (AbstractC213619x.A04(decode) != 0 && !decode.equals(str20)) {
                                                    A004 = AbstractC22440B7y.A00(decode);
                                                    if (A004 == null) {
                                                        String decode2 = android.net.Uri.decode(decode);
                                                        if (AbstractC213619x.A04(decode2) != 0 && !decode2.equals(decode)) {
                                                            A004 = AbstractC22440B7y.A00(decode2);
                                                            break;
                                                        }
                                                    }
                                                }
                                                str5 = "SessionInit base64 decode failed";
                                            }
                                            String str22 = c76632atk.A0D;
                                            OneTapOtcXplatBridge oneTapOtcXplatBridge6 = c76632atk.A09;
                                            C76376amt c76376amt2 = c76632atk.A08;
                                            if (c76376amt2 != null) {
                                                C31434Gcl c31434Gcl = new C31434Gcl(A004, oneTapOtcXplatBridge6, c76632atk, str22, 0);
                                                MailboxFeature mailboxFeature = (MailboxFeature) c76376amt2.A0A.getValue();
                                                C32241Grq c32241Grq = new C32241Grq(c31434Gcl, 0);
                                                C3B6 A0Q = AbstractC213719y.A0Q(mailboxFeature);
                                                MailboxFutureImpl A06 = AbstractC61763Ao.A06(A0Q, c32241Grq);
                                                C3B6.A01(A06, A0Q, new C32198Gqi(mailboxFeature, A06, 23), false);
                                                break;
                                            }
                                        } else {
                                            str5 = "SessionInit missing payload";
                                        }
                                        AbstractC71808Yom.A0N(c76632atk, EnumC73581Zvf.A04, str5);
                                        break;
                                    case 1:
                                    case 2:
                                    case 7:
                                        break;
                                    case 3:
                                        oneTapOtcXplatBridge = c76632atk.A09;
                                        if (oneTapOtcXplatBridge != null) {
                                            synchronized (oneTapOtcXplatBridge) {
                                                if (!oneTapOtcXplatBridge.A02) {
                                                    EnumC73581Zvf.A00(OneTapOtcXplatBridge.nativeOnSecretsAcknowledged(oneTapOtcXplatBridge.A00));
                                                }
                                            }
                                        }
                                        C76632atk.A01(c76632atk);
                                        break;
                                    case 4:
                                        C76632atk.A02(c76632atk, EnumC73581Zvf.A0B, "Session was cancelled by the initiating device", new C80139byZ(c76632atk, 2), false);
                                        break;
                                    case 5:
                                        C76632atk.A02(c76632atk, EnumC73581Zvf.A08, "Session was terminated", new C80139byZ(c76632atk, 1), false);
                                        break;
                                    case 6:
                                        if (str20 != null && str20.length() != 0) {
                                            Charset charset = StandardCharsets.UTF_8;
                                            C65054Vlt.A0s(charset);
                                            byte[] bytes = str20.getBytes(charset);
                                            oneTapOtcXplatBridge = c76632atk.A09;
                                            if (oneTapOtcXplatBridge != null) {
                                                synchronized (oneTapOtcXplatBridge) {
                                                    if (!oneTapOtcXplatBridge.A02) {
                                                        EnumC73581Zvf.A00(OneTapOtcXplatBridge.nativeOnHandshakeFinishReceived(oneTapOtcXplatBridge.A00, bytes));
                                                    }
                                                }
                                            }
                                            C76632atk.A01(c76632atk);
                                            break;
                                        } else {
                                            str5 = "HandshakeFinish missing payload";
                                            AbstractC71808Yom.A0N(c76632atk, EnumC73581Zvf.A04, str5);
                                            break;
                                        }
                                        break;
                                    default:
                                        throw AbstractC213519w.A1A();
                                }
                            }
                        }
                        C15700sj.A0F("OneTapOtcWiringAdapter", AnonymousClass001.A0k(" from a device other than the confirmed peer", AnonymousClass001.A0v(zuC4, "Dropping ")));
                    }
                }
                return Unit.INSTANCE;
            case 9:
                Throwable th = (Throwable) obj;
                C76632atk c76632atk2 = (C76632atk) this.receiver;
                EnumC73581Zvf enumC73581Zvf = EnumC73581Zvf.A06;
                if (th != null) {
                    str4 = th.getMessage();
                    if (str4 == null) {
                        str4 = th.toString();
                    }
                } else {
                    str4 = "unknown";
                }
                AbstractC71808Yom.A0N(c76632atk2, enumC73581Zvf, C0PJ.A0c("Event handler error: ", str4));
                return Unit.INSTANCE;
            case 10:
                A0w3 = AbstractC23093Bab.A0w(obj);
                c0t4 = C107253ke2.A02;
                obj2 = ((java.util.Map) c0t4.getValue()).get(C107253ke2.A00(A0w3));
                if (obj2 == null) {
                    String A0y = C5NA.A0y(A0w3);
                    Locale locale = Locale.ROOT;
                    C65054Vlt.A0s(locale);
                    return A0y.toUpperCase(locale);
                }
                return obj2;
            case 11:
                A0w3 = AbstractC23093Bab.A0w(obj);
                c0t4 = C107253ke2.A03;
                obj2 = ((java.util.Map) c0t4.getValue()).get(C107253ke2.A00(A0w3));
                if (obj2 == null) {
                }
                return obj2;
            case 12:
                W3CCardDetail w3CCardDetail = (W3CCardDetail) obj;
                C65054Vlt.A13(w3CCardDetail);
                List list = w3CCardDetail.A00.A01;
                if (list == null) {
                    list = C92368fay.A00;
                }
                ArrayList A11 = AnonymousClass001.A11();
                for (Object obj3 : list) {
                    AbstractC27621Dw1.A18(((AuthorizationStrategy) obj3).A01, obj3, "TOKENIZE", A11);
                }
                return C76695avM.A02(w3CCardDetail, A11);
            case 13:
                W3CCardDetail w3CCardDetail2 = (W3CCardDetail) obj;
                C65054Vlt.A13(w3CCardDetail2);
                return C76695avM.A01(w3CCardDetail2);
            case 14:
                C72101YvM c72101YvM = (C72101YvM) obj;
                C65054Vlt.A13(c72101YvM);
                ViewStructure.HtmlInfo htmlInfo = c72101YvM.A03;
                if (htmlInfo != null && (attributes = htmlInfo.getAttributes()) != null) {
                    for (Pair<String, String> pair : attributes) {
                        Pair<String, String> pair2 = pair;
                        if (C65054Vlt.areEqual(pair2.first, "computed-autofill-hints") || C65054Vlt.areEqual(pair2.first, "ua-autofill-hints")) {
                            if (C76606atD.A02.contains(pair2.second)) {
                                obj2 = "tel";
                                if (pair == null || "tel".equals(C76670aug.A00(c72101YvM))) {
                                    return obj2;
                                }
                                return null;
                            }
                        }
                    }
                }
                pair = null;
                obj2 = "tel";
                if (pair == null) {
                }
                return obj2;
            case 15:
                Throwable th2 = (Throwable) obj;
                C72339Yzp.A02((C72339Yzp) AbstractC27617Dvx.A0Y(th2, this), th2);
                return Unit.INSTANCE;
            case 16:
                Throwable th3 = (Throwable) obj;
                C72339Yzp.A02((C72339Yzp) AbstractC27617Dvx.A0Y(th3, this), th3);
                return Unit.INSTANCE;
            case 17:
                Throwable th4 = (Throwable) obj;
                C72338Yzo.A02((C72338Yzo) AbstractC27617Dvx.A0Y(th4, this), th4);
                return Unit.INSTANCE;
            case 18:
                Throwable th5 = (Throwable) obj;
                C72338Yzo.A02((C72338Yzo) AbstractC27617Dvx.A0Y(th5, this), th5);
                return Unit.INSTANCE;
            case 19:
                C76504aqF c76504aqF = (C76504aqF) obj;
                C65054Vlt.A13(c76504aqF);
                long j = c76504aqF.A01;
                Long valueOf2 = Long.valueOf(j);
                Long l2 = null;
                if (j <= 0) {
                    long j2 = c76504aqF.A02;
                    valueOf2 = Long.valueOf(j2);
                    break;
                }
                l2 = valueOf2;
                z2 = true;
                if (l2 != null) {
                    break;
                }
                return Boolean.valueOf(z2);
            case 20:
                String A0w6 = AbstractC23093Bab.A0w(obj);
                C75636aUh c75636aUh = (C75636aUh) this.receiver;
                Object obj4 = c75636aUh.A01;
                synchronized (obj4) {
                    map = c75636aUh.A02;
                    settableFuture = (SettableFuture) map.get(A0w6);
                    listenableFuture = null;
                    if (settableFuture == null) {
                        settableFuture = C5N9.A0h();
                        map.put(A0w6, settableFuture);
                        settableFuture2 = settableFuture;
                    } else {
                        settableFuture2 = null;
                    }
                }
                if (settableFuture2 != null) {
                    try {
                        uri = java.net.URI.create(A0w6);
                        String scheme = uri.getScheme();
                        if ((scheme == null ? false : scheme.equalsIgnoreCase("https")) && (r0 = uri.getHost()) != null) {
                            break;
                        }
                    } catch (Exception unused) {
                    }
                    uri = null;
                    if (uri == null) {
                        settableFuture2.set(null);
                    } else {
                        try {
                            C75564aTT c75564aTT = c75636aUh.A00;
                            ListenableFuture listenableFuture2 = c75564aTT.A01.A00(C75636aUh.A00(c75564aTT.A00, uri)).A02;
                            C65054Vlt.A0r(listenableFuture2);
                            listenableFuture = listenableFuture2;
                        } catch (RuntimeException unused2) {
                            synchronized (obj4) {
                                if (map.get(A0w6) == settableFuture2) {
                                    map.remove(A0w6);
                                }
                                settableFuture2.set(null);
                            }
                        }
                        if (listenableFuture != null) {
                            C1GT.A0H(new C78261bRW(settableFuture2, c75636aUh, 7), listenableFuture);
                        }
                    }
                }
                return C1GT.A07(settableFuture);
            case 21:
                InterfaceC84244Ha interfaceC84244Ha = (InterfaceC84244Ha) obj;
                AbstractC42262Fr.A01(interfaceC84244Ha, (AbstractC62613Dx) AbstractC27617Dvx.A0Y(interfaceC84244Ha, this));
                return Unit.INSTANCE;
            case 22:
            case 23:
            case 24:
            case 25:
            default:
                return Boolean.valueOf(((InterfaceC80506c54) this.receiver).GYg(AnonymousClass001.A00(obj)));
            case 26:
                String str23 = (String) obj;
                C65054Vlt.A17(str23, 0);
                try {
                    ProvenanceMetadata provenanceMetadata = new C2paJni().getProvenanceMetadata(str23, true, false, false);
                    C65054Vlt.A17(provenanceMetadata, 0);
                    C2paMetadata c2paMetadata = provenanceMetadata.c2pa;
                    boolean z3 = c2paMetadata.createdWithGenai;
                    String A005 = AbstractC166098Op.A00(1233);
                    if (!z3) {
                        boolean z4 = c2paMetadata.editedWithGenai;
                        String A006 = AbstractC166098Op.A00(391);
                        if (z4) {
                            num3 = C0PC.A00;
                        } else {
                            IptcMetadata iptcMetadata = provenanceMetadata.iptc;
                            if (iptcMetadata.editedWithGenai) {
                                num3 = C0PC.A01;
                            } else {
                                if (!iptcMetadata.createdWithGenai) {
                                    Integer num6 = C0PC.A01;
                                    c74448aAU = new C74448aAU();
                                    c74448aAU.A02 = num6;
                                    c74448aAU.A00 = null;
                                    c74448aAU.A03 = null;
                                    c74448aAU.A01 = provenanceMetadata;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    return c74448aAU;
                                }
                                num2 = C0PC.A01;
                            }
                        }
                        c74325a8R = new C74325a8R();
                        c74325a8R.A00 = num3;
                        c74325a8R.A01 = A006;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        Integer num7 = C0PC.A00;
                        c74448aAU = new C74448aAU();
                        c74448aAU.A02 = num7;
                        c74448aAU.A00 = c74325a8R;
                        c74448aAU.A03 = null;
                        c74448aAU.A01 = provenanceMetadata;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        return c74448aAU;
                    }
                    num2 = C0PC.A00;
                    c74325a8R = new C74325a8R();
                    c74325a8R.A00 = num2;
                    c74325a8R.A01 = A005;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    Integer num72 = C0PC.A00;
                    c74448aAU = new C74448aAU();
                    c74448aAU.A02 = num72;
                    c74448aAU.A00 = c74325a8R;
                    c74448aAU.A03 = null;
                    c74448aAU.A01 = provenanceMetadata;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return c74448aAU;
                } catch (Throwable unused3) {
                    Integer num8 = C0PC.A0C;
                    C74448aAU c74448aAU2 = new C74448aAU();
                    c74448aAU2.A02 = num8;
                    c74448aAU2.A00 = null;
                    c74448aAU2.A03 = "native_parse";
                    c74448aAU2.A01 = null;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return c74448aAU2;
                }
            case 27:
                C74477aAz c74477aAz = (C74477aAz) obj;
                C65054Vlt.A17(c74477aAz, 0);
                OHg oHg = (OHg) C109675dO.A0g.getValue();
                String str24 = c74477aAz.A02;
                String str25 = c74477aAz.A03;
                String str26 = c74477aAz.A04;
                String str27 = c74477aAz.A01;
                long j3 = c74477aAz.A00;
                long now = C5NB.A0R().now();
                C65054Vlt.A17(str24, 0);
                AbstractC166118Or.A1J(str25, 1, str26);
                C65054Vlt.A17(str27, 3);
                OHg.A00(oHg, AbstractC65049Vln.A10(C02460Cn.A00("use_case", C0PJ.A0c("mleh_", str24)), C02460Cn.A00("mleh_model", str25), C02460Cn.A00("mleh_status", str26), C02460Cn.A00("mleh_error", str27), AbstractC57877Sfw.A0w("latency_ms", j3)), now - j3, now);
                return Unit.INSTANCE;
            case 28:
                String str28 = (String) obj;
                C65054Vlt.A17(str28, 0);
                ZDF zdf = (ZDF) this.receiver;
                InterfaceC80373c2t A007 = C76256akI.A00.A00(str28);
                if (A007 instanceof C77321bBW) {
                    C72142YwB.A00(zdf.A0U).A02(EnumC73517Ztw.A05);
                    ZDF.A0M(zdf, ((C77321bBW) A007).A00);
                } else {
                    if (A007 instanceof C77320bBV) {
                        int intValue = ((C77320bBV) A007).A00.intValue();
                        C74673aEN c74673aEN2 = null;
                        if (intValue == 0) {
                            C72142YwB.A00(zdf.A0U).A02(EnumC73517Ztw.A04);
                            C74743aFX c74743aFX2 = zdf.A07;
                            if (c74743aFX2 != null && (c74694aEj = c74743aFX2.A01) != null) {
                                c74673aEN2 = c74694aEj.A01;
                            }
                        } else if (intValue == 1) {
                            C72142YwB.A00(zdf.A0U).A02(EnumC73517Ztw.A03);
                            C74743aFX c74743aFX3 = zdf.A07;
                            if (c74743aFX3 != null && (c74694aEj2 = c74743aFX3.A01) != null) {
                                c74673aEN2 = c74694aEj2.A00;
                            }
                        } else {
                            if (intValue != 2) {
                                throw AbstractC213519w.A1A();
                            }
                            C72142YwB.A00(zdf.A0U).A02(EnumC73517Ztw.A02);
                            Context context = zdf.getContext();
                            if (context != null && !AbstractC75034aKU.A00(context, zdf.A1n())) {
                                interfaceC80703c8W = AbstractC71803Yog.A0L(((AbstractC73010ZcJ) zdf).A08).A09;
                                str2 = "OxygenInstallSDK_Error";
                                str3 = "unable to open the Hatch ZARI accounts center disclosure: no session credential";
                            }
                        }
                        Context context2 = zdf.getContext();
                        if (c74673aEN2 == null || context2 == null) {
                            interfaceC80703c8W = ((ZDS) zdf).A02;
                            str2 = "OxygenInstallSDK_Error";
                            str3 = "Hatch ZARI legal sheet requested but not present in the payload";
                        } else {
                            DialogC65894W0i dialogC65894W0i2 = zdf.A0A;
                            if (dialogC65894W0i2 != null) {
                                dialogC65894W0i2.dismiss();
                            }
                            dialogC65894W0i = new DialogC65894W0i(context2, 2132869154);
                            zdf.A0A = dialogC65894W0i;
                            inflate = zdf.getLayoutInflater().inflate(2132804173, (ViewGroup) null);
                            C65054Vlt.A16(inflate);
                            LayoutInflater layoutInflater = zdf.getLayoutInflater();
                            C65054Vlt.A0r(layoutInflater);
                            AbstractC75035aKV.A00(layoutInflater, inflate, c74673aEN2, new C45182Mo1(dialogC65894W0i, zdf, 3));
                            dialogC65894W0i.setContentView(inflate);
                            dialogC65894W0i.show();
                        }
                    } else {
                        if (!A007.equals(C77322bBX.A00)) {
                            throw AbstractC213519w.A1A();
                        }
                        interfaceC80703c8W = ((ZDS) zdf).A02;
                        str2 = "OxygenInstallSDK_Error";
                        str3 = "unroutable Hatch ZARI legal link";
                    }
                    interfaceC80703c8W.Gd6(str2, str3);
                }
                return Unit.INSTANCE;
            case 29:
                EnumC47573NpE enumC47573NpE = (EnumC47573NpE) obj;
                C76302alE.A00(null, (C76302alE) AbstractC27617Dvx.A0Y(enumC47573NpE, this), "fb_c50_install_screen_consent_ack", enumC47573NpE.wireValue);
                return Unit.INSTANCE;
            case 30:
            case 31:
                boolean A1T = AnonymousClass001.A1T(obj);
                C76726awE c76726awE = ((C75589aTt) this.receiver).A00.A0E;
                C76726awE.A0H(c76726awE, new C80123bxz(new C45206MoP(19, c76726awE, A1T), c76726awE, 7), false);
                return Unit.INSTANCE;
            case 32:
                AbstractC73771ZzK abstractC73771ZzK = (AbstractC73771ZzK) obj;
                AbstractC73009ZcI.A09(abstractC73771ZzK, (AbstractC73009ZcI) AbstractC27617Dvx.A0Y(abstractC73771ZzK, this));
                return Unit.INSTANCE;
            case 33:
                A0w2 = AbstractC23093Bab.A0w(obj);
                FbMuseHsdpZariActivity fbMuseHsdpZariActivity = (FbMuseHsdpZariActivity) this.receiver;
                c75717aW6 = fbMuseHsdpZariActivity.A0D;
                c74743aFX = fbMuseHsdpZariActivity.A02;
                C74694aEj c74694aEj3 = c74743aFX == null ? c74743aFX.A01 : null;
                A00 = C76256akI.A00.A00(A0w2);
                if (A00 instanceof C77321bBW) {
                    if (A00 instanceof C77320bBV) {
                        int intValue2 = ((C77320bBV) A00).A00.intValue();
                        if (intValue2 == 0) {
                            ((C76369aml) c75717aW6.A04.invoke()).A02(EnumC73517Ztw.A04);
                            if (c74694aEj3 != null) {
                                c74673aEN = c74694aEj3.A01;
                                if (c74673aEN != null) {
                                }
                            }
                            interfaceC80703c8W = c75717aW6.A01;
                            str2 = "Error";
                            str3 = "Hatch ZARI legal sheet requested but not present in the payload";
                        } else if (intValue2 == 1) {
                            ((C76369aml) c75717aW6.A04.invoke()).A02(EnumC73517Ztw.A03);
                            if (c74694aEj3 != null) {
                                c74673aEN = c74694aEj3.A00;
                                if (c74673aEN != null) {
                                    DialogC65894W0i dialogC65894W0i3 = c75717aW6.A02;
                                    if (dialogC65894W0i3 != null) {
                                        dialogC65894W0i3.dismiss();
                                    }
                                    Activity activity = c75717aW6.A00;
                                    DialogC65894W0i dialogC65894W0i4 = new DialogC65894W0i(activity, 2132869154);
                                    c75717aW6.A02 = dialogC65894W0i4;
                                    View inflate2 = activity.getLayoutInflater().inflate(2132804173, (ViewGroup) null);
                                    C65054Vlt.A16(inflate2);
                                    LayoutInflater layoutInflater2 = activity.getLayoutInflater();
                                    C65054Vlt.A0r(layoutInflater2);
                                    AbstractC75035aKV.A00(layoutInflater2, inflate2, c74673aEN, new C45182Mo1(dialogC65894W0i4, c75717aW6, 6));
                                    dialogC65894W0i4.setContentView(inflate2);
                                    dialogC65894W0i4.show();
                                }
                            }
                            interfaceC80703c8W = c75717aW6.A01;
                            str2 = "Error";
                            str3 = "Hatch ZARI legal sheet requested but not present in the payload";
                        } else {
                            if (intValue2 != 2) {
                                throw AbstractC213519w.A1A();
                            }
                            ((C76369aml) c75717aW6.A04.invoke()).A02(EnumC73517Ztw.A02);
                            if (!AbstractC75034aKU.A00(c75717aW6.A00, (FbUserSession) c75717aW6.A03.invoke())) {
                                interfaceC80703c8W = c75717aW6.A01;
                                str2 = "Error";
                                str3 = "unable to open the Hatch ZARI accounts center disclosure: no session credential";
                            }
                        }
                    } else {
                        if (!A00.equals(C77322bBX.A00)) {
                            throw AbstractC213519w.A1A();
                        }
                        interfaceC80703c8W = c75717aW6.A01;
                        str2 = "Error";
                        str3 = "unroutable Hatch ZARI legal link";
                    }
                    interfaceC80703c8W.Gd6(str2, str3);
                } else {
                    ((C76369aml) c75717aW6.A04.invoke()).A02(EnumC73517Ztw.A05);
                    C75717aW6.A00(c75717aW6, ((C77321bBW) A00).A00);
                }
                return Unit.INSTANCE;
            case 34:
                A0w2 = AbstractC23093Bab.A0w(obj);
                FbMuseZariActivity fbMuseZariActivity = (FbMuseZariActivity) this.receiver;
                c75717aW6 = fbMuseZariActivity.A0N;
                c74743aFX = fbMuseZariActivity.A06;
                if (c74743aFX == null) {
                }
                A00 = C76256akI.A00.A00(A0w2);
                if (A00 instanceof C77321bBW) {
                }
                return Unit.INSTANCE;
            case 35:
            case 36:
                boolean A1T2 = AnonymousClass001.A1T(obj);
                FbMetaAiHsdpZariActivity fbMetaAiHsdpZariActivity = (FbMetaAiHsdpZariActivity) this.receiver;
                Bundle A05 = AbstractC23095Bad.A05(fbMetaAiHsdpZariActivity);
                FbUserSession A008 = A05 != null ? AbstractC68010X2d.A00(A05) : null;
                String str29 = A008 != null ? ((FbUserSessionImpl) A008).A02 : null;
                FbUserSession fbUserSession2 = fbMetaAiHsdpZariActivity.A00;
                if (fbUserSession2 == null) {
                    C65054Vlt.A1C("sourceSession");
                    throw C0PS.createAndThrow();
                }
                if (KDA.A1a(fbUserSession2, str29)) {
                    String stringExtra = fbMetaAiHsdpZariActivity.getIntent().getStringExtra("meta_ai_play_store_url");
                    android.net.Uri A072 = stringExtra != null ? AbstractC003101y.A07(stringExtra) : null;
                    String str30 = "store_failed";
                    if (A072 == null) {
                        C74584aCo c74584aCo2 = fbMetaAiHsdpZariActivity.A03;
                        if (c74584aCo2 == null) {
                            C65054Vlt.A1C("logger");
                            throw C0PS.createAndThrow();
                        }
                        c74584aCo2.A00("store_failed");
                    } else {
                        Intent flags = new Intent("android.intent.action.VIEW", A072).setFlags(fbMetaAiHsdpZariActivity.getIntent().getIntExtra("meta_ai_play_store_flags", 0));
                        C65054Vlt.A0r(flags);
                        String stringExtra2 = fbMetaAiHsdpZariActivity.getIntent().getStringExtra("meta_ai_play_store_component");
                        if (stringExtra2 != null && (unflattenFromString = ComponentName.unflattenFromString(stringExtra2)) != null && "com.android.vending".equals(unflattenFromString.getPackageName())) {
                            flags.setComponent(unflattenFromString);
                        }
                        DialogC65894W0i dialogC65894W0i5 = fbMetaAiHsdpZariActivity.A04;
                        if (dialogC65894W0i5 != null) {
                            dialogC65894W0i5.dismiss();
                        }
                        fbMetaAiHsdpZariActivity.A04 = null;
                        ?? r6 = (C75595aTz) AbstractC213519w.A0l(fbMetaAiHsdpZariActivity.A08);
                        android.net.Uri data = flags.getData();
                        if (data != null && AnonymousClass001.A1R(flags, "android.intent.action.VIEW") && (((component = flags.getComponent()) == null || (packageName = component.getPackageName()) == null || !(!packageName.equals("com.android.vending"))) && data.isHierarchical() && SocketClientTransport.SOCKET_SERVER_PACKAGE_PROD.equals(data.getQueryParameter(PublicKeyCredentialControllerUtility.JSON_KEY_ID)))) {
                            if (!C5N8.A00(365).equals(data.getScheme()) || !"details".equals(data.getAuthority())) {
                                if (AbstractC27621Dw1.A1F(data)) {
                                    if (C5N8.A00(398).equals(data.getHost())) {
                                        break;
                                    }
                                }
                            }
                            if (A1T2) {
                                String encodedQuery = data.getEncodedQuery();
                                String str31 = "";
                                if (encodedQuery != null && (A1C = AbstractC27628Dw9.A1C(encodedQuery, new char[1], 38)) != null) {
                                    ArrayList A0w7 = AbstractC213719y.A0w(A1C);
                                    Iterator it = A1C.iterator();
                                    boolean z5 = false;
                                    while (it.hasNext()) {
                                        String A0p = AnonymousClass001.A0p(it);
                                        if ("referrer".equals(android.net.Uri.decode(AbstractC27628Dw9.A0x(A0p, A0p, '=')))) {
                                            String decode3 = android.net.Uri.decode(AbstractC27628Dw9.A0v(A0p, "", '='));
                                            C65054Vlt.A16(decode3);
                                            List A18 = AbstractC27628Dw9.A18(decode3, 38);
                                            ArrayList A112 = AnonymousClass001.A11();
                                            for (Object obj5 : A18) {
                                                String str32 = (String) obj5;
                                                AbstractC27621Dw1.A18(android.net.Uri.decode(AbstractC27628Dw9.A0x(str32, str32, '=')), obj5, "zari_ack_requested", A112);
                                            }
                                            String A0q = AbstractC65056Vlv.A0q("&", "", "", A112);
                                            A0p = C0PJ.A0c("referrer=", android.net.Uri.encode(A0q.length() == 0 ? "zari_ack_requested=1" : C0PJ.A0c(A0q, "&zari_ack_requested=1")));
                                            z5 = true;
                                        }
                                        A0w7.add(A0p);
                                    }
                                    String A0q2 = AbstractC65056Vlv.A0q("&", "", "", A0w7);
                                    if (A0q2 != null) {
                                        str31 = A0q2;
                                        break;
                                    }
                                }
                                int length = str31.length();
                                String encode = android.net.Uri.encode("zari_ack_requested=1");
                                if (length == 0) {
                                    A0w = AnonymousClass001.A0x("referrer=");
                                } else {
                                    A0w = AnonymousClass001.A0w(str31);
                                    A0w.append("&referrer=");
                                }
                                str31 = AnonymousClass001.A0k(encode, A0w);
                                data = data.buildUpon().encodedQuery(str31).build();
                                C65054Vlt.A0r(data);
                            }
                            try {
                                r6.A00.DrS();
                                A07 = C59412zN.A07();
                                c75595aTz = r6;
                            } catch (Exception e2) {
                                C15700sj.A0O("FbMetaAiHsdpZariStore", e2, "Meta AI HSDP launch failed, falling back to the Play Store");
                                c75595aTz = r6;
                            }
                            if (AbstractC76431aoi.A00(fbMetaAiHsdpZariActivity, "40.4")) {
                                if (!MobileConfigUnsafeContext.A0C(A07, 36317861203030592L)) {
                                    c75595aTz = r6;
                                    break;
                                }
                                Intent A052 = AnonymousClass001.A05("android.intent.action.VIEW");
                                AbstractC74988aJg.A00(fbMetaAiHsdpZariActivity, A052, AbstractC213519w.A0u(data));
                                boolean A09 = ((C0A3) r6.A01.DrS()).A03().A09(fbMetaAiHsdpZariActivity, A052, 1231248);
                                c75595aTz = r6;
                                if (A09) {
                                    r6 = C0PC.A00;
                                    c74584aCo = fbMetaAiHsdpZariActivity.A03;
                                    if (c74584aCo == null) {
                                        C65054Vlt.A1C("logger");
                                        throw C0PS.createAndThrow();
                                    }
                                    int intValue3 = r6.intValue();
                                    if (intValue3 == 0) {
                                        str30 = "hsdp_handoff";
                                    } else if (intValue3 == 1) {
                                        str30 = "play_store_handoff";
                                    }
                                    c74584aCo.A00(str30);
                                    break;
                                }
                            }
                            Intent putExtra = new Intent(flags).setData(data).setPackage("com.android.vending").putExtra("callerId", "com.facebook.katana").putExtra("overlay", true);
                            C65054Vlt.A0r(putExtra);
                            r6 = ((C0A3) c75595aTz.A01.DrS()).A03().A09(fbMetaAiHsdpZariActivity, putExtra, 1231248) ? C0PC.A01 : C0PC.A0C;
                            c74584aCo = fbMetaAiHsdpZariActivity.A03;
                            if (c74584aCo == null) {
                            }
                        }
                        r6 = C0PC.A0C;
                        c74584aCo = fbMetaAiHsdpZariActivity.A03;
                        if (c74584aCo == null) {
                        }
                    }
                } else {
                    C74584aCo c74584aCo3 = fbMetaAiHsdpZariActivity.A03;
                    if (c74584aCo3 == null) {
                        C65054Vlt.A1C("logger");
                        throw C0PS.createAndThrow();
                    }
                    c74584aCo3.A00("source_session_missing");
                }
                z2 = false;
                return Boolean.valueOf(z2);
            case 37:
                String str33 = (String) obj;
                C65054Vlt.A17(str33, 0);
                FbMetaAiHsdpZariActivity fbMetaAiHsdpZariActivity2 = (FbMetaAiHsdpZariActivity) this.receiver;
                if (((C72147YwG) fbMetaAiHsdpZariActivity2.A0B.getValue()).A00() && !fbMetaAiHsdpZariActivity2.isFinishing() && !fbMetaAiHsdpZariActivity2.A05) {
                    InterfaceC80375c2v A009 = C76258akK.A00.A00(str33);
                    if (A009 instanceof C77326bBb) {
                        C74584aCo c74584aCo4 = fbMetaAiHsdpZariActivity2.A03;
                        if (c74584aCo4 == null) {
                            C65054Vlt.A1C("logger");
                            throw C0PS.createAndThrow();
                        }
                        c74584aCo4.A00("legal_link_web");
                        android.net.Uri A073 = AbstractC003101y.A07(((C77326bBb) A009).A00);
                        if (A073 != null) {
                            AbstractC23097Baf.A0m().A01().A0A(fbMetaAiHsdpZariActivity2, C5N9.A0D(A073).addCategory("android.intent.category.BROWSABLE"));
                        }
                    } else {
                        if (A009 instanceof C77325bBa) {
                            int intValue4 = ((C77325bBa) A009).A00.intValue();
                            if (intValue4 == 0) {
                                C74584aCo c74584aCo5 = fbMetaAiHsdpZariActivity2.A03;
                                if (c74584aCo5 == null) {
                                    C65054Vlt.A1C("logger");
                                    throw C0PS.createAndThrow();
                                }
                                c74584aCo5.A00("legal_link_terms");
                                C74722aFC c74722aFC = fbMetaAiHsdpZariActivity2.A02;
                                if (c74722aFC != null && (c74695aEk = c74722aFC.A01) != null) {
                                    c74674aEO = c74695aEk.A01;
                                    if (c74674aEO != null) {
                                    }
                                }
                            } else if (intValue4 == 1) {
                                C74584aCo c74584aCo6 = fbMetaAiHsdpZariActivity2.A03;
                                if (c74584aCo6 == null) {
                                    C65054Vlt.A1C("logger");
                                    throw C0PS.createAndThrow();
                                }
                                c74584aCo6.A00("legal_link_policies");
                                C74722aFC c74722aFC2 = fbMetaAiHsdpZariActivity2.A02;
                                if (c74722aFC2 != null && (c74695aEk2 = c74722aFC2.A01) != null) {
                                    c74674aEO = c74695aEk2.A00;
                                    if (c74674aEO != null) {
                                        DialogC65894W0i dialogC65894W0i6 = fbMetaAiHsdpZariActivity2.A04;
                                        if (dialogC65894W0i6 != null) {
                                            dialogC65894W0i6.dismiss();
                                        }
                                        dialogC65894W0i = new DialogC65894W0i(fbMetaAiHsdpZariActivity2);
                                        fbMetaAiHsdpZariActivity2.A04 = dialogC65894W0i;
                                        inflate = fbMetaAiHsdpZariActivity2.getLayoutInflater().inflate(2132805098, (ViewGroup) null);
                                        C65054Vlt.A16(inflate);
                                        AbstractC75037aKX.A00(fbMetaAiHsdpZariActivity2.getLayoutInflater(), inflate, c74674aEO, new C45182Mo1(dialogC65894W0i, fbMetaAiHsdpZariActivity2, 7));
                                        dialogC65894W0i.setContentView(inflate);
                                        dialogC65894W0i.show();
                                    }
                                }
                            } else {
                                if (intValue4 != 2) {
                                    throw AbstractC213519w.A1A();
                                }
                                C74584aCo c74584aCo7 = fbMetaAiHsdpZariActivity2.A03;
                                if (c74584aCo7 == null) {
                                    C65054Vlt.A1C("logger");
                                    throw C0PS.createAndThrow();
                                }
                                c74584aCo7.A00("legal_link_disclosure");
                                FbUserSession fbUserSession3 = fbMetaAiHsdpZariActivity2.A00;
                                if (fbUserSession3 == null) {
                                    C65054Vlt.A1C("sourceSession");
                                    throw C0PS.createAndThrow();
                                }
                                ViewerContext A0010 = C1D5.A00(fbUserSession3);
                                String str34 = A0010.mAuthToken;
                                if (str34 == null || str34.length() <= 0) {
                                    str34 = null;
                                }
                                String str35 = A0010.mUserId;
                                Long A0O = str35 != null ? C3B9.A0O(str35) : null;
                                if (str34 == null || A0O == null) {
                                    interfaceC80703c8W = fbMetaAiHsdpZariActivity2.A0A;
                                    str2 = "OxygenInstallSDK_Error";
                                    str3 = "unable to open the Meta AI ZARI accounts center disclosure: no session credential";
                                } else {
                                    LinkedHashMap A113 = AbstractC213519w.A11();
                                    BitSet bitSet = new BitSet(0);
                                    A113.put("source_accounts", Collections.singletonList(AbstractC166128Os.A0p("account_type", AbstractC65047Vll.A00(63), C02460Cn.A00("token", str34), C02460Cn.A00(ErrorReportingConstants.USER_ID_KEY, A0O))));
                                    A113.put("target_app", "meta_ai");
                                    if (bitSet.nextClearBit(0) < 0) {
                                        throw AnonymousClass001.A0R("Missing required params");
                                    }
                                    LinkedHashMap A114 = AbstractC213519w.A11();
                                    Iterator A17 = AnonymousClass001.A17(A113);
                                    while (A17.hasNext()) {
                                        Map.Entry A1B = AnonymousClass001.A1B(A17);
                                        AbstractC23098Bag.A1U(A1B.getKey(), A114, A1B, AbstractC76837b3C.A00);
                                    }
                                    AbstractC166138Ot.A0G(AbstractC27618Dvy.A0B(fbMetaAiHsdpZariActivity2), new C69414XoZ(true, null, "com.bloks.www.xmeta.zar.ac_disclosure", null, null, AbstractC45141MnL.A0I(A113), A114, null, 719983200, 0L, true), C43433M0m.A00(), AbstractC68012X2f.A00(AbstractC27618Dvy.A0B(fbMetaAiHsdpZariActivity2)), 1);
                                }
                            }
                        } else {
                            if (!A009.equals(C77327bBc.A00)) {
                                throw AbstractC213519w.A1A();
                            }
                            interfaceC80703c8W = fbMetaAiHsdpZariActivity2.A0A;
                            str2 = "OxygenInstallSDK_Error";
                            str3 = "unroutable meta ai zari legal link";
                        }
                        interfaceC80703c8W.Gd6(str2, str3);
                    }
                }
                return Unit.INSTANCE;
            case 38:
                VideoFrame videoFrame = (VideoFrame) obj;
                ((C77390bCk) AbstractC27617Dvx.A0Y(videoFrame, this)).A00(videoFrame);
                return Unit.INSTANCE;
            case 39:
                InterfaceC80414c3Z interfaceC80414c3Z = (InterfaceC80414c3Z) obj;
                return ((C76639ats) AbstractC27617Dvx.A0Y(interfaceC80414c3Z, this)).A04(interfaceC80414c3Z);
            case 40:
                String A0w8 = AbstractC23093Bab.A0w(obj);
                for (Object obj6 : EnumC73508Ztm.A01) {
                    if (A0w8.equals(((EnumC73508Ztm) obj6).rawValue)) {
                        return obj6;
                    }
                }
                return null;
            case 41:
                InterfaceC80414c3Z interfaceC80414c3Z2 = (InterfaceC80414c3Z) obj;
                return ((C76639ats) AbstractC27617Dvx.A0Y(interfaceC80414c3Z2, this)).A04(interfaceC80414c3Z2);
            case 42:
                String A0w9 = AbstractC23093Bab.A0w(obj);
                for (Object obj7 : Zu5.A01) {
                    if (A0w9.equals(((Zu5) obj7).rawValue)) {
                        return obj7;
                    }
                }
                return null;
            case 43:
                InterfaceC80414c3Z interfaceC80414c3Z3 = (InterfaceC80414c3Z) obj;
                return ((C76639ats) AbstractC27617Dvx.A0Y(interfaceC80414c3Z3, this)).A04(interfaceC80414c3Z3);
            case 44:
                String A0w10 = AbstractC23093Bab.A0w(obj);
                for (Object obj8 : EnumC73496Zsy.A01) {
                    if (A0w10.equals(((EnumC73496Zsy) obj8).rawValue)) {
                        return obj8;
                    }
                }
                return null;
            case 45:
                String A0w11 = AbstractC23093Bab.A0w(obj);
                for (Object obj9 : Zsz.A01) {
                    if (A0w11.equals(((Zsz) obj9).rawValue)) {
                        return obj9;
                    }
                }
                return null;
            case 46:
                String A0w12 = AbstractC23093Bab.A0w(obj);
                for (Object obj10 : ZuB.A01) {
                    if (A0w12.equals(((ZuB) obj10).rawValue)) {
                        return obj10;
                    }
                }
                return null;
            case 47:
                String A0w13 = AbstractC23093Bab.A0w(obj);
                for (Object obj11 : Zt1.A01) {
                    if (A0w13.equals(((Zt1) obj11).rawValue)) {
                        return obj11;
                    }
                }
                return null;
            case 48:
                String A0w14 = AbstractC23093Bab.A0w(obj);
                for (Object obj12 : ZtV.A01) {
                    if (A0w14.equals(((ZtV) obj12).rawValue)) {
                        return obj12;
                    }
                }
                return null;
            case 49:
                InterfaceC80414c3Z interfaceC80414c3Z4 = (InterfaceC80414c3Z) obj;
                return ((C76639ats) AbstractC27617Dvx.A0Y(interfaceC80414c3Z4, this)).A04(interfaceC80414c3Z4);
            case 50:
                String A0w15 = AbstractC23093Bab.A0w(obj);
                for (Object obj13 : Zt0.A01) {
                    if (A0w15.equals(((Zt0) obj13).rawValue)) {
                        return obj13;
                    }
                }
                return null;
            case 51:
                String A0w16 = AbstractC23093Bab.A0w(obj);
                for (Object obj14 : EnumC73495Zsx.A01) {
                    if (A0w16.equals(((EnumC73495Zsx) obj14).rawValue)) {
                        return obj14;
                    }
                }
                return null;
            case 52:
                InterfaceC80414c3Z interfaceC80414c3Z5 = (InterfaceC80414c3Z) obj;
                return C76639ats.A01((C76639ats) AbstractC27617Dvx.A0Y(interfaceC80414c3Z5, this), interfaceC80414c3Z5, C0PC.A01, C0PC.A00, AbstractC71803Yog.A0z(C76712avo.A00, 59));
            case 53:
                InterfaceC80414c3Z interfaceC80414c3Z6 = (InterfaceC80414c3Z) obj;
                return C76639ats.A01((C76639ats) AbstractC27617Dvx.A0Y(interfaceC80414c3Z6, this), interfaceC80414c3Z6, C0PC.A01, C0PC.A00, AbstractC71803Yog.A0z(C76712avo.A00, 59));
            case 54:
                return ((C74590aCu) this.receiver).A00(AbstractC23093Bab.A0w(obj));
            case 55:
                return ((C74590aCu) this.receiver).A00(AbstractC23093Bab.A0w(obj));
            case 56:
            case 57:
                return Boolean.valueOf(C76597at3.A01(AbstractC213519w.A00(obj)));
            case 58:
                return Boolean.valueOf(((C76712avo) this.receiver).A0E(AbstractC23093Bab.A0w(obj)));
            case 59:
                return Boolean.valueOf(((C76712avo) this.receiver).A0F(AbstractC23093Bab.A0w(obj)));
            case 60:
                return AbstractC23093Bab.A0l(((C76712avo) this.receiver).A0B(AbstractC23093Bab.A0w(obj)));
            case 61:
                return AbstractC23093Bab.A0l(((C76712avo) this.receiver).A0B(AbstractC23093Bab.A0w(obj)));
            case 62:
                return Boolean.valueOf(C76619atQ.A02(AbstractC23093Bab.A0w(obj)));
            case 63:
                return Boolean.valueOf(C76619atQ.A02(AbstractC23093Bab.A0w(obj)));
            case 64:
                C75914acm c75914acm = (C75914acm) obj;
                XappRecordingControlsDialogFragment xappRecordingControlsDialogFragment = (XappRecordingControlsDialogFragment) this.receiver;
                C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
                C3F6 c3f6 = xappRecordingControlsDialogFragment.A0E;
                if (c3f6 != null) {
                    c3f6.Aa3(null);
                }
                C76389anF A2M = xappRecordingControlsDialogFragment.A2M();
                if (c75914acm != null) {
                    int indexOf = xappRecordingControlsDialogFragment.A0D.indexOf(c75914acm);
                    C76481apn A2P = xappRecordingControlsDialogFragment.A2P();
                    if (A2P != null) {
                        String str36 = c75914acm.A02;
                        MediaResource A0011 = C76389anF.A00(xappRecordingControlsDialogFragment);
                        Long valueOf3 = A0011 != null ? Long.valueOf(A0011.A08) : null;
                        C65054Vlt.A13(str36);
                        C76481apn.A00(EnumC73638Zwr.VOICE_EFFECT_SELECTED, A2P, valueOf3, AbstractC213519w.A0j(indexOf), str36, null);
                    }
                }
                xappRecordingControlsDialogFragment.A08 = c75914acm;
                EnumC186809Ei enumC186809Ei = A2M.A02;
                EnumC186809Ei enumC186809Ei2 = EnumC186809Ei.A05;
                if (enumC186809Ei == enumC186809Ei2) {
                    C1417576e c1417576e2 = xappRecordingControlsDialogFragment.A0B;
                    if (c1417576e2 == null) {
                        C65054Vlt.A1C("composerContext");
                        throw C0PS.createAndThrow();
                    }
                    C189219Uz.A03(c1417576e2, RequestPlaybackPause.A03);
                    A2M.A04(EnumC186809Ei.A06);
                }
                xappRecordingControlsDialogFragment.A2N().A04(null);
                A2M.A06(false);
                if (c75914acm == null) {
                    A2M.A05(null);
                    MediaResource mediaResource = xappRecordingControlsDialogFragment.A02;
                    if (mediaResource != null) {
                        C1417576e c1417576e3 = xappRecordingControlsDialogFragment.A0B;
                        if (c1417576e3 == null) {
                            C65054Vlt.A1C("composerContext");
                            throw C0PS.createAndThrow();
                        }
                        C189219Uz.A03(c1417576e3, new RequestUpdateVoiceEffectEvent(mediaResource, null));
                        c1417576e = xappRecordingControlsDialogFragment.A0B;
                        if (c1417576e == null) {
                            C65054Vlt.A1C("composerContext");
                            throw C0PS.createAndThrow();
                        }
                        C189219Uz.A03(c1417576e, RequestPlaybackPlay.A03);
                        A2M.A04(enumC186809Ei2);
                    }
                } else {
                    java.util.Map map2 = xappRecordingControlsDialogFragment.A0O;
                    String str37 = c75914acm.A02;
                    MediaResource mediaResource2 = (MediaResource) map2.get(str37);
                    if (mediaResource2 != null) {
                        String path = mediaResource2.A0H.getPath();
                        if (path != null) {
                            File A0F = AnonymousClass001.A0F(path);
                            if (A0F.exists() && A0F.length() != 0) {
                                A2M.A05(c75914acm);
                                C76481apn A2P2 = xappRecordingControlsDialogFragment.A2P();
                                if (A2P2 != null) {
                                    Long valueOf4 = Long.valueOf(mediaResource2.A08);
                                    C65054Vlt.A17(str37, 0);
                                    C76481apn.A00(EnumC73638Zwr.VOICE_EFFECT_PREVIEWED, A2P2, valueOf4, null, str37, null);
                                }
                                C1417576e c1417576e4 = xappRecordingControlsDialogFragment.A0B;
                                if (c1417576e4 == null) {
                                    C65054Vlt.A1C("composerContext");
                                    throw C0PS.createAndThrow();
                                }
                                C189219Uz.A03(c1417576e4, new RequestUpdateVoiceEffectEvent(mediaResource2, c75914acm));
                                c1417576e = xappRecordingControlsDialogFragment.A0B;
                                if (c1417576e == null) {
                                    C65054Vlt.A1C("composerContext");
                                    throw C0PS.createAndThrow();
                                }
                                C189219Uz.A03(c1417576e, RequestPlaybackPlay.A03);
                                A2M.A04(enumC186809Ei2);
                            }
                        }
                        map2.remove(str37);
                    }
                    MediaResource mediaResource3 = xappRecordingControlsDialogFragment.A02;
                    if (mediaResource3 == null) {
                        str = "recording_not_ready";
                    } else {
                        String path2 = mediaResource3.A0H.getPath();
                        if (path2 == null) {
                            str = "recording_uri_missing";
                        } else {
                            File A0F2 = AnonymousClass001.A0F(path2);
                            A2M.A05(c75914acm);
                            C76388anE A2N = xappRecordingControlsDialogFragment.A2N();
                            A2N.A0E = true;
                            AudioPlayerWaveformBubbleView audioPlayerWaveformBubbleView = A2N.A02;
                            if (audioPlayerWaveformBubbleView != null) {
                                FbImageView fbImageView = audioPlayerWaveformBubbleView.A0Q;
                                fbImageView.setVisibility(4);
                                fbImageView.requestLayout();
                            }
                            AudioPlayerWaveformBubbleView audioPlayerWaveformBubbleView2 = A2N.A02;
                            if (audioPlayerWaveformBubbleView2 != null) {
                                audioPlayerWaveformBubbleView2.A04();
                            }
                            A2M.A06(true);
                            xappRecordingControlsDialogFragment.A0E = C1FN.A05(new C100733iXE(mediaResource3, A2M, xappRecordingControlsDialogFragment, c75914acm, A0F2, null), LifecycleOwnerKt.getLifecycleScope(xappRecordingControlsDialogFragment.getViewLifecycleOwner()));
                        }
                    }
                    C76481apn A2P3 = xappRecordingControlsDialogFragment.A2P();
                    if (A2P3 != null) {
                        String str38 = c75914acm.A02;
                        java.util.Set set2 = C76481apn.A04;
                        A2P3.A01(str38, str, null);
                    }
                    XappRecordingControlsDialogFragment.A06(xappRecordingControlsDialogFragment, 2132041519);
                    xappRecordingControlsDialogFragment.A08 = null;
                    xappRecordingControlsDialogFragment.A2M().A05(null);
                }
                return Unit.INSTANCE;
            case 65:
                String str39 = (String) obj;
                XappRecordingControlsDialogFragment xappRecordingControlsDialogFragment2 = (XappRecordingControlsDialogFragment) this.receiver;
                C60550Too c60550Too2 = MigBottomSheetDialogFragment.A00;
                xappRecordingControlsDialogFragment2.A0P.GXE(str39);
                C75755aWo c75755aWo = xappRecordingControlsDialogFragment2.A2M().A01;
                if (c75755aWo != null) {
                    C58238Slr.A00(c75755aWo.A0D, str39, 78);
                }
                c22131Ds = (C22131Ds) xappRecordingControlsDialogFragment2.A0K.DrS();
                runnableC79226bi9 = new RunnableC79225bi8(xappRecordingControlsDialogFragment2, str39);
                c22131Ds.A05(runnableC79226bi9);
                return Unit.INSTANCE;
            case 66:
                boolean A1T3 = AnonymousClass001.A1T(obj);
                XappRecordingControlsDialogFragment xappRecordingControlsDialogFragment3 = (XappRecordingControlsDialogFragment) this.receiver;
                c22131Ds = (C22131Ds) xappRecordingControlsDialogFragment3.A0K.DrS();
                runnableC79226bi9 = new RunnableC79226bi9(xappRecordingControlsDialogFragment3, A1T3);
                c22131Ds.A05(runnableC79226bi9);
                return Unit.INSTANCE;
            case 67:
                Function0 function0 = (Function0) obj;
                C71943YrP.A01((C71943YrP) AbstractC27617Dvx.A0Y(function0, this), function0);
                return Unit.INSTANCE;
            case 68:
                Connection.deallocateNative(AnonymousClass001.A04(obj));
                return Unit.INSTANCE;
            case 69:
                LocalChannel.deallocateNative(AnonymousClass001.A04(obj));
                return Unit.INSTANCE;
            case 70:
                RemoteChannel.deallocateNative(AnonymousClass001.A04(obj));
                return Unit.INSTANCE;
            case 71:
                Service.deallocateNative(AnonymousClass001.A04(obj));
                return Unit.INSTANCE;
            case 72:
                C75806aal c75806aal = (C75806aal) obj;
                C76640atw c76640atw = (C76640atw) AbstractC27617Dvx.A0Y(c75806aal, this);
                ByteBuffer A0012 = c75806aal.A00();
                InterfaceC80469c4S interfaceC80469c4S = c76640atw.A01;
                if (interfaceC80469c4S == null) {
                    throw AnonymousClass001.A0R("Stream Securer null when receiving bytes");
                }
                ((C78822bak) interfaceC80469c4S).A00.receiveSingleFrame(A0012);
                return Unit.INSTANCE;
            case 73:
                ByteBuffer byteBuffer = (ByteBuffer) obj;
                C76640atw c76640atw2 = (C76640atw) AbstractC27617Dvx.A0Y(byteBuffer, this);
                C75937adE c75937adE = c76640atw2.A0C;
                if (c75937adE.A06.get() == Thread.currentThread().getId()) {
                    i = C76640atw.A00(c76640atw2, byteBuffer, !AnonymousClass002.A0x(c75937adE.A04.get())).A00;
                } else {
                    try {
                        c75937adE.A02(new RunnableC79250biX(c76640atw2, c76640atw2.A0A.A01(byteBuffer)));
                        i = C76586asK.A09.A00;
                    } catch (C73384ZqF e3) {
                        C73362ZpN.A00.e(c76640atw2.A0F, "[sendFrame] Failed to acquire buffers", e3);
                        i = C76586asK.A08.A00;
                    }
                }
                return Integer.valueOf(i);
            case 74:
                C145607Re c145607Re = (C145607Re) obj;
                C65054Vlt.A13(c145607Re);
                if (MobileConfigUnsafeContext.A0C(AbstractC114275lY.A00(null).A00, 36318788937070802L)) {
                    if (C76423ao5.A01(c145607Re)) {
                        if (AbstractC97556hJ8.A01(null, EnumC145757Rt.A2z, null)) {
                            break;
                        }
                    }
                }
                z2 = false;
                return Boolean.valueOf(z2);
            case 75:
                java.security.Key key = (java.security.Key) obj;
                C65054Vlt.A13(key);
                KeyInfo keyInfo = (KeyInfo) KeyFactory.getInstance("EC", "AndroidKeyStore").getKeySpec(key, KeyInfo.class);
                return C02460Cn.A00(Integer.valueOf(keyInfo.getPurposes()), keyInfo.getDigests());
            case 76:
                java.security.Key key2 = (java.security.Key) obj;
                C65054Vlt.A13(key2);
                KeyInfo keyInfo2 = (KeyInfo) KeyFactory.getInstance("EC", "AndroidKeyStore").getKeySpec(key2, KeyInfo.class);
                return C02460Cn.A00(Integer.valueOf(keyInfo2.getPurposes()), keyInfo2.getDigests());
            case 77:
                C75960adf c75960adf = (C75960adf) obj;
                return C78910bck.A05((C78910bck) AbstractC27617Dvx.A0Y(c75960adf, this), c75960adf);
            case 78:
                C75960adf c75960adf2 = (C75960adf) obj;
                return C78910bck.A06((C78910bck) AbstractC27617Dvx.A0Y(c75960adf2, this), c75960adf2);
            case 79:
                C75806aal c75806aal2 = (C75806aal) obj;
                ((C78910bck) AbstractC27617Dvx.A0Y(c75806aal2, this)).A01.onReceivedWithInterrupt(c75806aal2.A00());
                return Unit.INSTANCE;
            case 80:
                C75806aal c75806aal3 = (C75806aal) obj;
                ((C78910bck) AbstractC27617Dvx.A0Y(c75806aal3, this)).A01.onReceivedWithInterrupt(c75806aal3.A00());
                return Unit.INSTANCE;
            case SettingsSyncData.EDUCATION_PARTNER_1_ENABLED_FIELD_NUMBER /* 81 */:
                IOException iOException = (IOException) obj;
                C78910bck.A0d((C78910bck) AbstractC27617Dvx.A0Y(iOException, this), iOException);
                return Unit.INSTANCE;
            case SettingsSyncData.AMAZON_MUSIC_EXPLICIT_SONGS_BLOCKED_FIELD_NUMBER /* 82 */:
                IOException iOException2 = (IOException) obj;
                C78910bck.A0d((C78910bck) AbstractC27617Dvx.A0Y(iOException2, this), iOException2);
                return Unit.INSTANCE;
            case SettingsSyncData.PARTNER_APP_SETTINGS_FIELD_NUMBER /* 83 */:
                C75960adf c75960adf3 = (C75960adf) obj;
                ((C78910bck) AbstractC27617Dvx.A0Y(c75960adf3, this)).A0f(c75960adf3);
                return Unit.INSTANCE;
            case SettingsSyncData.DEFAULT_PROVIDERS_FIELD_NUMBER /* 84 */:
                C76332alz c76332alz = (C76332alz) obj;
                ((C78910bck) AbstractC27617Dvx.A0Y(c76332alz, this)).A0W(c76332alz);
                return Unit.INSTANCE;
            case SettingsSyncData.SAMPLE_APP_1_ENABLED_FIELD_NUMBER /* 85 */:
                UUID uuid = (UUID) obj;
                AbstractC71813Yot.A0P(uuid, r0, ((C78910bck) AbstractC27617Dvx.A0Y(uuid, this)).A09, 34);
                return Unit.INSTANCE;
            case SettingsSyncData.DEVELOPER_MODE_FIELD_NUMBER /* 86 */:
                C75960adf c75960adf4 = (C75960adf) obj;
                C78910bck.A0a((C78910bck) AbstractC27617Dvx.A0Y(c75960adf4, this), c75960adf4);
                return c75960adf4;
            case SettingsSyncData.ASSISTANT_STORE_MMAI_MEDIA_FIELD_NUMBER /* 87 */:
                C75806aal c75806aal4 = (C75806aal) obj;
                ((C78909bcj) AbstractC27617Dvx.A0Y(c75806aal4, this)).A01.onReceivedWithInterrupt(c75806aal4.A00());
                return Unit.INSTANCE;
            case 88:
                C75806aal c75806aal5 = (C75806aal) obj;
                ((C78909bcj) AbstractC27617Dvx.A0Y(c75806aal5, this)).A01.onReceivedWithInterrupt(c75806aal5.A00());
                return Unit.INSTANCE;
            case SettingsSyncData.BLV_SCENE_READER_ENABLED_FIELD_NUMBER /* 89 */:
                IOException iOException3 = (IOException) obj;
                C78909bcj.A0H((C78909bcj) AbstractC27617Dvx.A0Y(iOException3, this), iOException3);
                return Unit.INSTANCE;
            case 90:
                IOException iOException4 = (IOException) obj;
                C78909bcj.A0H((C78909bcj) AbstractC27617Dvx.A0Y(iOException4, this), iOException4);
                return Unit.INSTANCE;
            case SettingsSyncData.REMINDERS_EAP_TOGGLE_ENABLED_FIELD_NUMBER /* 91 */:
                C75960adf c75960adf5 = (C75960adf) obj;
                ((C78909bcj) AbstractC27617Dvx.A0Y(c75960adf5, this)).A0F(c75960adf5);
                return c75960adf5;
            case SettingsSyncData.FAST_AUTH_ENABLED_FIELD_NUMBER /* 92 */:
                C75960adf c75960adf6 = (C75960adf) obj;
                ((C78909bcj) AbstractC27617Dvx.A0Y(c75960adf6, this)).A0F(c75960adf6);
                return c75960adf6;
            case SettingsSyncData.LIVE_AI_ENABLED_FIELD_NUMBER /* 93 */:
                C76332alz c76332alz2 = (C76332alz) obj;
                ((C78909bcj) AbstractC27617Dvx.A0Y(c76332alz2, this)).A0D(c76332alz2);
                return Unit.INSTANCE;
            case SettingsSyncData.DEBUG_VIDEO_CAPTURE_MODE_FIELD_NUMBER /* 94 */:
                C75960adf c75960adf7 = (C75960adf) obj;
                ((C78909bcj) AbstractC27617Dvx.A0Y(c75960adf7, this)).A0F(c75960adf7);
                return c75960adf7;
            case SettingsSyncData.LIVE_SPEECH_TRANSLATION_EAP_ENABLED_FIELD_NUMBER /* 95 */:
                C75960adf c75960adf8 = (C75960adf) obj;
                ((C78909bcj) AbstractC27617Dvx.A0Y(c75960adf8, this)).A0F(c75960adf8);
                return c75960adf8;
            case SettingsSyncData.CURRENT_MEDIA_PROVIDER_FIELD_NUMBER /* 96 */:
                return new ManagedBufferPool(5, 20, AnonymousClass001.A00(obj));
            case SettingsSyncData.AUTOCAPTURE_TIMED_IMU_EXP_ENABLED_FIELD_NUMBER /* 97 */:
            case 102:
            case 103:
                C79646bp5 c79646bp5 = (C79646bp5) this.receiver;
                Object obj15 = c79646bp5.A00.get(obj);
                if (obj15 == null) {
                    throw AbstractC213719y.A0h("Field ", C79646bp5.A00(c79646bp5), " is not set");
                }
                return obj15;
            case SettingsSyncData.AUTOCAPTURE_LONG_CAPTURE_EXP_ENABLED_FIELD_NUMBER /* 98 */:
                AbstractC79626bol abstractC79626bol = (AbstractC79626bol) this.receiver;
                C80256c0V c80256c0V = abstractC79626bol.A02;
                C79646bp5 c79646bp52 = c80256c0V.A05;
                Object obj16 = c79646bp52.A00.get(obj);
                if (obj16 == null) {
                    throw AbstractC213719y.A0h("Field ", C79646bp5.A00(c79646bp52), " is not set");
                }
                int A0013 = AnonymousClass001.A00(obj16);
                obj2 = AbstractC65056Vlv.A0p(abstractC79626bol.A01, A0013 - 1);
                if (obj2 == null) {
                    return C0PJ.A0J(A0013, "The value ", " of ", c80256c0V.A03, " does not have a corresponding string representation");
                }
                return obj2;
            case SettingsSyncData.AUTOCAPTURE_ACTION_EXP_ENABLED_FIELD_NUMBER /* 99 */:
                return ((C79646bp5) this.receiver).A00.get(obj);
            case 100:
                return Boolean.valueOf(((InterfaceC80630c7G) this.receiver).test(obj));
            case 101:
                return AnonymousClass001.A0M();
        }
    }
}
