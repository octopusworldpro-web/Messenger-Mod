package X;

import android.animation.Animator;
import android.app.Activity;
import android.content.Context;
import android.view.Window;
import android.view.WindowManager;
import androidx.compose.foundation.gestures.PressGestureScopeImpl;
import androidx.compose.foundation.lazy.LazyListState;
import androidx.compose.material3.internal.AnchoredDraggableKt;
import androidx.compose.material3.internal.AnchoredDraggableState;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import androidx.core.app.ComponentActivity;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ProcessLifecycleOwner;
import androidx.lifecycle.RepeatOnLifecycleKt;
import com.bloks.components.bkcomponentscommercesimplewebview.PayPalMfaCookiePreloadProvider;
import com.facebook.acra.constants.ActionId;
import com.facebook.base.activity.FbFragmentActivity;
import com.facebook.messaging.aiagent.messagingconsent.MobiClawMessagingConsentController;
import com.facebook.messaging.aibot.plugins.core.clickhandler.supporthistory.MaisaUnreadSupportThreadProvider;
import com.facebook.messaging.crossappsaves.ui.CrossAppSavesBottomSheet;
import com.facebook.messaging.hatch.artifact.viewer.MuseArtifactViewerFragment;
import com.facebook.messaging.hatchkit.MessengerHatchKitSession;
import com.facebook.messaging.hatchkit.setup.eligibility.MessengerMuseDeviceAccountsReader;
import com.facebook.messaging.muteng.queue.DefaultMutationEngineQueue;
import com.facebook.messaging.quicksnap.creation.engine.MsgrQuicksnapCreationEngine;
import com.facebook.messaging.quicksnap.creation.engine.MsgrQuicksnapEngineWorkerRuns;
import com.facebook.messaging.search.messages.MessageSearchActivity;
import com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment;
import com.facebook.rp.platform.metaai.MetaAiRealTimeSessionKt;
import com.facebook.rp.platform.ui.participant.video.surfaceview.SurfaceViewVideoViewController;
import com.facebook.silverstone.deeplink.FbMuseHsdpZariActivity;
import com.facebook.silverstone.deeplink.FbMuseZariActivity;
import com.meta.hatch.api.HatchChatPushHistoryPrefetcher;
import com.meta.hatch.api.HatchSession;
import com.meta.hatch.maps.whatsapp.HatchPlaceWhatsAppAction;
import com.meta.hatch.network.HatchNetworkClient;
import com.meta.hatch.network.HatchNoiseNetworkClient;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.DwE, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C27633DwE extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C27633DwE(Object obj, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A01 = obj;
    }

    public static LifecycleOwner A01(Object obj, C27633DwE c27633DwE) {
        AnonymousClass054.A01(obj);
        return ((Fragment) c27633DwE.A01).getViewLifecycleOwner();
    }

    public static Object A02(Object obj, C27633DwE c27633DwE) {
        AnonymousClass054.A01(obj);
        return c27633DwE.A01;
    }

    public static Object A03(Object obj, C27633DwE c27633DwE, C4N8 c4n8, int i) {
        C27634DwF c27634DwF = new C27634DwF(obj, i);
        c27633DwE.A00 = 1;
        return c4n8.collect(c27634DwF, c27633DwE);
    }

    public static Unit A04(Object obj, C27633DwE c27633DwE) {
        AnonymousClass054.A01(obj);
        PressGestureScopeImpl pressGestureScopeImpl = (PressGestureScopeImpl) c27633DwE.A01;
        pressGestureScopeImpl.A02 = true;
        InterfaceC50971PUj interfaceC50971PUj = pressGestureScopeImpl.A00;
        if (interfaceC50971PUj.EUw()) {
            interfaceC50971PUj.GkH(null);
        }
        return Unit.INSTANCE;
    }

    public static C27633DwE A05(Object obj, C4I3 c4i3, int i) {
        return new C27633DwE(obj, c4i3, i);
    }

    public static void A06(Object obj, C4JG c4jg, InterfaceC27704DxS interfaceC27704DxS, int i) {
        C1FN.A06(c4jg, new C27633DwE(obj, null, i), interfaceC27704DxS);
    }

    public static void A07(Object obj, C27633DwE c27633DwE) {
        AnonymousClass054.A01(obj);
        PressGestureScopeImpl pressGestureScopeImpl = (PressGestureScopeImpl) c27633DwE.A01;
        pressGestureScopeImpl.A01 = true;
        InterfaceC50971PUj interfaceC50971PUj = pressGestureScopeImpl.A00;
        if (interfaceC50971PUj.EUw()) {
            interfaceC50971PUj.GkH(null);
        }
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        Object obj2;
        int i;
        int i2;
        switch (this.$t) {
            case 0:
                obj2 = this.A01;
                i = 0;
                break;
            case 1:
                i2 = 1;
                C27633DwE c27633DwE = new C27633DwE(i2, c4i3);
                c27633DwE.A01 = obj;
                return c27633DwE;
            case 2:
                obj2 = this.A01;
                i = 2;
                break;
            case 3:
                obj2 = this.A01;
                i = 3;
                break;
            case 4:
                obj2 = this.A01;
                i = 4;
                break;
            case 5:
                obj2 = this.A01;
                i = 5;
                break;
            case 6:
                obj2 = this.A01;
                i = 6;
                break;
            case 7:
                obj2 = this.A01;
                i = 7;
                break;
            case 8:
                obj2 = this.A01;
                i = 8;
                break;
            case 9:
                obj2 = this.A01;
                i = 9;
                break;
            case 10:
                obj2 = this.A01;
                i = 10;
                break;
            case 11:
                obj2 = this.A01;
                i = 11;
                break;
            case 12:
                obj2 = this.A01;
                i = 12;
                break;
            case 13:
                obj2 = this.A01;
                i = 13;
                break;
            case 14:
                obj2 = this.A01;
                i = 14;
                break;
            case 15:
                obj2 = this.A01;
                i = 15;
                break;
            case 16:
                obj2 = this.A01;
                i = 16;
                break;
            case 17:
                obj2 = this.A01;
                i = 17;
                break;
            case 18:
                obj2 = this.A01;
                i = 18;
                break;
            case 19:
                obj2 = this.A01;
                i = 19;
                break;
            case 20:
                obj2 = this.A01;
                i = 20;
                break;
            case 21:
                obj2 = this.A01;
                i = 21;
                break;
            case 22:
                obj2 = this.A01;
                i = 22;
                break;
            case 23:
                obj2 = this.A01;
                i = 23;
                break;
            case 24:
                obj2 = this.A01;
                i = 24;
                break;
            case 25:
                obj2 = this.A01;
                i = 25;
                break;
            case 26:
                obj2 = this.A01;
                i = 26;
                break;
            case 27:
                obj2 = this.A01;
                i = 27;
                break;
            case 28:
                obj2 = this.A01;
                i = 28;
                break;
            case 29:
                obj2 = this.A01;
                i = 29;
                break;
            case 30:
                obj2 = this.A01;
                i = 30;
                break;
            case 31:
                obj2 = this.A01;
                i = 31;
                break;
            case 32:
                obj2 = this.A01;
                i = 32;
                break;
            case 33:
                obj2 = this.A01;
                i = 33;
                break;
            case 34:
                i2 = 34;
                C27633DwE c27633DwE2 = new C27633DwE(i2, c4i3);
                c27633DwE2.A01 = obj;
                return c27633DwE2;
            case 35:
                obj2 = this.A01;
                i = 35;
                break;
            case 36:
                obj2 = this.A01;
                i = 36;
                break;
            case 37:
                obj2 = this.A01;
                i = 37;
                break;
            case 38:
                obj2 = this.A01;
                i = 38;
                break;
            case 39:
                obj2 = this.A01;
                i = 39;
                break;
            case 40:
                obj2 = this.A01;
                i = 40;
                break;
            case 41:
                i2 = 41;
                C27633DwE c27633DwE22 = new C27633DwE(i2, c4i3);
                c27633DwE22.A01 = obj;
                return c27633DwE22;
            case 42:
                obj2 = this.A01;
                i = 42;
                break;
            case 43:
                obj2 = this.A01;
                i = 43;
                break;
            case 44:
                i2 = 44;
                C27633DwE c27633DwE222 = new C27633DwE(i2, c4i3);
                c27633DwE222.A01 = obj;
                return c27633DwE222;
            case 45:
                obj2 = this.A01;
                i = 45;
                break;
            case 46:
                obj2 = this.A01;
                i = 46;
                break;
            case 47:
                obj2 = this.A01;
                i = 47;
                break;
            case 48:
                obj2 = this.A01;
                i = 48;
                break;
            case 49:
                obj2 = this.A01;
                i = 49;
                break;
            case 50:
                obj2 = this.A01;
                i = 50;
                break;
            case 51:
                obj2 = this.A01;
                i = 51;
                break;
            case 52:
                obj2 = this.A01;
                i = 52;
                break;
            case 53:
                obj2 = this.A01;
                i = 53;
                break;
            case 54:
                obj2 = this.A01;
                i = 54;
                break;
            case 55:
                obj2 = this.A01;
                i = 55;
                break;
            case 56:
                obj2 = this.A01;
                i = 56;
                break;
            case 57:
                obj2 = this.A01;
                i = 57;
                break;
            case 58:
                obj2 = this.A01;
                i = 58;
                break;
            case 59:
                obj2 = this.A01;
                i = 59;
                break;
            case 60:
                i2 = 60;
                C27633DwE c27633DwE2222 = new C27633DwE(i2, c4i3);
                c27633DwE2222.A01 = obj;
                return c27633DwE2222;
            case 61:
                obj2 = this.A01;
                i = 61;
                break;
            case 62:
                obj2 = this.A01;
                i = 62;
                break;
            case 63:
                obj2 = this.A01;
                i = 63;
                break;
            case 64:
                obj2 = this.A01;
                i = 64;
                break;
            case 65:
                obj2 = this.A01;
                i = 65;
                break;
            case 66:
                obj2 = this.A01;
                i = 66;
                break;
            case 67:
                obj2 = this.A01;
                i = 67;
                break;
            case 68:
                obj2 = this.A01;
                i = 68;
                break;
            case 69:
                obj2 = this.A01;
                i = 69;
                break;
            case 70:
                obj2 = this.A01;
                i = 70;
                break;
            case 71:
                obj2 = this.A01;
                i = 71;
                break;
            case 72:
                obj2 = this.A01;
                i = 72;
                break;
            case 73:
                obj2 = this.A01;
                i = 73;
                break;
            case 74:
                obj2 = this.A01;
                i = 74;
                break;
            case 75:
                obj2 = this.A01;
                i = 75;
                break;
            case 76:
                obj2 = this.A01;
                i = 76;
                break;
            case 77:
                obj2 = this.A01;
                i = 77;
                break;
            case 78:
                obj2 = this.A01;
                i = 78;
                break;
            case 79:
                obj2 = this.A01;
                i = 79;
                break;
            case 80:
                obj2 = this.A01;
                i = 80;
                break;
            case SettingsSyncData.EDUCATION_PARTNER_1_ENABLED_FIELD_NUMBER /* 81 */:
                obj2 = this.A01;
                i = 81;
                break;
            case SettingsSyncData.AMAZON_MUSIC_EXPLICIT_SONGS_BLOCKED_FIELD_NUMBER /* 82 */:
                obj2 = this.A01;
                i = 82;
                break;
            case SettingsSyncData.PARTNER_APP_SETTINGS_FIELD_NUMBER /* 83 */:
                obj2 = this.A01;
                i = 83;
                break;
            case SettingsSyncData.DEFAULT_PROVIDERS_FIELD_NUMBER /* 84 */:
                obj2 = this.A01;
                i = 84;
                break;
            case SettingsSyncData.SAMPLE_APP_1_ENABLED_FIELD_NUMBER /* 85 */:
                obj2 = this.A01;
                i = 85;
                break;
            case SettingsSyncData.DEVELOPER_MODE_FIELD_NUMBER /* 86 */:
                obj2 = this.A01;
                i = 86;
                break;
            case SettingsSyncData.ASSISTANT_STORE_MMAI_MEDIA_FIELD_NUMBER /* 87 */:
                obj2 = this.A01;
                i = 87;
                break;
            case 88:
                obj2 = this.A01;
                i = 88;
                break;
            case SettingsSyncData.BLV_SCENE_READER_ENABLED_FIELD_NUMBER /* 89 */:
                obj2 = this.A01;
                i = 89;
                break;
            case 90:
                obj2 = this.A01;
                i = 90;
                break;
            case SettingsSyncData.REMINDERS_EAP_TOGGLE_ENABLED_FIELD_NUMBER /* 91 */:
                obj2 = this.A01;
                i = 91;
                break;
            case SettingsSyncData.FAST_AUTH_ENABLED_FIELD_NUMBER /* 92 */:
                obj2 = this.A01;
                i = 92;
                break;
            case SettingsSyncData.LIVE_AI_ENABLED_FIELD_NUMBER /* 93 */:
                obj2 = this.A01;
                i = 93;
                break;
            case SettingsSyncData.DEBUG_VIDEO_CAPTURE_MODE_FIELD_NUMBER /* 94 */:
                obj2 = this.A01;
                i = 94;
                break;
            case SettingsSyncData.LIVE_SPEECH_TRANSLATION_EAP_ENABLED_FIELD_NUMBER /* 95 */:
                obj2 = this.A01;
                i = 95;
                break;
            case SettingsSyncData.CURRENT_MEDIA_PROVIDER_FIELD_NUMBER /* 96 */:
                obj2 = this.A01;
                i = 96;
                break;
            case SettingsSyncData.AUTOCAPTURE_TIMED_IMU_EXP_ENABLED_FIELD_NUMBER /* 97 */:
                obj2 = this.A01;
                i = 97;
                break;
            case SettingsSyncData.AUTOCAPTURE_LONG_CAPTURE_EXP_ENABLED_FIELD_NUMBER /* 98 */:
                obj2 = this.A01;
                i = 98;
                break;
            case SettingsSyncData.AUTOCAPTURE_ACTION_EXP_ENABLED_FIELD_NUMBER /* 99 */:
                obj2 = this.A01;
                i = 99;
                break;
            case 100:
                obj2 = this.A01;
                i = 100;
                break;
            case 101:
                i2 = 101;
                C27633DwE c27633DwE22222 = new C27633DwE(i2, c4i3);
                c27633DwE22222.A01 = obj;
                return c27633DwE22222;
            case 102:
                i2 = 102;
                C27633DwE c27633DwE222222 = new C27633DwE(i2, c4i3);
                c27633DwE222222.A01 = obj;
                return c27633DwE222222;
            case 103:
                obj2 = this.A01;
                i = 103;
                break;
            case 104:
                obj2 = this.A01;
                i = 104;
                break;
            case SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER /* 105 */:
                obj2 = this.A01;
                i = SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER;
                break;
            case SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER /* 106 */:
                obj2 = this.A01;
                i = SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER;
                break;
            case SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER /* 107 */:
                obj2 = this.A01;
                i = SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER;
                break;
            case 108:
                obj2 = this.A01;
                i = 108;
                break;
            case SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER /* 109 */:
                obj2 = this.A01;
                i = SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER;
                break;
            case SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER /* 110 */:
                obj2 = this.A01;
                i = SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER;
                break;
            case 111:
                obj2 = this.A01;
                i = 111;
                break;
            case 112:
                obj2 = this.A01;
                i = 112;
                break;
            case SettingsSyncData.HEARING_BOOST_NUX_COMPLETED_FIELD_NUMBER /* 113 */:
                obj2 = this.A01;
                i = SettingsSyncData.HEARING_BOOST_NUX_COMPLETED_FIELD_NUMBER;
                break;
            case 114:
                obj2 = this.A01;
                i = 114;
                break;
            default:
                i2 = SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER;
                C27633DwE c27633DwE2222222 = new C27633DwE(i2, c4i3);
                c27633DwE2222222.A01 = obj;
                return c27633DwE2222222;
        }
        return new C27633DwE(obj2, c4i3, i);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        Object obj3;
        int i;
        int i2;
        C27633DwE A05;
        C4I3 c4i3 = (C4I3) obj2;
        switch (this.$t) {
            case 0:
                obj3 = this.A01;
                i = 0;
                A05 = A05(obj3, c4i3, i);
                return A05.invokeSuspend(Unit.INSTANCE);
            case 1:
                i2 = 1;
                A05 = new C27633DwE(i2, c4i3);
                A05.A01 = obj;
                return A05.invokeSuspend(Unit.INSTANCE);
            case 2:
                obj3 = this.A01;
                i = 2;
                A05 = A05(obj3, c4i3, i);
                return A05.invokeSuspend(Unit.INSTANCE);
            case 3:
                obj3 = this.A01;
                i = 3;
                A05 = A05(obj3, c4i3, i);
                return A05.invokeSuspend(Unit.INSTANCE);
            case 4:
                obj3 = this.A01;
                i = 4;
                A05 = A05(obj3, c4i3, i);
                return A05.invokeSuspend(Unit.INSTANCE);
            case 5:
                obj3 = this.A01;
                i = 5;
                A05 = A05(obj3, c4i3, i);
                return A05.invokeSuspend(Unit.INSTANCE);
            case 6:
                obj3 = this.A01;
                i = 6;
                A05 = A05(obj3, c4i3, i);
                return A05.invokeSuspend(Unit.INSTANCE);
            case 7:
                obj3 = this.A01;
                i = 7;
                A05 = A05(obj3, c4i3, i);
                return A05.invokeSuspend(Unit.INSTANCE);
            case 8:
                obj3 = this.A01;
                i = 8;
                A05 = A05(obj3, c4i3, i);
                return A05.invokeSuspend(Unit.INSTANCE);
            case 9:
                obj3 = this.A01;
                i = 9;
                A05 = A05(obj3, c4i3, i);
                return A05.invokeSuspend(Unit.INSTANCE);
            case 10:
                obj3 = this.A01;
                i = 10;
                A05 = A05(obj3, c4i3, i);
                return A05.invokeSuspend(Unit.INSTANCE);
            case 11:
                obj3 = this.A01;
                i = 11;
                A05 = A05(obj3, c4i3, i);
                return A05.invokeSuspend(Unit.INSTANCE);
            case 12:
                obj3 = this.A01;
                i = 12;
                A05 = A05(obj3, c4i3, i);
                return A05.invokeSuspend(Unit.INSTANCE);
            case 13:
                obj3 = this.A01;
                i = 13;
                A05 = A05(obj3, c4i3, i);
                return A05.invokeSuspend(Unit.INSTANCE);
            case 14:
                obj3 = this.A01;
                i = 14;
                A05 = A05(obj3, c4i3, i);
                return A05.invokeSuspend(Unit.INSTANCE);
            case 15:
                obj3 = this.A01;
                i = 15;
                A05 = A05(obj3, c4i3, i);
                return A05.invokeSuspend(Unit.INSTANCE);
            case 16:
                obj3 = this.A01;
                i = 16;
                A05 = A05(obj3, c4i3, i);
                return A05.invokeSuspend(Unit.INSTANCE);
            case 17:
                obj3 = this.A01;
                i = 17;
                A05 = A05(obj3, c4i3, i);
                return A05.invokeSuspend(Unit.INSTANCE);
            case 18:
                obj3 = this.A01;
                i = 18;
                A05 = A05(obj3, c4i3, i);
                return A05.invokeSuspend(Unit.INSTANCE);
            case 19:
                obj3 = this.A01;
                i = 19;
                A05 = A05(obj3, c4i3, i);
                return A05.invokeSuspend(Unit.INSTANCE);
            case 20:
                obj3 = this.A01;
                i = 20;
                A05 = A05(obj3, c4i3, i);
                return A05.invokeSuspend(Unit.INSTANCE);
            case 21:
                obj3 = this.A01;
                i = 21;
                A05 = A05(obj3, c4i3, i);
                return A05.invokeSuspend(Unit.INSTANCE);
            case 22:
                obj3 = this.A01;
                i = 22;
                A05 = A05(obj3, c4i3, i);
                return A05.invokeSuspend(Unit.INSTANCE);
            case 23:
                obj3 = this.A01;
                i = 23;
                A05 = A05(obj3, c4i3, i);
                return A05.invokeSuspend(Unit.INSTANCE);
            case 24:
                obj3 = this.A01;
                i = 24;
                A05 = A05(obj3, c4i3, i);
                return A05.invokeSuspend(Unit.INSTANCE);
            case 25:
                obj3 = this.A01;
                i = 25;
                A05 = A05(obj3, c4i3, i);
                return A05.invokeSuspend(Unit.INSTANCE);
            case 26:
                obj3 = this.A01;
                i = 26;
                A05 = A05(obj3, c4i3, i);
                return A05.invokeSuspend(Unit.INSTANCE);
            case 27:
                obj3 = this.A01;
                i = 27;
                A05 = A05(obj3, c4i3, i);
                return A05.invokeSuspend(Unit.INSTANCE);
            case 28:
                obj3 = this.A01;
                i = 28;
                A05 = A05(obj3, c4i3, i);
                return A05.invokeSuspend(Unit.INSTANCE);
            case 29:
                obj3 = this.A01;
                i = 29;
                A05 = A05(obj3, c4i3, i);
                return A05.invokeSuspend(Unit.INSTANCE);
            case 30:
                obj3 = this.A01;
                i = 30;
                A05 = A05(obj3, c4i3, i);
                return A05.invokeSuspend(Unit.INSTANCE);
            case 31:
                obj3 = this.A01;
                i = 31;
                A05 = A05(obj3, c4i3, i);
                return A05.invokeSuspend(Unit.INSTANCE);
            case 32:
                obj3 = this.A01;
                i = 32;
                A05 = A05(obj3, c4i3, i);
                return A05.invokeSuspend(Unit.INSTANCE);
            case 33:
                obj3 = this.A01;
                i = 33;
                A05 = A05(obj3, c4i3, i);
                return A05.invokeSuspend(Unit.INSTANCE);
            case 34:
                i2 = 34;
                A05 = new C27633DwE(i2, c4i3);
                A05.A01 = obj;
                return A05.invokeSuspend(Unit.INSTANCE);
            case 35:
                obj3 = this.A01;
                i = 35;
                A05 = A05(obj3, c4i3, i);
                return A05.invokeSuspend(Unit.INSTANCE);
            case 36:
                obj3 = this.A01;
                i = 36;
                A05 = A05(obj3, c4i3, i);
                return A05.invokeSuspend(Unit.INSTANCE);
            case 37:
                obj3 = this.A01;
                i = 37;
                A05 = A05(obj3, c4i3, i);
                return A05.invokeSuspend(Unit.INSTANCE);
            case 38:
                obj3 = this.A01;
                i = 38;
                A05 = A05(obj3, c4i3, i);
                return A05.invokeSuspend(Unit.INSTANCE);
            case 39:
                obj3 = this.A01;
                i = 39;
                A05 = A05(obj3, c4i3, i);
                return A05.invokeSuspend(Unit.INSTANCE);
            case 40:
                obj3 = this.A01;
                i = 40;
                A05 = A05(obj3, c4i3, i);
                return A05.invokeSuspend(Unit.INSTANCE);
            case 41:
                i2 = 41;
                A05 = new C27633DwE(i2, c4i3);
                A05.A01 = obj;
                return A05.invokeSuspend(Unit.INSTANCE);
            case 42:
                obj3 = this.A01;
                i = 42;
                A05 = A05(obj3, c4i3, i);
                return A05.invokeSuspend(Unit.INSTANCE);
            case 43:
                obj3 = this.A01;
                i = 43;
                A05 = A05(obj3, c4i3, i);
                return A05.invokeSuspend(Unit.INSTANCE);
            case 44:
                i2 = 44;
                A05 = new C27633DwE(i2, c4i3);
                A05.A01 = obj;
                return A05.invokeSuspend(Unit.INSTANCE);
            case 45:
                obj3 = this.A01;
                i = 45;
                A05 = A05(obj3, c4i3, i);
                return A05.invokeSuspend(Unit.INSTANCE);
            case 46:
                obj3 = this.A01;
                i = 46;
                A05 = A05(obj3, c4i3, i);
                return A05.invokeSuspend(Unit.INSTANCE);
            case 47:
                obj3 = this.A01;
                i = 47;
                A05 = A05(obj3, c4i3, i);
                return A05.invokeSuspend(Unit.INSTANCE);
            case 48:
                obj3 = this.A01;
                i = 48;
                A05 = A05(obj3, c4i3, i);
                return A05.invokeSuspend(Unit.INSTANCE);
            case 49:
                obj3 = this.A01;
                i = 49;
                A05 = A05(obj3, c4i3, i);
                return A05.invokeSuspend(Unit.INSTANCE);
            case 50:
                obj3 = this.A01;
                i = 50;
                A05 = A05(obj3, c4i3, i);
                return A05.invokeSuspend(Unit.INSTANCE);
            case 51:
                obj3 = this.A01;
                i = 51;
                A05 = A05(obj3, c4i3, i);
                return A05.invokeSuspend(Unit.INSTANCE);
            case 52:
                obj3 = this.A01;
                i = 52;
                A05 = A05(obj3, c4i3, i);
                return A05.invokeSuspend(Unit.INSTANCE);
            case 53:
                obj3 = this.A01;
                i = 53;
                A05 = A05(obj3, c4i3, i);
                return A05.invokeSuspend(Unit.INSTANCE);
            case 54:
                obj3 = this.A01;
                i = 54;
                A05 = A05(obj3, c4i3, i);
                return A05.invokeSuspend(Unit.INSTANCE);
            case 55:
                obj3 = this.A01;
                i = 55;
                A05 = A05(obj3, c4i3, i);
                return A05.invokeSuspend(Unit.INSTANCE);
            case 56:
                obj3 = this.A01;
                i = 56;
                A05 = A05(obj3, c4i3, i);
                return A05.invokeSuspend(Unit.INSTANCE);
            case 57:
                obj3 = this.A01;
                i = 57;
                A05 = A05(obj3, c4i3, i);
                return A05.invokeSuspend(Unit.INSTANCE);
            case 58:
                obj3 = this.A01;
                i = 58;
                A05 = A05(obj3, c4i3, i);
                return A05.invokeSuspend(Unit.INSTANCE);
            case 59:
                obj3 = this.A01;
                i = 59;
                A05 = A05(obj3, c4i3, i);
                return A05.invokeSuspend(Unit.INSTANCE);
            case 60:
                if (c4i3 != null) {
                    c4i3.getContext();
                }
                AnonymousClass054.A01(Unit.INSTANCE);
                return obj;
            case 61:
                obj3 = this.A01;
                i = 61;
                A05 = A05(obj3, c4i3, i);
                return A05.invokeSuspend(Unit.INSTANCE);
            case 62:
                obj3 = this.A01;
                i = 62;
                A05 = A05(obj3, c4i3, i);
                return A05.invokeSuspend(Unit.INSTANCE);
            case 63:
                obj3 = this.A01;
                i = 63;
                A05 = A05(obj3, c4i3, i);
                return A05.invokeSuspend(Unit.INSTANCE);
            case 64:
                obj3 = this.A01;
                i = 64;
                A05 = A05(obj3, c4i3, i);
                return A05.invokeSuspend(Unit.INSTANCE);
            case 65:
                obj3 = this.A01;
                i = 65;
                A05 = A05(obj3, c4i3, i);
                return A05.invokeSuspend(Unit.INSTANCE);
            case 66:
                obj3 = this.A01;
                i = 66;
                A05 = A05(obj3, c4i3, i);
                return A05.invokeSuspend(Unit.INSTANCE);
            case 67:
                obj3 = this.A01;
                i = 67;
                A05 = A05(obj3, c4i3, i);
                return A05.invokeSuspend(Unit.INSTANCE);
            case 68:
                obj3 = this.A01;
                i = 68;
                A05 = A05(obj3, c4i3, i);
                return A05.invokeSuspend(Unit.INSTANCE);
            case 69:
                obj3 = this.A01;
                i = 69;
                A05 = A05(obj3, c4i3, i);
                return A05.invokeSuspend(Unit.INSTANCE);
            case 70:
                obj3 = this.A01;
                i = 70;
                A05 = A05(obj3, c4i3, i);
                return A05.invokeSuspend(Unit.INSTANCE);
            case 71:
                obj3 = this.A01;
                i = 71;
                A05 = A05(obj3, c4i3, i);
                return A05.invokeSuspend(Unit.INSTANCE);
            case 72:
                obj3 = this.A01;
                i = 72;
                A05 = A05(obj3, c4i3, i);
                return A05.invokeSuspend(Unit.INSTANCE);
            case 73:
                obj3 = this.A01;
                i = 73;
                A05 = A05(obj3, c4i3, i);
                return A05.invokeSuspend(Unit.INSTANCE);
            case 74:
                obj3 = this.A01;
                i = 74;
                A05 = A05(obj3, c4i3, i);
                return A05.invokeSuspend(Unit.INSTANCE);
            case 75:
                obj3 = this.A01;
                i = 75;
                A05 = A05(obj3, c4i3, i);
                return A05.invokeSuspend(Unit.INSTANCE);
            case 76:
                obj3 = this.A01;
                i = 76;
                A05 = A05(obj3, c4i3, i);
                return A05.invokeSuspend(Unit.INSTANCE);
            case 77:
                obj3 = this.A01;
                i = 77;
                A05 = A05(obj3, c4i3, i);
                return A05.invokeSuspend(Unit.INSTANCE);
            case 78:
                obj3 = this.A01;
                i = 78;
                A05 = A05(obj3, c4i3, i);
                return A05.invokeSuspend(Unit.INSTANCE);
            case 79:
                obj3 = this.A01;
                i = 79;
                A05 = A05(obj3, c4i3, i);
                return A05.invokeSuspend(Unit.INSTANCE);
            case 80:
                obj3 = this.A01;
                i = 80;
                A05 = A05(obj3, c4i3, i);
                return A05.invokeSuspend(Unit.INSTANCE);
            case SettingsSyncData.EDUCATION_PARTNER_1_ENABLED_FIELD_NUMBER /* 81 */:
                obj3 = this.A01;
                i = 81;
                A05 = A05(obj3, c4i3, i);
                return A05.invokeSuspend(Unit.INSTANCE);
            case SettingsSyncData.AMAZON_MUSIC_EXPLICIT_SONGS_BLOCKED_FIELD_NUMBER /* 82 */:
                obj3 = this.A01;
                i = 82;
                A05 = A05(obj3, c4i3, i);
                return A05.invokeSuspend(Unit.INSTANCE);
            case SettingsSyncData.PARTNER_APP_SETTINGS_FIELD_NUMBER /* 83 */:
                obj3 = this.A01;
                i = 83;
                A05 = A05(obj3, c4i3, i);
                return A05.invokeSuspend(Unit.INSTANCE);
            case SettingsSyncData.DEFAULT_PROVIDERS_FIELD_NUMBER /* 84 */:
                obj3 = this.A01;
                i = 84;
                A05 = A05(obj3, c4i3, i);
                return A05.invokeSuspend(Unit.INSTANCE);
            case SettingsSyncData.SAMPLE_APP_1_ENABLED_FIELD_NUMBER /* 85 */:
                obj3 = this.A01;
                i = 85;
                A05 = A05(obj3, c4i3, i);
                return A05.invokeSuspend(Unit.INSTANCE);
            case SettingsSyncData.DEVELOPER_MODE_FIELD_NUMBER /* 86 */:
                obj3 = this.A01;
                i = 86;
                A05 = A05(obj3, c4i3, i);
                return A05.invokeSuspend(Unit.INSTANCE);
            case SettingsSyncData.ASSISTANT_STORE_MMAI_MEDIA_FIELD_NUMBER /* 87 */:
                obj3 = this.A01;
                i = 87;
                A05 = A05(obj3, c4i3, i);
                return A05.invokeSuspend(Unit.INSTANCE);
            case 88:
                obj3 = this.A01;
                i = 88;
                A05 = A05(obj3, c4i3, i);
                return A05.invokeSuspend(Unit.INSTANCE);
            case SettingsSyncData.BLV_SCENE_READER_ENABLED_FIELD_NUMBER /* 89 */:
                obj3 = this.A01;
                i = 89;
                A05 = A05(obj3, c4i3, i);
                return A05.invokeSuspend(Unit.INSTANCE);
            case 90:
                obj3 = this.A01;
                i = 90;
                A05 = A05(obj3, c4i3, i);
                return A05.invokeSuspend(Unit.INSTANCE);
            case SettingsSyncData.REMINDERS_EAP_TOGGLE_ENABLED_FIELD_NUMBER /* 91 */:
                obj3 = this.A01;
                i = 91;
                A05 = A05(obj3, c4i3, i);
                return A05.invokeSuspend(Unit.INSTANCE);
            case SettingsSyncData.FAST_AUTH_ENABLED_FIELD_NUMBER /* 92 */:
                obj3 = this.A01;
                i = 92;
                A05 = A05(obj3, c4i3, i);
                return A05.invokeSuspend(Unit.INSTANCE);
            case SettingsSyncData.LIVE_AI_ENABLED_FIELD_NUMBER /* 93 */:
                obj3 = this.A01;
                i = 93;
                A05 = A05(obj3, c4i3, i);
                return A05.invokeSuspend(Unit.INSTANCE);
            case SettingsSyncData.DEBUG_VIDEO_CAPTURE_MODE_FIELD_NUMBER /* 94 */:
                obj3 = this.A01;
                i = 94;
                A05 = A05(obj3, c4i3, i);
                return A05.invokeSuspend(Unit.INSTANCE);
            case SettingsSyncData.LIVE_SPEECH_TRANSLATION_EAP_ENABLED_FIELD_NUMBER /* 95 */:
                obj3 = this.A01;
                i = 95;
                A05 = A05(obj3, c4i3, i);
                return A05.invokeSuspend(Unit.INSTANCE);
            case SettingsSyncData.CURRENT_MEDIA_PROVIDER_FIELD_NUMBER /* 96 */:
                obj3 = this.A01;
                i = 96;
                A05 = A05(obj3, c4i3, i);
                return A05.invokeSuspend(Unit.INSTANCE);
            case SettingsSyncData.AUTOCAPTURE_TIMED_IMU_EXP_ENABLED_FIELD_NUMBER /* 97 */:
                obj3 = this.A01;
                i = 97;
                A05 = A05(obj3, c4i3, i);
                return A05.invokeSuspend(Unit.INSTANCE);
            case SettingsSyncData.AUTOCAPTURE_LONG_CAPTURE_EXP_ENABLED_FIELD_NUMBER /* 98 */:
                obj3 = this.A01;
                i = 98;
                A05 = A05(obj3, c4i3, i);
                return A05.invokeSuspend(Unit.INSTANCE);
            case SettingsSyncData.AUTOCAPTURE_ACTION_EXP_ENABLED_FIELD_NUMBER /* 99 */:
                obj3 = this.A01;
                i = 99;
                A05 = A05(obj3, c4i3, i);
                return A05.invokeSuspend(Unit.INSTANCE);
            case 100:
                obj3 = this.A01;
                i = 100;
                A05 = A05(obj3, c4i3, i);
                return A05.invokeSuspend(Unit.INSTANCE);
            case 101:
                i2 = 101;
                A05 = new C27633DwE(i2, c4i3);
                A05.A01 = obj;
                return A05.invokeSuspend(Unit.INSTANCE);
            case 102:
                i2 = 102;
                A05 = new C27633DwE(i2, c4i3);
                A05.A01 = obj;
                return A05.invokeSuspend(Unit.INSTANCE);
            case 103:
                obj3 = this.A01;
                i = 103;
                A05 = A05(obj3, c4i3, i);
                return A05.invokeSuspend(Unit.INSTANCE);
            case 104:
                obj3 = this.A01;
                i = 104;
                A05 = A05(obj3, c4i3, i);
                return A05.invokeSuspend(Unit.INSTANCE);
            case SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER /* 105 */:
                obj3 = this.A01;
                i = SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER;
                A05 = A05(obj3, c4i3, i);
                return A05.invokeSuspend(Unit.INSTANCE);
            case SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER /* 106 */:
                obj3 = this.A01;
                i = SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER;
                A05 = A05(obj3, c4i3, i);
                return A05.invokeSuspend(Unit.INSTANCE);
            case SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER /* 107 */:
                obj3 = this.A01;
                i = SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER;
                A05 = A05(obj3, c4i3, i);
                return A05.invokeSuspend(Unit.INSTANCE);
            case 108:
                obj3 = this.A01;
                i = 108;
                A05 = A05(obj3, c4i3, i);
                return A05.invokeSuspend(Unit.INSTANCE);
            case SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER /* 109 */:
                obj3 = this.A01;
                i = SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER;
                A05 = A05(obj3, c4i3, i);
                return A05.invokeSuspend(Unit.INSTANCE);
            case SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER /* 110 */:
                obj3 = this.A01;
                i = SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER;
                A05 = A05(obj3, c4i3, i);
                return A05.invokeSuspend(Unit.INSTANCE);
            case 111:
                obj3 = this.A01;
                i = 111;
                A05 = A05(obj3, c4i3, i);
                return A05.invokeSuspend(Unit.INSTANCE);
            case 112:
                obj3 = this.A01;
                i = 112;
                A05 = A05(obj3, c4i3, i);
                return A05.invokeSuspend(Unit.INSTANCE);
            case SettingsSyncData.HEARING_BOOST_NUX_COMPLETED_FIELD_NUMBER /* 113 */:
                obj3 = this.A01;
                i = SettingsSyncData.HEARING_BOOST_NUX_COMPLETED_FIELD_NUMBER;
                A05 = A05(obj3, c4i3, i);
                return A05.invokeSuspend(Unit.INSTANCE);
            case 114:
                obj3 = this.A01;
                i = 114;
                A05 = A05(obj3, c4i3, i);
                return A05.invokeSuspend(Unit.INSTANCE);
            default:
                i2 = SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER;
                A05 = new C27633DwE(i2, c4i3);
                A05.A01 = obj;
                return A05.invokeSuspend(Unit.INSTANCE);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:21:0x0042, code lost:
    
        if (r0 != false) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:586:0x0b57, code lost:
    
        if ((r10 instanceof X.C04R) != false) goto L860;
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x1069, code lost:
    
        if (r0 != r2) goto L865;
     */
    /* JADX WARN: Code restructure failed: missing block: B:793:0x0f05, code lost:
    
        if (r1 == false) goto L865;
     */
    /* JADX WARN: Code restructure failed: missing block: B:7:0x001c, code lost:
    
        if (r1 == false) goto L8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:844:0x1000, code lost:
    
        if (r1.A06 == false) goto L827;
     */
    /* JADX WARN: Code restructure failed: missing block: B:9:0x001f, code lost:
    
        if (r0 != false) goto L10;
     */
    /* JADX WARN: Removed duplicated region for block: B:215:0x1053 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:223:0x0f9f A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0383  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x106b A[PHI: r2
      0x106b: PHI (r2v109 java.lang.Object) = (r2v94 java.lang.Object), (r2v110 java.lang.Object) binds: [B:214:0x1051, B:63:0x1069] A[DONT_GENERATE, DONT_INLINE], RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:720:0x0e14  */
    /* JADX WARN: Removed duplicated region for block: B:789:0x0efd A[Catch: all -> 0x102b, TRY_ENTER, TryCatch #2 {, blocks: (B:526:0x0983, B:528:0x0989, B:530:0x0997, B:532:0x099f, B:534:0x09ab, B:537:0x09ae, B:539:0x09b6, B:540:0x09b9, B:541:0x09cf, B:789:0x0efd, B:791:0x0f01, B:796:0x0f13, B:848:0x1020, B:850:0x1025, B:855:0x1028), top: B:2:0x0002 }] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:795:0x0f21 -> B:783:0x0ef6). Please report as a decompilation issue!!! */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        Object obj2;
        Object invoke;
        EnumC23891Lj enumC23891Lj;
        Function1 function1;
        boolean z;
        boolean z2;
        EnumC23891Lj enumC23891Lj2;
        Object collect;
        HatchChatPushHistoryPrefetcher hatchChatPushHistoryPrefetcher;
        int i;
        C0T4 c0t4;
        C3F6 c3f6;
        Unit unit;
        InterfaceC27419DsN interfaceC27419DsN;
        int i2;
        Window window;
        WindowManager.LayoutParams attributes;
        float f;
        InterfaceC27704DxS interfaceC27704DxS;
        Activity activity;
        Window window2;
        Window window3;
        boolean z3;
        boolean z4;
        switch (this.$t) {
            case 0:
                obj2 = EnumC23891Lj.A02;
                int i3 = this.A00;
                if (i3 == 0) {
                    AnonymousClass054.A01(obj);
                    C2MW c2mw = new C2MW();
                    C2MW c2mw2 = new C2MW();
                    C2MW c2mw3 = new C2MW();
                    C27771Dz3 c27771Dz3 = (C27771Dz3) this.A01;
                    InterfaceC32163Gph interfaceC32163Gph = ((C29545FbN) c27771Dz3.A00).A00;
                    G7L g7l = new G7L(0, c2mw3, c2mw, c27771Dz3, c2mw2);
                    this.A00 = 1;
                    invoke = interfaceC32163Gph.collect(g7l, this);
                    break;
                } else {
                    if (i3 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return Unit.INSTANCE;
                }
            case 1:
                EnumC23891Lj enumC23891Lj3 = EnumC23891Lj.A02;
                int i4 = this.A00;
                if (i4 == 0) {
                    interfaceC27704DxS = (InterfaceC27704DxS) A02(obj, this);
                } else {
                    if (i4 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    interfaceC27704DxS = (InterfaceC27704DxS) this.A01;
                    AnonymousClass054.A01(obj);
                }
                while (AbstractC24201Ms.A07(interfaceC27704DxS.getCoroutineContext())) {
                    C30676G5n A00 = C30676G5n.A00(4);
                    this.A01 = interfaceC27704DxS;
                    this.A00 = 1;
                    if (AbstractC97476hHX.A01(A00, this) == enumC23891Lj3) {
                        return enumC23891Lj3;
                    }
                }
                return Unit.INSTANCE;
            case 2:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                A07(obj, this);
                return Unit.INSTANCE;
            case 3:
                if (this.A00 == 0) {
                    return A04(obj, this);
                }
                throw AbstractC213519w.A0f();
            case 4:
                obj2 = EnumC23891Lj.A02;
                int i5 = this.A00;
                if (i5 == 0) {
                    PressGestureScopeImpl pressGestureScopeImpl = (PressGestureScopeImpl) A02(obj, this);
                    this.A00 = 1;
                    invoke = pressGestureScopeImpl.A00(this);
                    break;
                } else {
                    if (i5 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return Unit.INSTANCE;
                }
            case 5:
                if (this.A00 == 0) {
                    return A04(obj, this);
                }
                throw AbstractC213519w.A0f();
            case 6:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                A07(obj, this);
                return Unit.INSTANCE;
            case 7:
                if (this.A00 == 0) {
                    return A04(obj, this);
                }
                throw AbstractC213519w.A0f();
            case 8:
                if (this.A00 == 0) {
                    return A04(obj, this);
                }
                throw AbstractC213519w.A0f();
            case 9:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                A07(obj, this);
                return Unit.INSTANCE;
            case 10:
                obj2 = EnumC23891Lj.A02;
                int i6 = this.A00;
                if (i6 == 0) {
                    PressGestureScopeImpl pressGestureScopeImpl2 = (PressGestureScopeImpl) A02(obj, this);
                    this.A00 = 1;
                    invoke = pressGestureScopeImpl2.A00(this);
                    break;
                } else {
                    if (i6 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return Unit.INSTANCE;
                }
            case 11:
                if (this.A00 == 0) {
                    return A04(obj, this);
                }
                throw AbstractC213519w.A0f();
            case 12:
                obj2 = EnumC23891Lj.A02;
                int i7 = this.A00;
                if (i7 == 0) {
                    LazyListState lazyListState = (LazyListState) A02(obj, this);
                    GQi gQi = new GQi(1, null);
                    this.A00 = 1;
                    invoke = lazyListState.GDB(EnumC28073EDs.A02, this, gQi);
                    break;
                } else {
                    if (i7 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return Unit.INSTANCE;
                }
            case 13:
                obj2 = EnumC23891Lj.A02;
                int i8 = this.A00;
                if (i8 == 0) {
                    C107867kt6 A0C = AbstractC27619Dvz.A0C(new AnonymousClass533(AbstractC96329guS.A00(new C100245iLm(A02(obj, this), 68)), 1));
                    C92445fcL c92445fcL = new C92445fcL(this.A01, 0);
                    this.A00 = 1;
                    invoke = A0C.collect(c92445fcL, this);
                    break;
                } else {
                    if (i8 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return Unit.INSTANCE;
                }
            case 14:
                obj2 = EnumC23891Lj.A02;
                int i9 = this.A00;
                if (i9 == 0) {
                    C98193haO c98193haO = (C98193haO) A02(obj, this);
                    Float A0L = AbstractC27619Dvz.A0L();
                    this.A00 = 1;
                    invoke = AbstractC27619Dvz.A0Q(c98193haO, c98193haO.A04, A0L, this);
                    break;
                } else {
                    if (i9 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return Unit.INSTANCE;
                }
            case 15:
                obj2 = EnumC23891Lj.A02;
                int i10 = this.A00;
                if (i10 == 0) {
                    C98193haO c98193haO2 = (C98193haO) A02(obj, this);
                    Float A0L2 = AbstractC27619Dvz.A0L();
                    this.A00 = 1;
                    invoke = AbstractC27619Dvz.A0Q(c98193haO2, c98193haO2.A04, A0L2, this);
                    break;
                } else {
                    if (i10 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return Unit.INSTANCE;
                }
            case 16:
                obj2 = EnumC23891Lj.A02;
                int i11 = this.A00;
                if (i11 == 0) {
                    F8E f8e = (F8E) A02(obj, this);
                    this.A00 = 1;
                    invoke = f8e.A02(this);
                    break;
                } else {
                    if (i11 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return Unit.INSTANCE;
                }
            case 17:
                obj2 = EnumC23891Lj.A02;
                int i12 = this.A00;
                if (i12 == 0) {
                    F8E f8e2 = (F8E) A02(obj, this);
                    this.A00 = 1;
                    invoke = f8e2.A01(this);
                    break;
                } else {
                    if (i12 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return Unit.INSTANCE;
                }
            case 18:
                obj2 = EnumC23891Lj.A02;
                int i13 = this.A00;
                if (i13 == 0) {
                    F8E f8e3 = (F8E) A02(obj, this);
                    this.A00 = 1;
                    InterfaceC31975Glt A01 = AnchoredDraggableState.A01(f8e3.A00);
                    EDv eDv = EDv.PartiallyExpanded;
                    if (!((C29569Fbm) A01).A00.containsKey(eDv)) {
                        eDv = EDv.Expanded;
                    }
                    AnchoredDraggableState anchoredDraggableState = f8e3.A00;
                    invoke = AnchoredDraggableKt.A00(anchoredDraggableState, eDv, this, anchoredDraggableState.A04.Byp());
                    break;
                } else {
                    if (i13 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return Unit.INSTANCE;
                }
            case 19:
                obj2 = EnumC23891Lj.A02;
                int i14 = this.A00;
                if (i14 == 0) {
                    F8E f8e4 = (F8E) A02(obj, this);
                    this.A00 = 1;
                    invoke = f8e4.A01(this);
                    break;
                } else {
                    if (i14 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return Unit.INSTANCE;
                }
            case 20:
                obj2 = EnumC23891Lj.A02;
                int i15 = this.A00;
                if (i15 == 0) {
                    F8E f8e5 = (F8E) A02(obj, this);
                    this.A00 = 1;
                    AnchoredDraggableState anchoredDraggableState2 = f8e5.A00;
                    invoke = AnchoredDraggableKt.A00(anchoredDraggableState2, EDv.Expanded, this, anchoredDraggableState2.A04.Byp());
                    if (invoke != obj2) {
                        invoke = Unit.INSTANCE;
                        break;
                    }
                } else {
                    if (i15 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return Unit.INSTANCE;
                }
                break;
            case 21:
                obj2 = EnumC23891Lj.A02;
                int i16 = this.A00;
                if (i16 == 0) {
                    F8E f8e6 = (F8E) A02(obj, this);
                    this.A00 = 1;
                    invoke = f8e6.A02(this);
                    break;
                } else {
                    if (i16 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return Unit.INSTANCE;
                }
            case 22:
                obj2 = EnumC23891Lj.A02;
                if (this.A00 == 0) {
                    C92895flH c92895flH = (C92895flH) A02(obj, this);
                    PointerInputEventHandler pointerInputEventHandler = c92895flH.A02;
                    this.A00 = 2;
                    invoke = pointerInputEventHandler.invoke(c92895flH, this);
                    break;
                }
                AnonymousClass054.A01(obj);
                return Unit.INSTANCE;
            case 23:
                enumC23891Lj = EnumC23891Lj.A02;
                int i17 = this.A00;
                if (i17 != 0) {
                    if (i17 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return obj;
                }
                PayPalMfaCookiePreloadProvider payPalMfaCookiePreloadProvider = (PayPalMfaCookiePreloadProvider) A02(obj, this);
                this.A00 = 1;
                obj2 = PayPalMfaCookiePreloadProvider.A02(payPalMfaCookiePreloadProvider, this);
                return obj2 != enumC23891Lj ? enumC23891Lj : obj2;
            case 24:
                enumC23891Lj2 = EnumC23891Lj.A02;
                int i18 = this.A00;
                if (i18 != 0) {
                    if (i18 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return Unit.INSTANCE;
                }
                C88142eOP c88142eOP = (C88142eOP) A02(obj, this);
                C102396j5T A002 = C6WI.A00(new C92436fcA(c88142eOP, 12), c88142eOP.A06);
                C81774cRu c81774cRu = new C81774cRu(this.A01, 0);
                this.A00 = 1;
                collect = A002.collect(c81774cRu, this);
                if (collect == enumC23891Lj2) {
                    return enumC23891Lj2;
                }
                return Unit.INSTANCE;
            case 25:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                Activity activity2 = (Activity) A02(obj, this);
                if (activity2 != null && (window3 = activity2.getWindow()) != null) {
                    attributes = window3.getAttributes();
                    if (attributes != null) {
                        f = -1.0f;
                        attributes.screenBrightness = f;
                    }
                    activity = (Activity) this.A01;
                    if (activity != null && (window2 = activity.getWindow()) != null) {
                        window2.setAttributes(attributes);
                    }
                    return Unit.INSTANCE;
                }
                attributes = null;
                activity = (Activity) this.A01;
                if (activity != null) {
                    window2.setAttributes(attributes);
                }
                return Unit.INSTANCE;
            case 26:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                Activity activity3 = (Activity) A02(obj, this);
                if (activity3 != null && (window = activity3.getWindow()) != null) {
                    attributes = window.getAttributes();
                    if (attributes != null) {
                        f = 1.0f;
                        attributes.screenBrightness = f;
                    }
                    activity = (Activity) this.A01;
                    if (activity != null) {
                    }
                    return Unit.INSTANCE;
                }
                attributes = null;
                activity = (Activity) this.A01;
                if (activity != null) {
                }
                return Unit.INSTANCE;
            case 27:
                enumC23891Lj2 = EnumC23891Lj.A02;
                int i19 = this.A00;
                if (i19 != 0) {
                    if (i19 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return Unit.INSTANCE;
                }
                Fj4.A00((Fj4) A02(obj, this));
                Fj4 fj4 = (Fj4) this.A01;
                InterfaceC27418DsM A02 = C20U.A02(new C102369j4k(fj4.A00.A0P, 5));
                C27634DwF A003 = C27634DwF.A00(fj4, 3);
                this.A00 = 1;
                collect = A02.collect(A003, this);
                if (collect == enumC23891Lj2) {
                }
                return Unit.INSTANCE;
            case 28:
                enumC23891Lj2 = EnumC23891Lj.A02;
                int i20 = this.A00;
                if (i20 != 0) {
                    if (i20 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return Unit.INSTANCE;
                }
                Fj4.A00((Fj4) A02(obj, this));
                AnonymousClass208 A012 = AnonymousClass207.A01(new C27695DxJ(1, (C4I3) null), ((Fj4) this.A01).A00.A0O);
                C27634DwF A004 = C27634DwF.A00(this.A01, 4);
                this.A00 = 1;
                collect = A012.collect(A004, this);
                if (collect == enumC23891Lj2) {
                }
                return Unit.INSTANCE;
            case 29:
                enumC23891Lj2 = EnumC23891Lj.A02;
                int i21 = this.A00;
                if (i21 != 0) {
                    if (i21 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return Unit.INSTANCE;
                }
                F8w f8w = (F8w) A02(obj, this);
                C107867kt6 A0C2 = AbstractC27619Dvz.A0C(f8w.session.A0O);
                C27640DwL c27640DwL = new C27640DwL(f8w, (C4I3) null, 26);
                this.A00 = 1;
                collect = C20Y.A00(this, c27640DwL, A0C2);
                if (collect == enumC23891Lj2) {
                }
                return Unit.INSTANCE;
            case 30:
                EnumC23891Lj enumC23891Lj4 = EnumC23891Lj.A02;
                int i22 = this.A00;
                if (i22 == 0) {
                    F8w f8w2 = (F8w) A02(obj, this);
                    if (A03(f8w2, this, f8w2.session.A0M, 6) == enumC23891Lj4) {
                        return enumC23891Lj4;
                    }
                } else {
                    if (i22 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                }
                throw AbstractC23093Bab.A0y();
            case 31:
                enumC23891Lj2 = EnumC23891Lj.A02;
                int i23 = this.A00;
                if (i23 != 0) {
                    if (i23 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return Unit.INSTANCE;
                }
                F8w f8w3 = (F8w) A02(obj, this);
                C107867kt6 A0C3 = AbstractC27619Dvz.A0C(f8w3.session.A0O);
                C27640DwL c27640DwL2 = new C27640DwL(f8w3, (C4I3) null, 29);
                this.A00 = 1;
                collect = C20Y.A00(this, c27640DwL2, A0C3);
                if (collect == enumC23891Lj2) {
                }
                return Unit.INSTANCE;
            case 32:
                EnumC23891Lj enumC23891Lj5 = EnumC23891Lj.A02;
                int i24 = this.A00;
                if (i24 == 0) {
                    F8w f8w4 = (F8w) A02(obj, this);
                    if (A03(f8w4, this, f8w4.session.A0M, 7) == enumC23891Lj5) {
                        return enumC23891Lj5;
                    }
                } else {
                    if (i24 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                }
                throw AbstractC23093Bab.A0y();
            case 33:
                EnumC23891Lj enumC23891Lj6 = EnumC23891Lj.A02;
                int i25 = this.A00;
                if (i25 == 0) {
                    F8w f8w5 = (F8w) A02(obj, this);
                    if (A03(f8w5, this, f8w5.session.A0X, 11) == enumC23891Lj6) {
                        return enumC23891Lj6;
                    }
                } else {
                    if (i25 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                }
                throw AbstractC23093Bab.A0y();
            case 34:
                interfaceC27419DsN = (InterfaceC27419DsN) this.A01;
                enumC23891Lj2 = EnumC23891Lj.A02;
                int i26 = this.A00;
                i2 = 1;
                if (i26 != 0) {
                    if (i26 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj);
                Unit unit2 = Unit.INSTANCE;
                this.A01 = null;
                this.A00 = i2;
                collect = interfaceC27419DsN.emit(unit2, this);
                if (collect == enumC23891Lj2) {
                }
                return Unit.INSTANCE;
            case 35:
                EnumC23891Lj enumC23891Lj7 = EnumC23891Lj.A02;
                int i27 = this.A00;
                if (i27 != 0) {
                    if (i27 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                } else if (A03(this.A01, this, ((C29152F2a) ((C62380UiF) A02(obj, this)).A08.getValue()).A00, 12) == enumC23891Lj7) {
                    return enumC23891Lj7;
                }
                throw AbstractC23093Bab.A0y();
            case 36:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AbstractC27619Dvz.A1K((Function1) A02(obj, this), 0.05f);
                return Unit.INSTANCE;
            case 37:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AbstractC213619x.A1W(false, ((C5GS) A02(obj, this)).A0C);
                return Unit.INSTANCE;
            case 38:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AbstractC213619x.A1W(false, ((C5GS) A02(obj, this)).A0C);
                return Unit.INSTANCE;
            case 39:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                MobiClawMessagingConsentController.A01((Context) A02(obj, this));
                return Unit.INSTANCE;
            case 40:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                MobiClawMessagingConsentController.A01((Context) A02(obj, this));
                return Unit.INSTANCE;
            case 41:
                PTU ptu = (PTU) this.A01;
                enumC23891Lj = EnumC23891Lj.A02;
                int i28 = this.A00;
                if (i28 != 0) {
                    if (i28 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return obj;
                }
                AnonymousClass054.A01(obj);
                MaisaUnreadSupportThreadProvider maisaUnreadSupportThreadProvider = (MaisaUnreadSupportThreadProvider) AbstractC21971Cx.A07(ptu, 1, 98598);
                this.A01 = null;
                this.A00 = 1;
                obj2 = maisaUnreadSupportThreadProvider.A00(this);
                if (obj2 != enumC23891Lj) {
                }
                break;
            case 42:
                enumC23891Lj = EnumC23891Lj.A02;
                int i29 = this.A00;
                if (i29 != 0) {
                    if (i29 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return obj;
                }
                function1 = ((MaisaUnreadSupportThreadProvider) A02(obj, this)).A01;
                this.A00 = 1;
                obj2 = function1.invoke(this);
                if (obj2 != enumC23891Lj) {
                }
                break;
            case 43:
                enumC23891Lj = EnumC23891Lj.A02;
                int i30 = this.A00;
                if (i30 != 0) {
                    if (i30 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return obj;
                }
                function1 = ((MaisaUnreadSupportThreadProvider) A02(obj, this)).A02;
                this.A00 = 1;
                obj2 = function1.invoke(this);
                if (obj2 != enumC23891Lj) {
                }
                break;
            case 44:
                interfaceC27419DsN = (InterfaceC27419DsN) this.A01;
                enumC23891Lj2 = EnumC23891Lj.A02;
                int i31 = this.A00;
                i2 = 1;
                if (i31 != 0) {
                    if (i31 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj);
                Unit unit22 = Unit.INSTANCE;
                this.A01 = null;
                this.A00 = i2;
                collect = interfaceC27419DsN.emit(unit22, this);
                if (collect == enumC23891Lj2) {
                }
                return Unit.INSTANCE;
            case 45:
                EnumC23891Lj enumC23891Lj8 = EnumC23891Lj.A02;
                int i32 = this.A00;
                if (i32 == 0) {
                    CrossAppSavesBottomSheet crossAppSavesBottomSheet = (CrossAppSavesBottomSheet) A02(obj, this);
                    C32581mA c32581mA = BaseMigBottomSheetDialogFragment.A00;
                    if (A03(this.A01, this, ((E1R) crossAppSavesBottomSheet.A04.getValue()).A0F, 13) == enumC23891Lj8) {
                        return enumC23891Lj8;
                    }
                } else {
                    if (i32 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                }
                throw AbstractC23093Bab.A0y();
            case 46:
                enumC23891Lj2 = EnumC23891Lj.A02;
                int i33 = this.A00;
                if (i33 != 0) {
                    if (i33 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return Unit.INSTANCE;
                }
                Lifecycle lifecycle = ((Fragment) A02(obj, this)).getLifecycle();
                C65054Vlt.A0r(lifecycle);
                Lifecycle.State state = Lifecycle.State.STARTED;
                C27633DwE A05 = A05(this.A01, null, 45);
                this.A00 = 1;
                collect = RepeatOnLifecycleKt.repeatOnLifecycle(lifecycle, state, A05, this);
                if (collect == enumC23891Lj2) {
                }
                return Unit.INSTANCE;
            case 47:
                enumC23891Lj2 = EnumC23891Lj.A02;
                int i34 = this.A00;
                if (i34 != 0) {
                    if (i34 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return Unit.INSTANCE;
                }
                CrossAppSavesBottomSheet crossAppSavesBottomSheet2 = (CrossAppSavesBottomSheet) A02(obj, this);
                C32581mA c32581mA2 = BaseMigBottomSheetDialogFragment.A00;
                InterfaceC27418DsM interfaceC27418DsM = ((E1R) crossAppSavesBottomSheet2.A04.getValue()).A0C;
                C27634DwF A005 = C27634DwF.A00(this.A01, 14);
                this.A00 = 1;
                collect = interfaceC27418DsM.collect(A005, this);
                if (collect == enumC23891Lj2) {
                }
                return Unit.INSTANCE;
            case 48:
                enumC23891Lj2 = EnumC23891Lj.A02;
                int i35 = this.A00;
                if (i35 != 0) {
                    if (i35 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return Unit.INSTANCE;
                }
                Lifecycle lifecycle2 = ((Fragment) A02(obj, this)).getLifecycle();
                C65054Vlt.A0r(lifecycle2);
                Lifecycle.State state2 = Lifecycle.State.STARTED;
                C27633DwE A052 = A05(this.A01, null, 47);
                this.A00 = 1;
                collect = RepeatOnLifecycleKt.repeatOnLifecycle(lifecycle2, state2, A052, this);
                if (collect == enumC23891Lj2) {
                }
                return Unit.INSTANCE;
            case 49:
                enumC23891Lj2 = EnumC23891Lj.A02;
                int i36 = this.A00;
                if (i36 != 0) {
                    if (i36 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return Unit.INSTANCE;
                }
                C3BY A0e = AbstractC23095Bad.A0e(new C3BY(new C20L(new GT5(AbstractC213519w.A0l(((E1R) A02(obj, this)).A02), (C4I3) null, 42, 42)), new GT7(4, null), 4), new C27640DwL(this.A01, (C4I3) null, 52));
                this.A00 = 1;
                collect = C20Y.A01(this, A0e);
                if (collect == enumC23891Lj2) {
                }
                return Unit.INSTANCE;
            case 50:
                enumC23891Lj2 = EnumC23891Lj.A02;
                int i37 = this.A00;
                if (i37 != 0) {
                    if (i37 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return Unit.INSTANCE;
                }
                InterfaceC32163Gph interfaceC32163Gph2 = ((E1R) A02(obj, this)).A0D;
                C30020Fn5 c30020Fn5 = C30020Fn5.A00;
                this.A00 = 1;
                collect = interfaceC32163Gph2.emit(c30020Fn5, this);
                if (collect == enumC23891Lj2) {
                }
                return Unit.INSTANCE;
            case 51:
                enumC23891Lj2 = EnumC23891Lj.A02;
                int i38 = this.A00;
                if (i38 != 0) {
                    if (i38 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return Unit.INSTANCE;
                }
                InterfaceC32163Gph interfaceC32163Gph3 = ((E1R) A02(obj, this)).A0D;
                C30020Fn5 c30020Fn52 = C30020Fn5.A00;
                this.A00 = 1;
                collect = interfaceC32163Gph3.emit(c30020Fn52, this);
                if (collect == enumC23891Lj2) {
                }
                return Unit.INSTANCE;
            case 52:
                enumC23891Lj2 = EnumC23891Lj.A02;
                int i39 = this.A00;
                if (i39 != 0) {
                    if (i39 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return Unit.INSTANCE;
                }
                C98193haO c98193haO3 = (C98193haO) A02(obj, this);
                Float A0L3 = AbstractC27619Dvz.A0L();
                C98413hkt A06 = AbstractC27619Dvz.A06(AbstractC28970Ega.A01, 100);
                this.A00 = 1;
                collect = AbstractC27619Dvz.A0Q(c98193haO3, A06, A0L3, this);
                if (collect == enumC23891Lj2) {
                }
                return Unit.INSTANCE;
            case 53:
                enumC23891Lj2 = EnumC23891Lj.A02;
                int i40 = this.A00;
                if (i40 != 0) {
                    if (i40 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return Unit.INSTANCE;
                }
                C98193haO c98193haO4 = (C98193haO) A02(obj, this);
                Float A0M = AbstractC27619Dvz.A0M();
                C98413hkt A04 = AbstractC27617Dvx.A04(AbstractC28970Ega.A00, 73, SettingsSyncData.AUDIO_PLAYBACK_DURING_CAPTURE_ENABLED_FIELD_NUMBER);
                this.A00 = 1;
                collect = AbstractC27619Dvz.A0Q(c98193haO4, A04, A0M, this);
                if (collect == enumC23891Lj2) {
                }
                return Unit.INSTANCE;
            case 54:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AbstractC213519w.A1U(A02(obj, this));
                return Unit.INSTANCE;
            case 55:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                ((InterfaceC71414Yi2) A02(obj, this)).FcW();
                return Unit.INSTANCE;
            case 56:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                ((InterfaceC71414Yi2) A02(obj, this)).FcW();
                return Unit.INSTANCE;
            case 57:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                ((InterfaceC71415Yi3) A02(obj, this)).FcW();
                return Unit.INSTANCE;
            case 58:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AbstractC213519w.A1U(A02(obj, this));
                return Unit.INSTANCE;
            case 59:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                ((InterfaceC71415Yi3) A02(obj, this)).FcW();
                return Unit.INSTANCE;
            case 60:
                Object obj3 = this.A01;
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                return obj3;
            case 61:
                enumC23891Lj = EnumC23891Lj.A02;
                int i41 = this.A00;
                if (i41 != 0) {
                    if (i41 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return obj;
                }
                function1 = (Function1) A02(obj, this);
                this.A00 = 1;
                obj2 = function1.invoke(this);
                if (obj2 != enumC23891Lj) {
                }
                break;
            case 62:
                EnumC23891Lj enumC23891Lj9 = EnumC23891Lj.A02;
                int i42 = this.A00;
                if (i42 == 0) {
                    InterfaceC27615Dvv interfaceC27615Dvv = ((E1B) ((MuseArtifactViewerFragment) A02(obj, this)).A0A.getValue()).A09;
                    G73 g73 = new G73(this.A01, 0);
                    this.A00 = 1;
                    if (interfaceC27615Dvv.collect(g73, this) == enumC23891Lj9) {
                        return enumC23891Lj9;
                    }
                } else {
                    if (i42 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                }
                throw AbstractC23093Bab.A0y();
            case 63:
                EnumC23891Lj enumC23891Lj10 = EnumC23891Lj.A02;
                int i43 = this.A00;
                if (i43 != 0) {
                    if (i43 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                } else if (A03(this.A01, this, ((E1B) ((MuseArtifactViewerFragment) A02(obj, this)).A0A.getValue()).A08, 15) == enumC23891Lj10) {
                    return enumC23891Lj10;
                }
                throw AbstractC23093Bab.A0y();
            case 64:
                enumC23891Lj2 = EnumC23891Lj.A02;
                int i44 = this.A00;
                if (i44 != 0) {
                    if (i44 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return Unit.INSTANCE;
                }
                InterfaceC27418DsM interfaceC27418DsM2 = ((E1B) ((MuseArtifactViewerFragment) A02(obj, this)).A0A.getValue()).A05;
                C27634DwF A006 = C27634DwF.A00(this.A01, 16);
                this.A00 = 1;
                collect = interfaceC27418DsM2.collect(A006, this);
                if (collect == enumC23891Lj2) {
                }
                return Unit.INSTANCE;
            case 65:
                enumC23891Lj2 = EnumC23891Lj.A02;
                int i45 = this.A00;
                if (i45 != 0) {
                    if (i45 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return Unit.INSTANCE;
                }
                LifecycleOwner A013 = A01(obj, this);
                Lifecycle.State state3 = Lifecycle.State.STARTED;
                C27633DwE A053 = A05(this.A01, null, 64);
                this.A00 = 1;
                collect = RepeatOnLifecycleKt.repeatOnLifecycle(A013, state3, A053, this);
                if (collect == enumC23891Lj2) {
                }
                return Unit.INSTANCE;
            case 66:
                enumC23891Lj2 = EnumC23891Lj.A02;
                int i46 = this.A00;
                if (i46 != 0) {
                    if (i46 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return Unit.INSTANCE;
                }
                MessengerHatchKitSession messengerHatchKitSession = (MessengerHatchKitSession) A02(obj, this);
                C102369j4k c102369j4k = new C102369j4k(messengerHatchKitSession.A04.A0T, 31);
                C65447Vsk c65447Vsk = new C65447Vsk(messengerHatchKitSession, 2);
                this.A00 = 1;
                collect = c102369j4k.collect(c65447Vsk, this);
                if (collect == enumC23891Lj2) {
                }
                return Unit.INSTANCE;
            case 67:
                enumC23891Lj2 = EnumC23891Lj.A02;
                int i47 = this.A00;
                if (i47 != 0) {
                    if (i47 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj);
                MessengerMuseDeviceAccountsReader messengerMuseDeviceAccountsReader = MessengerMuseDeviceAccountsReader.A00;
                InterfaceC27615Dvv interfaceC27615Dvv2 = ((MessengerHatchKitSession) this.A01).A04.A0T;
                GQ2 gq2 = new GQ2(4, null);
                GQh A042 = GQh.A04(this.A01, null, 7);
                this.A00 = 1;
                collect = messengerMuseDeviceAccountsReader.A04(this, gq2, A042, interfaceC27615Dvv2);
                if (collect == enumC23891Lj2) {
                }
                return Unit.INSTANCE;
            case 68:
                enumC23891Lj2 = EnumC23891Lj.A02;
                int i48 = this.A00;
                if (i48 != 0) {
                    if (i48 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return Unit.INSTANCE;
                }
                Function1 function12 = ((C28237EMe) A02(obj, this)).A02;
                this.A00 = 1;
                collect = function12.invoke(this);
                if (collect == enumC23891Lj2) {
                }
                return Unit.INSTANCE;
            case 69:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                C93154kT c93154kT = (C93154kT) A02(obj, this);
                synchronized (c93154kT) {
                    List list = C93154kT.A0B;
                    if (c93154kT.A00 || ((C4L2) AbstractC213519w.A0l(c93154kT.A01)).EV7() || !AbstractC213719y.A1a(c93154kT.A08)) {
                        unit = Unit.INSTANCE;
                    } else if (C93154kT.A00(c93154kT).EH4(c93154kT.A03)) {
                        unit = Unit.INSTANCE;
                    } else {
                        String FuD = c93154kT.FuD("muse_eligibility");
                        if (FuD == null) {
                            unit = Unit.INSTANCE;
                        } else {
                            InterfaceC64555Vdf edit = C93154kT.A00(c93154kT).edit();
                            C93154kT.A02(c93154kT, edit, FuD);
                            edit.commit();
                            MessengerHatchKitSession.Companion.A06(c93154kT.A07);
                            unit = Unit.INSTANCE;
                        }
                    }
                }
                return unit;
            case 70:
                enumC23891Lj2 = EnumC23891Lj.A02;
                int i49 = this.A00;
                if (i49 != 0) {
                    if (i49 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return Unit.INSTANCE;
                }
                C98193haO c98193haO5 = ((C27772Dz4) A02(obj, this)).A03;
                Float A0M2 = AbstractC27619Dvz.A0M();
                C98413hkt A062 = AbstractC27619Dvz.A06(AbstractC28946EgB.A00, SettingsSyncData.AUDIO_BALANCE_FIELD_NUMBER);
                this.A00 = 1;
                collect = AbstractC27619Dvz.A0Q(c98193haO5, A062, A0M2, this);
                if (collect == enumC23891Lj2) {
                }
                return Unit.INSTANCE;
            case 71:
                enumC23891Lj2 = EnumC23891Lj.A02;
                int i50 = this.A00;
                if (i50 != 0) {
                    if (i50 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return Unit.INSTANCE;
                }
                C98193haO c98193haO6 = ((C27772Dz4) A02(obj, this)).A02;
                Float A0L4 = AbstractC27619Dvz.A0L();
                C98413hkt A0G = AbstractC27618Dvy.A0G(150, 75);
                this.A00 = 1;
                collect = AbstractC27619Dvz.A0Q(c98193haO6, A0G, A0L4, this);
                if (collect == enumC23891Lj2) {
                }
                return Unit.INSTANCE;
            case 72:
                enumC23891Lj2 = EnumC23891Lj.A02;
                int i51 = this.A00;
                if (i51 != 0) {
                    if (i51 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return Unit.INSTANCE;
                }
                C20W A014 = AbstractC27639DwK.A01(((FSS) A02(obj, this)).A00);
                C27666Dwn c27666Dwn = new C27666Dwn(this.A01, null, 13);
                this.A00 = 1;
                collect = C20Y.A00(this, c27666Dwn, A014);
                if (collect == enumC23891Lj2) {
                }
                return Unit.INSTANCE;
            case 73:
                enumC23891Lj2 = EnumC23891Lj.A02;
                int i52 = this.A00;
                if (i52 != 0) {
                    if (i52 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return Unit.INSTANCE;
                }
                Function1 function13 = (Function1) A02(obj, this);
                this.A00 = 1;
                collect = function13.invoke(this);
                if (collect == enumC23891Lj2) {
                }
                return Unit.INSTANCE;
            case 74:
                enumC23891Lj2 = EnumC23891Lj.A02;
                int i53 = this.A00;
                if (i53 != 0) {
                    if (i53 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return Unit.INSTANCE;
                }
                LifecycleOwner A015 = A01(obj, this);
                Lifecycle.State state4 = Lifecycle.State.STARTED;
                C27640DwL c27640DwL3 = new C27640DwL(this.A01, (C4I3) null, 70);
                this.A00 = 1;
                collect = RepeatOnLifecycleKt.repeatOnLifecycle(A015, state4, c27640DwL3, this);
                if (collect == enumC23891Lj2) {
                }
                return Unit.INSTANCE;
            case 75:
                enumC23891Lj2 = EnumC23891Lj.A02;
                int i54 = this.A00;
                if (i54 != 0) {
                    if (i54 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return Unit.INSTANCE;
                }
                InterfaceC27418DsM A022 = C20U.A02(C27642DwP.A01(((C58063Siz) ((C58060Siw) A02(obj, this)).A0W.getValue()).A0K, ((C58063Siz) ((C58060Siw) this.A01).A0W.getValue()).A0M, 4));
                C57932Sgq c57932Sgq = new C57932Sgq(this.A01, 20);
                this.A00 = 1;
                collect = A022.collect(c57932Sgq, this);
                if (collect == enumC23891Lj2) {
                }
                return Unit.INSTANCE;
            case 76:
                enumC23891Lj2 = EnumC23891Lj.A02;
                int i55 = this.A00;
                if (i55 == 0) {
                    LifecycleOwner A016 = A01(obj, this);
                    Lifecycle.State state5 = Lifecycle.State.CREATED;
                    C27633DwE A054 = A05(this.A01, null, 75);
                    this.A00 = 1;
                    collect = RepeatOnLifecycleKt.repeatOnLifecycle(A016, state5, A054, this);
                    if (collect == enumC23891Lj2) {
                    }
                    return Unit.INSTANCE;
                }
                if (i55 != 1) {
                    throw AbstractC213519w.A0f();
                }
                break;
            case 77:
                enumC23891Lj2 = EnumC23891Lj.A02;
                int i56 = this.A00;
                if (i56 != 0) {
                    if (i56 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return Unit.INSTANCE;
                }
                C3BZ A017 = C27642DwP.A01(((C58063Siz) ((C58060Siw) A02(obj, this)).A0W.getValue()).A0K, ((C58063Siz) ((C58060Siw) this.A01).A0W.getValue()).A0L, 5);
                C57932Sgq c57932Sgq2 = new C57932Sgq(this.A01, 21);
                this.A00 = 1;
                collect = A017.collect(c57932Sgq2, this);
                if (collect == enumC23891Lj2) {
                }
                return Unit.INSTANCE;
            case 78:
                enumC23891Lj2 = EnumC23891Lj.A02;
                int i57 = this.A00;
                if (i57 == 0) {
                    LifecycleOwner A018 = A01(obj, this);
                    Lifecycle.State state6 = Lifecycle.State.CREATED;
                    C27633DwE A055 = A05(this.A01, null, 77);
                    this.A00 = 1;
                    collect = RepeatOnLifecycleKt.repeatOnLifecycle(A018, state6, A055, this);
                    if (collect == enumC23891Lj2) {
                    }
                    return Unit.INSTANCE;
                }
                if (i57 != 1) {
                    throw AbstractC213519w.A0f();
                }
                break;
            case 79:
                enumC23891Lj2 = EnumC23891Lj.A02;
                int i58 = this.A00;
                try {
                } catch (CancellationException e) {
                    throw e;
                } catch (Exception e2) {
                    AbstractC158047uB.A00((InterfaceC12850nX) AbstractC213519w.A0l(((DefaultMutationEngineQueue) this.A01).A00), ((DefaultMutationEngineQueue) this.A01).A01, "load", e2);
                }
                if (i58 != 0) {
                    if (i58 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return Unit.INSTANCE;
                }
                if (obj instanceof C04R) {
                    AnonymousClass054.A01(obj);
                }
                DefaultMutationEngineQueue defaultMutationEngineQueue = (DefaultMutationEngineQueue) this.A01;
                this.A00 = 1;
                collect = defaultMutationEngineQueue.A07(this);
                if (collect == enumC23891Lj2) {
                }
                return Unit.INSTANCE;
            case 80:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                ((JHX) AbstractC213519w.A0l(((C77946bM7) A02(obj, this)).A01)).A01(((C77946bM7) this.A01).A00);
                return Unit.INSTANCE;
            case SettingsSyncData.EDUCATION_PARTNER_1_ENABLED_FIELD_NUMBER /* 81 */:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                ((C46212Zw) A02(obj, this)).A04(new C57964ShM(112));
                return Unit.INSTANCE;
            case SettingsSyncData.AMAZON_MUSIC_EXPLICIT_SONGS_BLOCKED_FIELD_NUMBER /* 82 */:
                enumC23891Lj2 = EnumC23891Lj.A02;
                int i59 = this.A00;
                if (i59 != 0) {
                    if (i59 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return Unit.INSTANCE;
                }
                LifecycleOwner A019 = A01(obj, this);
                Lifecycle.State state7 = Lifecycle.State.STARTED;
                GT1 gt1 = new GT1(this.A01, null, 7);
                this.A00 = 1;
                collect = RepeatOnLifecycleKt.repeatOnLifecycle(A019, state7, gt1, this);
                if (collect == enumC23891Lj2) {
                }
                return Unit.INSTANCE;
            case SettingsSyncData.PARTNER_APP_SETTINGS_FIELD_NUMBER /* 83 */:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                ((MsgrQuicksnapCreationEngine) A02(obj, this)).A0P(false);
                return Unit.INSTANCE;
            case SettingsSyncData.DEFAULT_PROVIDERS_FIELD_NUMBER /* 84 */:
                if (this.A00 == 0) {
                    return Boolean.valueOf(MsgrQuicksnapCreationEngine.A0K((MsgrQuicksnapCreationEngine) A02(obj, this)));
                }
                throw AbstractC213519w.A0f();
            case SettingsSyncData.SAMPLE_APP_1_ENABLED_FIELD_NUMBER /* 85 */:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                MsgrQuicksnapEngineWorkerRuns msgrQuicksnapEngineWorkerRuns = (MsgrQuicksnapEngineWorkerRuns) A02(obj, this);
                if (!AbstractC213719y.A1b(msgrQuicksnapEngineWorkerRuns.A06.A0K)) {
                    boolean A09 = InterfaceC23883BqS.A09(msgrQuicksnapEngineWorkerRuns.A08);
                    z4 = true;
                    break;
                }
                z4 = false;
                return Boolean.valueOf(z4);
            case SettingsSyncData.DEVELOPER_MODE_FIELD_NUMBER /* 86 */:
                enumC23891Lj = EnumC23891Lj.A02;
                int i60 = this.A00;
                if (i60 != 0) {
                    if (i60 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return obj;
                }
                MsgrQuicksnapEngineWorkerRuns msgrQuicksnapEngineWorkerRuns2 = (MsgrQuicksnapEngineWorkerRuns) A02(obj, this);
                C3BZ A023 = AbstractC393820d.A02(new C50635PGw(2, null), msgrQuicksnapEngineWorkerRuns2.A06.A0K, msgrQuicksnapEngineWorkerRuns2.A08);
                GRs gRs = new GRs(this.A01, null, 5);
                this.A00 = 1;
                obj2 = AbstractC55902su.A00(this, gRs, A023);
                if (obj2 != enumC23891Lj) {
                }
                break;
            case SettingsSyncData.ASSISTANT_STORE_MMAI_MEDIA_FIELD_NUMBER /* 87 */:
                EnumC23891Lj enumC23891Lj11 = EnumC23891Lj.A02;
                int i61 = this.A00;
                if (i61 == 0) {
                    AnonymousClass054.A01(obj);
                    this.A00 = 1;
                    if (C1TV.A01(this, 30000L) == enumC23891Lj11) {
                        return enumC23891Lj11;
                    }
                } else {
                    if (i61 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                }
                if (!((Activity) this.A01).isFinishing() && !((Activity) this.A01).isDestroyed()) {
                    AbstractC23094Bac.A1B((Context) this.A01, 2132024531, 0);
                    ((MessageSearchActivity) this.A01).Adb();
                }
                return Unit.INSTANCE;
            case 88:
                enumC23891Lj2 = EnumC23891Lj.A02;
                int i62 = this.A00;
                if (i62 != 0) {
                    if (i62 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return Unit.INSTANCE;
                }
                ComponentActivity componentActivity = (ComponentActivity) A02(obj, this);
                Lifecycle.State state8 = Lifecycle.State.STARTED;
                C27633DwE A056 = A05(componentActivity, null, 87);
                this.A00 = 1;
                collect = RepeatOnLifecycleKt.repeatOnLifecycle(componentActivity, state8, A056, this);
                if (collect == enumC23891Lj2) {
                }
                return Unit.INSTANCE;
            case SettingsSyncData.BLV_SCENE_READER_ENABLED_FIELD_NUMBER /* 89 */:
                EnumC23891Lj enumC23891Lj12 = EnumC23891Lj.A02;
                int i63 = this.A00;
                if (i63 != 0) {
                    if (i63 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                } else if (A03(this.A01, this, C93335ftL.A0A((C93335ftL) A02(obj, this)).A1B, 28) == enumC23891Lj12) {
                    return enumC23891Lj12;
                }
                throw AbstractC23093Bab.A0y();
            case 90:
                enumC23891Lj2 = EnumC23891Lj.A02;
                int i64 = this.A00;
                if (i64 != 0) {
                    if (i64 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return Unit.INSTANCE;
                }
                LifecycleOwner A0110 = A01(obj, this);
                Lifecycle.State state9 = Lifecycle.State.RESUMED;
                C27633DwE A057 = A05(this.A01, null, 89);
                this.A00 = 1;
                collect = RepeatOnLifecycleKt.repeatOnLifecycle(A0110, state9, A057, this);
                if (collect == enumC23891Lj2) {
                }
                return Unit.INSTANCE;
            case SettingsSyncData.REMINDERS_EAP_TOGGLE_ENABLED_FIELD_NUMBER /* 91 */:
                enumC23891Lj2 = EnumC23891Lj.A02;
                int i65 = this.A00;
                if (i65 != 0) {
                    if (i65 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return Unit.INSTANCE;
                }
                InterfaceC394720n interfaceC394720n = (InterfaceC394720n) A02(obj, this);
                this.A00 = 1;
                collect = MetaAiRealTimeSessionKt.A00(interfaceC394720n, this);
                if (collect == enumC23891Lj2) {
                }
                return Unit.INSTANCE;
            case SettingsSyncData.FAST_AUTH_ENABLED_FIELD_NUMBER /* 92 */:
                enumC23891Lj2 = EnumC23891Lj.A02;
                int i66 = this.A00;
                if (i66 != 0) {
                    if (i66 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return Unit.INSTANCE;
                }
                SurfaceViewVideoViewController surfaceViewVideoViewController = (SurfaceViewVideoViewController) A02(obj, this);
                C100799iYh c100799iYh = new C100799iYh(surfaceViewVideoViewController, 19);
                this.A00 = 1;
                collect = SurfaceViewVideoViewController.A02(surfaceViewVideoViewController, this, c100799iYh);
                if (collect == enumC23891Lj2) {
                }
                return Unit.INSTANCE;
            case SettingsSyncData.LIVE_AI_ENABLED_FIELD_NUMBER /* 93 */:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                ((SurfaceViewVideoViewController) A02(obj, this)).A09().release();
                return Unit.INSTANCE;
            case SettingsSyncData.DEBUG_VIDEO_CAPTURE_MODE_FIELD_NUMBER /* 94 */:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                ((SurfaceViewVideoViewController) A02(obj, this)).A09().release();
                return Unit.INSTANCE;
            case SettingsSyncData.LIVE_SPEECH_TRANSLATION_EAP_ENABLED_FIELD_NUMBER /* 95 */:
                enumC23891Lj2 = EnumC23891Lj.A02;
                int i67 = this.A00;
                i = 1;
                if (i67 != 0) {
                    if (i67 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return Unit.INSTANCE;
                }
                c0t4 = ((FbMuseHsdpZariActivity) A02(obj, this)).A0F;
                C58829SwT c58829SwT = (C58829SwT) c0t4.getValue();
                this.A00 = i;
                c3f6 = c58829SwT.A07;
                if (c3f6 != null) {
                    collect = c3f6.Ecz(this);
                    if (collect == enumC23891Lj2) {
                    }
                }
                return Unit.INSTANCE;
            case SettingsSyncData.CURRENT_MEDIA_PROVIDER_FIELD_NUMBER /* 96 */:
                EnumC23891Lj enumC23891Lj13 = EnumC23891Lj.A02;
                int i68 = this.A00;
                if (i68 == 0) {
                    C27633DwE A058 = A05(A02(obj, this), null, 95);
                    this.A00 = 1;
                    if (AbstractC48852fQ.A02(this, A058, 2000L) == enumC23891Lj13) {
                        return enumC23891Lj13;
                    }
                } else {
                    if (i68 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                }
                FbMuseHsdpZariActivity.A1K((FbMuseHsdpZariActivity) this.A01);
                return Unit.INSTANCE;
            case SettingsSyncData.AUTOCAPTURE_TIMED_IMU_EXP_ENABLED_FIELD_NUMBER /* 97 */:
                enumC23891Lj2 = EnumC23891Lj.A02;
                int i69 = this.A00;
                i = 1;
                if (i69 != 0) {
                    if (i69 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return Unit.INSTANCE;
                }
                c0t4 = ((FbMuseZariActivity) A02(obj, this)).A0Q;
                C58829SwT c58829SwT2 = (C58829SwT) c0t4.getValue();
                this.A00 = i;
                c3f6 = c58829SwT2.A07;
                if (c3f6 != null) {
                }
                return Unit.INSTANCE;
            case SettingsSyncData.AUTOCAPTURE_LONG_CAPTURE_EXP_ENABLED_FIELD_NUMBER /* 98 */:
                EnumC23891Lj enumC23891Lj14 = EnumC23891Lj.A02;
                int i70 = this.A00;
                if (i70 == 0) {
                    C27633DwE A059 = A05(A02(obj, this), null, 97);
                    this.A00 = 1;
                    if (AbstractC48852fQ.A02(this, A059, 2000L) == enumC23891Lj14) {
                        return enumC23891Lj14;
                    }
                } else {
                    if (i70 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                }
                ((FbFragmentActivity) this.A01).finish();
                return Unit.INSTANCE;
            case SettingsSyncData.AUTOCAPTURE_ACTION_EXP_ENABLED_FIELD_NUMBER /* 99 */:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                Animator animator = (Animator) ((C58792yF) A02(obj, this)).element;
                if (animator != null) {
                    animator.end();
                }
                ((C58792yF) this.A01).element = null;
                return Unit.INSTANCE;
            case 100:
                EnumC23891Lj enumC23891Lj15 = EnumC23891Lj.A02;
                int i71 = this.A00;
                if (i71 == 0) {
                    AnonymousClass054.A01(obj);
                    this.A00 = 1;
                    if (C1TV.A01(this, 30000L) == enumC23891Lj15) {
                        return enumC23891Lj15;
                    }
                } else {
                    if (i71 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                }
                FSM.A00((FSM) this.A01, null, PublicKeyCredentialControllerUtility.JSON_KEY_TIMEOUT, null, PublicKeyCredentialControllerUtility.JSON_KEY_TIMEOUT, ActionId.TIMEOUT);
                return Unit.INSTANCE;
            case 101:
                Object obj4 = this.A01;
                if (this.A00 == 0) {
                    return Boolean.valueOf(AbstractC27621Dw1.A1Y(obj, obj4));
                }
                throw AbstractC213519w.A0f();
            case 102:
                Object obj5 = this.A01;
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                if (!AbstractC27621Dw1.A1Y(obj, obj5) && !C65054Vlt.areEqual(obj5, C30138FqG.A00) && !C65054Vlt.areEqual(obj5, C30140FqI.A00)) {
                    z3 = obj5 instanceof C30137FqF;
                    z4 = false;
                    break;
                }
                z4 = true;
                return Boolean.valueOf(z4);
            case 103:
                enumC23891Lj = EnumC23891Lj.A02;
                int i72 = this.A00;
                if (i72 != 0) {
                    if (i72 == 1) {
                        AnonymousClass054.A01(obj);
                    }
                    AnonymousClass054.A01(obj);
                    return obj;
                }
                Function1 function14 = ((HatchChatPushHistoryPrefetcher) A02(obj, this)).A03;
                this.A00 = 1;
                if (function14.invoke(this) == enumC23891Lj) {
                    return enumC23891Lj;
                }
                HatchNetworkClient hatchNetworkClient = ((HatchChatPushHistoryPrefetcher) this.A01).A00.A08;
                this.A00 = 2;
                HatchNoiseNetworkClient hatchNoiseNetworkClient = (HatchNoiseNetworkClient) hatchNetworkClient;
                HatchNoiseNetworkClient.A0K(hatchNoiseNetworkClient, true);
                obj2 = AbstractC48852fQ.A00(this, C27632DwD.A03(hatchNoiseNetworkClient, null, 0));
                if (obj2 != enumC23891Lj) {
                }
                break;
            case 104:
                EnumC23891Lj enumC23891Lj16 = EnumC23891Lj.A02;
                int i73 = this.A00;
                if (i73 == 0) {
                    AnonymousClass054.A01(obj);
                    HatchChatPushHistoryPrefetcher hatchChatPushHistoryPrefetcher2 = (HatchChatPushHistoryPrefetcher) this.A01;
                    synchronized (hatchChatPushHistoryPrefetcher2.A01) {
                        hatchChatPushHistoryPrefetcher2.A05 = false;
                    }
                    HatchChatPushHistoryPrefetcher hatchChatPushHistoryPrefetcher3 = (HatchChatPushHistoryPrefetcher) this.A01;
                    this.A00 = 1;
                    if (HatchChatPushHistoryPrefetcher.A00(hatchChatPushHistoryPrefetcher3, this) == enumC23891Lj16) {
                        return enumC23891Lj16;
                    }
                    hatchChatPushHistoryPrefetcher = (HatchChatPushHistoryPrefetcher) this.A01;
                    synchronized (hatchChatPushHistoryPrefetcher.A01) {
                    }
                } else {
                    if (i73 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    hatchChatPushHistoryPrefetcher = (HatchChatPushHistoryPrefetcher) this.A01;
                    synchronized (hatchChatPushHistoryPrefetcher.A01) {
                        boolean z5 = hatchChatPushHistoryPrefetcher.A05;
                        if (!z5) {
                            hatchChatPushHistoryPrefetcher.A06 = false;
                        }
                        break;
                    }
                }
            case SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER /* 105 */:
                enumC23891Lj2 = EnumC23891Lj.A02;
                int i74 = this.A00;
                if (i74 != 0) {
                    if (i74 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return Unit.INSTANCE;
                }
                HatchSession hatchSession = (HatchSession) A02(obj, this);
                InterfaceC27418DsM interfaceC27418DsM3 = hatchSession.A06.A05;
                C27634DwF A007 = C27634DwF.A00(hatchSession, 30);
                this.A00 = 1;
                collect = interfaceC27418DsM3.collect(A007, this);
                if (collect == enumC23891Lj2) {
                }
                return Unit.INSTANCE;
            case SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER /* 106 */:
                enumC23891Lj2 = EnumC23891Lj.A02;
                int i75 = this.A00;
                if (i75 != 0) {
                    if (i75 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return Unit.INSTANCE;
                }
                HatchSession hatchSession2 = (HatchSession) A02(obj, this);
                this.A00 = 1;
                collect = HatchSession.A03(hatchSession2, this);
                if (collect == enumC23891Lj2) {
                }
                return Unit.INSTANCE;
            case SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER /* 107 */:
                enumC23891Lj2 = EnumC23891Lj.A02;
                int i76 = this.A00;
                if (i76 != 0) {
                    if (i76 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj);
                InterfaceC27418DsM A024 = C20U.A02(new C102369j4k(ProcessLifecycleOwner.newInstance.getLifecycle().getCurrentStateFlow(), 88));
                C27634DwF A008 = C27634DwF.A00(this.A01, 33);
                this.A00 = 1;
                collect = A024.collect(A008, this);
                if (collect == enumC23891Lj2) {
                }
                return Unit.INSTANCE;
            case 108:
                EnumC23891Lj enumC23891Lj17 = EnumC23891Lj.A02;
                int i77 = this.A00;
                if (i77 == 0) {
                    HatchSession hatchSession3 = (HatchSession) A02(obj, this);
                    if (A03(hatchSession3, this, hatchSession3.A08.A11, 34) == enumC23891Lj17) {
                        return enumC23891Lj17;
                    }
                } else {
                    if (i77 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                }
                throw AbstractC23093Bab.A0y();
            case SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER /* 109 */:
                EnumC23891Lj enumC23891Lj18 = EnumC23891Lj.A02;
                int i78 = this.A00;
                if (i78 == 0) {
                    InterfaceC166078Ol interfaceC166078Ol = ((HatchSession) A02(obj, this)).A0D;
                    this.A00 = 1;
                    if (interfaceC166078Ol.AVZ(this) == enumC23891Lj18) {
                        return enumC23891Lj18;
                    }
                } else {
                    if (i78 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                }
                if (InterfaceC23883BqS.A09(((HatchSession) this.A01).A0R) && !AbstractC213719y.A1b(((HatchSession) this.A01).A03.A09)) {
                    C29470FYk A0G2 = AbstractC27619Dvz.A0G(((HatchSession) this.A01).A08);
                    if (A0G2.A08) {
                        z = true;
                        break;
                    }
                    z = false;
                    if (!z) {
                        HatchChatPushHistoryPrefetcher hatchChatPushHistoryPrefetcher4 = ((HatchSession) this.A01).A04;
                        synchronized (hatchChatPushHistoryPrefetcher4.A01) {
                            z2 = true;
                            if (hatchChatPushHistoryPrefetcher4.A06) {
                                hatchChatPushHistoryPrefetcher4.A05 = true;
                                z2 = false;
                            } else {
                                hatchChatPushHistoryPrefetcher4.A06 = true;
                            }
                        }
                        if (z2) {
                            C1FN.A07(A05(hatchChatPushHistoryPrefetcher4, null, 104), hatchChatPushHistoryPrefetcher4.A04);
                        }
                    }
                }
                return Unit.INSTANCE;
            case SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER /* 110 */:
                enumC23891Lj = EnumC23891Lj.A02;
                int i79 = this.A00;
                if (i79 != 0) {
                    if (i79 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return obj;
                }
                function1 = (Function1) A02(obj, this);
                this.A00 = 1;
                obj2 = function1.invoke(this);
                if (obj2 != enumC23891Lj) {
                }
                break;
            case 111:
                if (this.A00 == 0) {
                    return HatchPlaceWhatsAppAction.A00(AbstractC27618Dvy.A0B((Context) A02(obj, this)));
                }
                throw AbstractC213519w.A0f();
            case 112:
                if (this.A00 == 0) {
                    return Boolean.valueOf(AnonymousClass002.A10(HatchPlaceWhatsAppAction.A00(((E0Z) A02(obj, this)).A00)));
                }
                throw AbstractC213519w.A0f();
            case SettingsSyncData.HEARING_BOOST_NUX_COMPLETED_FIELD_NUMBER /* 113 */:
                EnumC23891Lj enumC23891Lj19 = EnumC23891Lj.A02;
                int i80 = this.A00;
                if (i80 == 0) {
                    E0Z e0z = (E0Z) A02(obj, this);
                    C3F1 c3f1 = e0z.A01;
                    C27633DwE A0510 = A05(e0z, null, 112);
                    this.A00 = 1;
                    obj = C1FN.A00(this, c3f1, A0510);
                    if (obj == enumC23891Lj19) {
                        return enumC23891Lj19;
                    }
                } else {
                    if (i80 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                }
                Boolean bool = (Boolean) obj;
                boolean booleanValue = bool.booleanValue();
                InterfaceC23883BqS interfaceC23883BqS = ((E0Z) this.A01).A05;
                C3B1.A08(interfaceC23883BqS, new FLX(booleanValue ? ((FLX) interfaceC23883BqS.getValue()).A01 : null, bool));
                return Unit.INSTANCE;
            case 114:
                EnumC23891Lj enumC23891Lj20 = EnumC23891Lj.A02;
                int i81 = this.A00;
                if (i81 == 0) {
                    AnonymousClass054.A01(obj);
                    if (A03(this.A01, this, ProcessLifecycleOwner.newInstance.getLifecycle().getCurrentStateFlow(), 36) == enumC23891Lj20) {
                        return enumC23891Lj20;
                    }
                } else {
                    if (i81 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                }
                throw AbstractC23093Bab.A0y();
            default:
                C02460Cn c02460Cn = (C02460Cn) this.A01;
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                boolean A1T = AnonymousClass001.A1T(c02460Cn.first);
                z3 = AnonymousClass001.A1T(c02460Cn.second);
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C27633DwE(int i, C4I3 c4i3) {
        super(2, c4i3);
        this.$t = i;
    }
}
