package X;

import android.app.Activity;
import android.app.Application;
import android.content.Context;
import android.content.SharedPreferences;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.RepeatOnLifecycleKt;
import androidx.lifecycle.ViewModelKt;
import com.bloks.components.bkcomponentsavatareditorautogenmediagallery.MediaRepository$fetchMediaItems$2;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.common.concurrent.kotlin.CompletableFutureExtensionsKt;
import com.facebook.messaging.aiagent.approval.ui.HatchHitlApprovalController;
import com.facebook.messaging.aiagent.approval.ui.HatchHitlBackgroundApprovalBottomSheet;
import com.facebook.messaging.aiagent.messagingconsent.MobiClawMessagingConsentController;
import com.facebook.messaging.aibot.aiplugins.subscriptions.dialog.AiSubscriptionsBottomSheetDialogFragment;
import com.facebook.messaging.aibot.botpicker.ugcbot.creation.parody.ParodyRepository;
import com.facebook.messaging.aibot.botpicker.ugcbot.immersive.models.AiThreadIdentifier;
import com.facebook.messaging.aibot.botpicker.ugcbot.immersive.preview.viewmodel.AiBotImmersivePreviewTabViewModel;
import com.facebook.messaging.aibot.botpicker.ugcbot.immersive.repository.AiBotImmersiveRepository;
import com.facebook.messaging.aibot.proactivenudging.repository.AiBotProactiveNudgingRepository;
import com.facebook.messaging.aibot.threading.chats.data.MetaAiFolderGraphQLRepository;
import com.facebook.messaging.aibot.threading.chats.folders.FolderPickerBottomSheetFragment;
import com.facebook.messaging.aibot.threading.history.slidingpanel.AiThreadHistorySlidingPanelView;
import com.facebook.messaging.closefriendsfeed.data.CloseFriendsFeedSelfPostSourcesReader;
import com.facebook.messaging.encryptedbackups.infiniteretroactivebackups.setup.data.EbIrbBackupProgressApi;
import com.facebook.messaging.encryptedbackups.minos.verifykeysinchat.actiondrawer.bottomsheet.VerifyKeysActionDrawerBottomSheetFragment;
import com.facebook.messaging.encryptedbackups.passkey.devoptions.EbPasskeyDeveloperViewData;
import com.facebook.messaging.encryptedbackups.setting.viewdata.EncryptedBackupsSettingFragmentViewData;
import com.facebook.messaging.hatchkit.MessengerHatchKitSession;
import com.facebook.messaging.hatchkit.MessengerMuseChatOpens;
import com.facebook.messaging.hatchkit.setup.entrystatus.MessengerMuseEligibilitySupplierImpl;
import com.facebook.messaging.homebase.HomebaseCalendarViewModel;
import com.facebook.messaging.homebase.repository.HomebaseRepositoryImpl;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.presence.note.msys.repository.MsysNotesRepository;
import com.facebook.rp.platform.metaai.rsys.MetaAiRsysSdkRealTimeSession;
import com.facebook.storage.cask.fbapps.FBCask;
import com.google.common.base.Optional;
import com.google.common.util.concurrent.ListenableFuture;
import com.meta.metaai.voicecard.core.impl.fragment.VoiceCardFragment;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.io.File;
import java.lang.reflect.InvocationTargetException;
import java.security.SecureRandom;
import java.util.List;
import java.util.concurrent.CancellationException;
import java.util.concurrent.Executor;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.PGo, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50628PGo extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C50628PGo(Object obj, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A01 = obj;
    }

    public static C48200Nzb A01(Object obj, C50628PGo c50628PGo) {
        AnonymousClass054.A01(obj);
        return ((C46831Nb5) c50628PGo.A01).A00;
    }

    public static Object A02(Object obj, C50628PGo c50628PGo) {
        AnonymousClass054.A01(obj);
        return c50628PGo.A01;
    }

    public static Object A03(Object obj, C50628PGo c50628PGo, C4N8 c4n8, int i) {
        C45166Mnl c45166Mnl = new C45166Mnl(obj, i);
        c50628PGo.A00 = 1;
        return c4n8.collect(c45166Mnl, c50628PGo);
    }

    public static C50628PGo A04(Object obj, C4I3 c4i3, int i) {
        return new C50628PGo(obj, c4i3, i);
    }

    public static void A05(Object obj, C4JG c4jg, InterfaceC27704DxS interfaceC27704DxS, int i) {
        C1FN.A06(c4jg, new C50628PGo(obj, null, i), interfaceC27704DxS);
    }

    public static void A06(Object obj, InterfaceC27704DxS interfaceC27704DxS, int i) {
        C1FN.A06(C22331En.A00, new C50628PGo(obj, null, i), interfaceC27704DxS);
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
                obj2 = this.A01;
                i = 1;
                break;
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
                obj2 = this.A01;
                i = 34;
                break;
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
                obj2 = this.A01;
                i = 41;
                break;
            case 42:
                obj2 = this.A01;
                i = 42;
                break;
            case 43:
                obj2 = this.A01;
                i = 43;
                break;
            case 44:
                obj2 = this.A01;
                i = 44;
                break;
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
                obj2 = this.A01;
                i = 60;
                break;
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
                i2 = 91;
                C50628PGo c50628PGo = new C50628PGo(i2, c4i3);
                c50628PGo.A01 = obj;
                return c50628PGo;
            case SettingsSyncData.FAST_AUTH_ENABLED_FIELD_NUMBER /* 92 */:
                i2 = 92;
                C50628PGo c50628PGo2 = new C50628PGo(i2, c4i3);
                c50628PGo2.A01 = obj;
                return c50628PGo2;
            case SettingsSyncData.LIVE_AI_ENABLED_FIELD_NUMBER /* 93 */:
                i2 = 93;
                C50628PGo c50628PGo22 = new C50628PGo(i2, c4i3);
                c50628PGo22.A01 = obj;
                return c50628PGo22;
            case SettingsSyncData.DEBUG_VIDEO_CAPTURE_MODE_FIELD_NUMBER /* 94 */:
                obj2 = this.A01;
                i = 94;
                break;
            case SettingsSyncData.LIVE_SPEECH_TRANSLATION_EAP_ENABLED_FIELD_NUMBER /* 95 */:
                i2 = 95;
                C50628PGo c50628PGo222 = new C50628PGo(i2, c4i3);
                c50628PGo222.A01 = obj;
                return c50628PGo222;
            case SettingsSyncData.CURRENT_MEDIA_PROVIDER_FIELD_NUMBER /* 96 */:
                obj2 = this.A01;
                i = 96;
                break;
            case SettingsSyncData.AUTOCAPTURE_TIMED_IMU_EXP_ENABLED_FIELD_NUMBER /* 97 */:
                obj2 = this.A01;
                i = 97;
                break;
            default:
                i2 = 98;
                C50628PGo c50628PGo2222 = new C50628PGo(i2, c4i3);
                c50628PGo2222.A01 = obj;
                return c50628PGo2222;
        }
        return A04(obj2, c4i3, i);
    }

    /* JADX WARN: Failed to find 'out' block for switch in B:2:0x0004. Please report as an issue. */
    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        Object obj3;
        int i;
        int i2;
        C50628PGo A04;
        C4I3 c4i3 = (C4I3) obj2;
        switch (this.$t) {
            case 0:
                obj3 = this.A01;
                i = 0;
                A04 = A04(obj3, c4i3, i);
                break;
            case 1:
                obj3 = this.A01;
                i = 1;
                A04 = A04(obj3, c4i3, i);
                break;
            case 2:
                obj3 = this.A01;
                i = 2;
                A04 = A04(obj3, c4i3, i);
                break;
            case 3:
                obj3 = this.A01;
                i = 3;
                A04 = A04(obj3, c4i3, i);
                break;
            case 4:
                obj3 = this.A01;
                i = 4;
                A04 = A04(obj3, c4i3, i);
                break;
            case 5:
                obj3 = this.A01;
                i = 5;
                A04 = A04(obj3, c4i3, i);
                break;
            case 6:
                obj3 = this.A01;
                i = 6;
                A04 = A04(obj3, c4i3, i);
                break;
            case 7:
                obj3 = this.A01;
                i = 7;
                A04 = A04(obj3, c4i3, i);
                break;
            case 8:
                obj3 = this.A01;
                i = 8;
                A04 = A04(obj3, c4i3, i);
                break;
            case 9:
                obj3 = this.A01;
                i = 9;
                A04 = A04(obj3, c4i3, i);
                break;
            case 10:
                obj3 = this.A01;
                i = 10;
                A04 = A04(obj3, c4i3, i);
                break;
            case 11:
                obj3 = this.A01;
                i = 11;
                A04 = A04(obj3, c4i3, i);
                break;
            case 12:
                obj3 = this.A01;
                i = 12;
                A04 = A04(obj3, c4i3, i);
                break;
            case 13:
                obj3 = this.A01;
                i = 13;
                A04 = A04(obj3, c4i3, i);
                break;
            case 14:
                obj3 = this.A01;
                i = 14;
                A04 = A04(obj3, c4i3, i);
                break;
            case 15:
                obj3 = this.A01;
                i = 15;
                A04 = A04(obj3, c4i3, i);
                break;
            case 16:
                obj3 = this.A01;
                i = 16;
                A04 = A04(obj3, c4i3, i);
                break;
            case 17:
                obj3 = this.A01;
                i = 17;
                A04 = A04(obj3, c4i3, i);
                break;
            case 18:
                obj3 = this.A01;
                i = 18;
                A04 = A04(obj3, c4i3, i);
                break;
            case 19:
                obj3 = this.A01;
                i = 19;
                A04 = A04(obj3, c4i3, i);
                break;
            case 20:
                obj3 = this.A01;
                i = 20;
                A04 = A04(obj3, c4i3, i);
                break;
            case 21:
                obj3 = this.A01;
                i = 21;
                A04 = A04(obj3, c4i3, i);
                break;
            case 22:
                obj3 = this.A01;
                i = 22;
                A04 = A04(obj3, c4i3, i);
                break;
            case 23:
                obj3 = this.A01;
                i = 23;
                A04 = A04(obj3, c4i3, i);
                break;
            case 24:
                obj3 = this.A01;
                i = 24;
                A04 = A04(obj3, c4i3, i);
                break;
            case 25:
                obj3 = this.A01;
                i = 25;
                A04 = A04(obj3, c4i3, i);
                break;
            case 26:
                obj3 = this.A01;
                i = 26;
                A04 = A04(obj3, c4i3, i);
                break;
            case 27:
                obj3 = this.A01;
                i = 27;
                A04 = A04(obj3, c4i3, i);
                break;
            case 28:
                obj3 = this.A01;
                i = 28;
                A04 = A04(obj3, c4i3, i);
                break;
            case 29:
                obj3 = this.A01;
                i = 29;
                A04 = A04(obj3, c4i3, i);
                break;
            case 30:
                obj3 = this.A01;
                i = 30;
                A04 = A04(obj3, c4i3, i);
                break;
            case 31:
                obj3 = this.A01;
                i = 31;
                A04 = A04(obj3, c4i3, i);
                break;
            case 32:
                obj3 = this.A01;
                i = 32;
                A04 = A04(obj3, c4i3, i);
                break;
            case 33:
                obj3 = this.A01;
                i = 33;
                A04 = A04(obj3, c4i3, i);
                break;
            case 34:
                obj3 = this.A01;
                i = 34;
                A04 = A04(obj3, c4i3, i);
                break;
            case 35:
                obj3 = this.A01;
                i = 35;
                A04 = A04(obj3, c4i3, i);
                break;
            case 36:
                obj3 = this.A01;
                i = 36;
                A04 = A04(obj3, c4i3, i);
                break;
            case 37:
                obj3 = this.A01;
                i = 37;
                A04 = A04(obj3, c4i3, i);
                break;
            case 38:
                obj3 = this.A01;
                i = 38;
                A04 = A04(obj3, c4i3, i);
                break;
            case 39:
                obj3 = this.A01;
                i = 39;
                A04 = A04(obj3, c4i3, i);
                break;
            case 40:
                obj3 = this.A01;
                i = 40;
                A04 = A04(obj3, c4i3, i);
                break;
            case 41:
                obj3 = this.A01;
                i = 41;
                A04 = A04(obj3, c4i3, i);
                break;
            case 42:
                obj3 = this.A01;
                i = 42;
                A04 = A04(obj3, c4i3, i);
                break;
            case 43:
                obj3 = this.A01;
                i = 43;
                A04 = A04(obj3, c4i3, i);
                break;
            case 44:
                obj3 = this.A01;
                i = 44;
                A04 = A04(obj3, c4i3, i);
                break;
            case 45:
                obj3 = this.A01;
                i = 45;
                A04 = A04(obj3, c4i3, i);
                break;
            case 46:
                obj3 = this.A01;
                i = 46;
                A04 = A04(obj3, c4i3, i);
                break;
            case 47:
                obj3 = this.A01;
                i = 47;
                A04 = A04(obj3, c4i3, i);
                break;
            case 48:
                obj3 = this.A01;
                i = 48;
                A04 = A04(obj3, c4i3, i);
                break;
            case 49:
                obj3 = this.A01;
                i = 49;
                A04 = A04(obj3, c4i3, i);
                break;
            case 50:
                obj3 = this.A01;
                i = 50;
                A04 = A04(obj3, c4i3, i);
                break;
            case 51:
                obj3 = this.A01;
                i = 51;
                A04 = A04(obj3, c4i3, i);
                break;
            case 52:
                obj3 = this.A01;
                i = 52;
                A04 = A04(obj3, c4i3, i);
                break;
            case 53:
                obj3 = this.A01;
                i = 53;
                A04 = A04(obj3, c4i3, i);
                break;
            case 54:
                obj3 = this.A01;
                i = 54;
                A04 = A04(obj3, c4i3, i);
                break;
            case 55:
                obj3 = this.A01;
                i = 55;
                A04 = A04(obj3, c4i3, i);
                break;
            case 56:
                obj3 = this.A01;
                i = 56;
                A04 = A04(obj3, c4i3, i);
                break;
            case 57:
                obj3 = this.A01;
                i = 57;
                A04 = A04(obj3, c4i3, i);
                break;
            case 58:
                obj3 = this.A01;
                i = 58;
                A04 = A04(obj3, c4i3, i);
                break;
            case 59:
                obj3 = this.A01;
                i = 59;
                A04 = A04(obj3, c4i3, i);
                break;
            case 60:
                obj3 = this.A01;
                i = 60;
                A04 = A04(obj3, c4i3, i);
                break;
            case 61:
                obj3 = this.A01;
                i = 61;
                A04 = A04(obj3, c4i3, i);
                break;
            case 62:
                obj3 = this.A01;
                i = 62;
                A04 = A04(obj3, c4i3, i);
                break;
            case 63:
                obj3 = this.A01;
                i = 63;
                A04 = A04(obj3, c4i3, i);
                break;
            case 64:
                obj3 = this.A01;
                i = 64;
                A04 = A04(obj3, c4i3, i);
                break;
            case 65:
                obj3 = this.A01;
                i = 65;
                A04 = A04(obj3, c4i3, i);
                break;
            case 66:
                obj3 = this.A01;
                i = 66;
                A04 = A04(obj3, c4i3, i);
                break;
            case 67:
                obj3 = this.A01;
                i = 67;
                A04 = A04(obj3, c4i3, i);
                break;
            case 68:
                obj3 = this.A01;
                i = 68;
                A04 = A04(obj3, c4i3, i);
                break;
            case 69:
                obj3 = this.A01;
                i = 69;
                A04 = A04(obj3, c4i3, i);
                break;
            case 70:
                obj3 = this.A01;
                i = 70;
                A04 = A04(obj3, c4i3, i);
                break;
            case 71:
                obj3 = this.A01;
                i = 71;
                A04 = A04(obj3, c4i3, i);
                break;
            case 72:
                obj3 = this.A01;
                i = 72;
                A04 = A04(obj3, c4i3, i);
                break;
            case 73:
                obj3 = this.A01;
                i = 73;
                A04 = A04(obj3, c4i3, i);
                break;
            case 74:
                obj3 = this.A01;
                i = 74;
                A04 = A04(obj3, c4i3, i);
                break;
            case 75:
                obj3 = this.A01;
                i = 75;
                A04 = A04(obj3, c4i3, i);
                break;
            case 76:
                obj3 = this.A01;
                i = 76;
                A04 = A04(obj3, c4i3, i);
                break;
            case 77:
                obj3 = this.A01;
                i = 77;
                A04 = A04(obj3, c4i3, i);
                break;
            case 78:
                obj3 = this.A01;
                i = 78;
                A04 = A04(obj3, c4i3, i);
                break;
            case 79:
                obj3 = this.A01;
                i = 79;
                A04 = A04(obj3, c4i3, i);
                break;
            case 80:
                obj3 = this.A01;
                i = 80;
                A04 = A04(obj3, c4i3, i);
                break;
            case SettingsSyncData.EDUCATION_PARTNER_1_ENABLED_FIELD_NUMBER /* 81 */:
                obj3 = this.A01;
                i = 81;
                A04 = A04(obj3, c4i3, i);
                break;
            case SettingsSyncData.AMAZON_MUSIC_EXPLICIT_SONGS_BLOCKED_FIELD_NUMBER /* 82 */:
                obj3 = this.A01;
                i = 82;
                A04 = A04(obj3, c4i3, i);
                break;
            case SettingsSyncData.PARTNER_APP_SETTINGS_FIELD_NUMBER /* 83 */:
                obj3 = this.A01;
                i = 83;
                A04 = A04(obj3, c4i3, i);
                break;
            case SettingsSyncData.DEFAULT_PROVIDERS_FIELD_NUMBER /* 84 */:
                obj3 = this.A01;
                i = 84;
                A04 = A04(obj3, c4i3, i);
                break;
            case SettingsSyncData.SAMPLE_APP_1_ENABLED_FIELD_NUMBER /* 85 */:
                obj3 = this.A01;
                i = 85;
                A04 = A04(obj3, c4i3, i);
                break;
            case SettingsSyncData.DEVELOPER_MODE_FIELD_NUMBER /* 86 */:
                obj3 = this.A01;
                i = 86;
                A04 = A04(obj3, c4i3, i);
                break;
            case SettingsSyncData.ASSISTANT_STORE_MMAI_MEDIA_FIELD_NUMBER /* 87 */:
                obj3 = this.A01;
                i = 87;
                A04 = A04(obj3, c4i3, i);
                break;
            case 88:
                obj3 = this.A01;
                i = 88;
                A04 = A04(obj3, c4i3, i);
                break;
            case SettingsSyncData.BLV_SCENE_READER_ENABLED_FIELD_NUMBER /* 89 */:
                obj3 = this.A01;
                i = 89;
                A04 = A04(obj3, c4i3, i);
                break;
            case 90:
                obj3 = this.A01;
                i = 90;
                A04 = A04(obj3, c4i3, i);
                break;
            case SettingsSyncData.REMINDERS_EAP_TOGGLE_ENABLED_FIELD_NUMBER /* 91 */:
                i2 = 91;
                A04 = new C50628PGo(i2, c4i3);
                A04.A01 = obj;
                break;
            case SettingsSyncData.FAST_AUTH_ENABLED_FIELD_NUMBER /* 92 */:
                i2 = 92;
                A04 = new C50628PGo(i2, c4i3);
                A04.A01 = obj;
                break;
            case SettingsSyncData.LIVE_AI_ENABLED_FIELD_NUMBER /* 93 */:
                i2 = 93;
                A04 = new C50628PGo(i2, c4i3);
                A04.A01 = obj;
                break;
            case SettingsSyncData.DEBUG_VIDEO_CAPTURE_MODE_FIELD_NUMBER /* 94 */:
                obj3 = this.A01;
                i = 94;
                A04 = A04(obj3, c4i3, i);
                break;
            case SettingsSyncData.LIVE_SPEECH_TRANSLATION_EAP_ENABLED_FIELD_NUMBER /* 95 */:
                i2 = 95;
                A04 = new C50628PGo(i2, c4i3);
                A04.A01 = obj;
                break;
            case SettingsSyncData.CURRENT_MEDIA_PROVIDER_FIELD_NUMBER /* 96 */:
                obj3 = this.A01;
                i = 96;
                A04 = A04(obj3, c4i3, i);
                break;
            case SettingsSyncData.AUTOCAPTURE_TIMED_IMU_EXP_ENABLED_FIELD_NUMBER /* 97 */:
                obj3 = this.A01;
                i = 97;
                A04 = A04(obj3, c4i3, i);
                break;
            default:
                i2 = 98;
                A04 = new C50628PGo(i2, c4i3);
                A04.A01 = obj;
                break;
        }
        return A04.invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:631:0x0f02, code lost:
    
        if (r0 == r3) goto L985;
     */
    /* JADX WARN: Code restructure failed: missing block: B:888:0x1116, code lost:
    
        if (X.KDA.A1a(r2, r1.CNl().mUserId) == false) goto L841;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:153:0x069a  */
    /* JADX WARN: Removed duplicated region for block: B:262:0x0572  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x138c A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:48:0x1332 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:49:0x1333 A[PHI: r13
      0x1333: PHI (r13v21 java.lang.Object) = (r13v17 java.lang.Object), (r13v22 java.lang.Object) binds: [B:420:0x08f2, B:47:0x1330] A[DONT_GENERATE, DONT_INLINE], RETURN] */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        EnumC23891Lj enumC23891Lj;
        Object A03;
        EnumC23891Lj enumC23891Lj2;
        Object A0A;
        String path;
        File A00;
        String path2;
        File A002;
        int i;
        boolean z;
        File[] listFiles;
        C48712OLx c48712OLx;
        C46733NYr c46733NYr;
        C46733NYr c46733NYr2;
        C4OK c4ok;
        Object obj2;
        C6SK c6sk;
        int i2;
        Fragment fragment;
        Lifecycle.State state;
        C4I3 c4i3;
        int i3;
        Lifecycle lifecycle;
        InterfaceC27615Dvv interfaceC27615Dvv;
        Lifecycle lifecycle2;
        Lifecycle lifecycle3;
        int i4;
        Object A0o;
        MetaAiRsysSdkRealTimeSession Bdg;
        try {
            switch (this.$t) {
                case 0:
                    enumC23891Lj = EnumC23891Lj.A02;
                    int i5 = this.A00;
                    if (i5 != 0) {
                        if (i5 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                        return Unit.INSTANCE;
                    }
                    Object A02 = A02(obj, this);
                    this.A00 = 1;
                    A03 = new C107867kt6(new AnonymousClass533(AbstractC96329guS.A00(new C100245iLm(A02, 71)), 1), 3).collect(new C32283GsZ(A02, 1), this);
                    if (A03 == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    return Unit.INSTANCE;
                case 1:
                    enumC23891Lj = EnumC23891Lj.A02;
                    int i6 = this.A00;
                    if (i6 != 0) {
                        if (i6 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj);
                    XPP xpp = AbstractC47941NvN.A02;
                    if (xpp == null) {
                        C65054Vlt.A1C("mediaRepository");
                        throw C0PS.createAndThrow();
                    }
                    Context context = (Context) this.A01;
                    int i7 = AbstractC47941NvN.A00;
                    AbstractC47941NvN.A00 = i7 + 1;
                    int i8 = AbstractC47941NvN.A01;
                    C57925Sgj c57925Sgj = new C57925Sgj(6);
                    boolean z2 = AbstractC47941NvN.A05;
                    this.A00 = 1;
                    C3F1 c3f1 = C1FQ.A00;
                    A03 = AbstractC27621Dw1.A0T(enumC23891Lj, this, ExecutorC108535bB.A01, new MediaRepository$fetchMediaItems$2(context, xpp, null, c57925Sgj, i8, i7, z2));
                    if (A03 == enumC23891Lj) {
                    }
                    return Unit.INSTANCE;
                case 2:
                    enumC23891Lj2 = EnumC23891Lj.A02;
                    int i9 = this.A00;
                    if (i9 != 0) {
                        if (i9 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                        return obj;
                    }
                    Function1 function1 = ((C46848NbT) A02(obj, this)).A03;
                    this.A00 = 1;
                    A0A = function1.invoke(this);
                    return A0A != enumC23891Lj2 ? enumC23891Lj2 : A0A;
                case 3:
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    HatchHitlApprovalController.A00((Context) A02(obj, this));
                    return Unit.INSTANCE;
                case 4:
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    HatchHitlApprovalController.A00((Context) A02(obj, this));
                    return Unit.INSTANCE;
                case 5:
                    EnumC23891Lj enumC23891Lj3 = EnumC23891Lj.A02;
                    int i10 = this.A00;
                    if (i10 == 0) {
                        HatchHitlBackgroundApprovalBottomSheet hatchHitlBackgroundApprovalBottomSheet = (HatchHitlBackgroundApprovalBottomSheet) A02(obj, this);
                        C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
                        C9XC c9xc = hatchHitlBackgroundApprovalBottomSheet.A00;
                        if (c9xc == null) {
                            C65054Vlt.A1C("holder");
                            throw C0PS.createAndThrow();
                        }
                        if (A03(hatchHitlBackgroundApprovalBottomSheet, this, c9xc.A0C, 2) == enumC23891Lj3) {
                            return enumC23891Lj3;
                        }
                    } else {
                        if (i10 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    throw AbstractC23093Bab.A0y();
                case 6:
                    enumC23891Lj = EnumC23891Lj.A02;
                    int i11 = this.A00;
                    i2 = 1;
                    if (i11 != 0) {
                        if (i11 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                        return Unit.INSTANCE;
                    }
                    fragment = (Fragment) A02(obj, this);
                    state = Lifecycle.State.STARTED;
                    c4i3 = null;
                    i3 = 5;
                    C50628PGo A04 = A04(fragment, c4i3, i3);
                    this.A00 = i2;
                    A03 = RepeatOnLifecycleKt.repeatOnLifecycle(fragment, state, A04, this);
                    if (A03 == enumC23891Lj) {
                    }
                    return Unit.INSTANCE;
                case 7:
                    enumC23891Lj2 = EnumC23891Lj.A02;
                    int i12 = this.A00;
                    i = 1;
                    if (i12 != 0) {
                        if (i12 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                        return obj;
                    }
                    Function1 function12 = (Function1) A02(obj, this);
                    this.A00 = i;
                    A0A = function12.invoke(this);
                    if (A0A != enumC23891Lj2) {
                    }
                    break;
                case 8:
                    enumC23891Lj2 = EnumC23891Lj.A02;
                    int i13 = this.A00;
                    i = 1;
                    if (i13 != 0) {
                        if (i13 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                        return obj;
                    }
                    Function1 function122 = (Function1) A02(obj, this);
                    this.A00 = i;
                    A0A = function122.invoke(this);
                    if (A0A != enumC23891Lj2) {
                    }
                    break;
                case 9:
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    MobiClawMessagingConsentController.A01((Context) A02(obj, this));
                    return Unit.INSTANCE;
                case 10:
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    KDA.A1V((C1422278i) AbstractC213819z.A0S((Context) A02(obj, this), 49861), 2132030696);
                    return Unit.INSTANCE;
                case 11:
                    enumC23891Lj = EnumC23891Lj.A02;
                    int i14 = this.A00;
                    if (i14 != 0) {
                        if (i14 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                        return Unit.INSTANCE;
                    }
                    AiSubscriptionsBottomSheetDialogFragment aiSubscriptionsBottomSheetDialogFragment = (AiSubscriptionsBottomSheetDialogFragment) A02(obj, this);
                    C32581mA c32581mA = BaseMigBottomSheetDialogFragment.A00;
                    C107867kt6 A0C = AbstractC27619Dvz.A0C(((C45495Mtd) aiSubscriptionsBottomSheetDialogFragment.A03.getValue()).A04);
                    C45166Mnl A01 = C45166Mnl.A01(this.A01, 3);
                    this.A00 = 1;
                    A03 = A0C.collect(A01, this);
                    if (A03 == enumC23891Lj) {
                    }
                    return Unit.INSTANCE;
                case 12:
                    enumC23891Lj = EnumC23891Lj.A02;
                    int i15 = this.A00;
                    if (i15 != 0) {
                        if (i15 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                        return Unit.INSTANCE;
                    }
                    Fragment fragment2 = (Fragment) A02(obj, this);
                    Lifecycle.State state2 = Lifecycle.State.CREATED;
                    C45376MrM c45376MrM = new C45376MrM(fragment2, null, 6);
                    this.A00 = 1;
                    A03 = RepeatOnLifecycleKt.repeatOnLifecycle(fragment2, state2, c45376MrM, this);
                    if (A03 == enumC23891Lj) {
                    }
                    return Unit.INSTANCE;
                case 13:
                    EnumC23891Lj enumC23891Lj4 = EnumC23891Lj.A02;
                    int i16 = this.A00;
                    if (i16 != 0) {
                        if (i16 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    } else if (A03(this.A01, this, ((C45482MtI) ((C49783Oqb) A02(obj, this)).A0A.getValue()).A07, 4) == enumC23891Lj4) {
                        return enumC23891Lj4;
                    }
                    throw AbstractC23093Bab.A0y();
                case 14:
                    enumC23891Lj = EnumC23891Lj.A02;
                    int i17 = this.A00;
                    if (i17 != 0) {
                        if (i17 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                        return Unit.INSTANCE;
                    }
                    C49783Oqb c49783Oqb = (C49783Oqb) A02(obj, this);
                    LifecycleOwner lifecycleOwner = c49783Oqb.A02;
                    Lifecycle.State state3 = Lifecycle.State.RESUMED;
                    C50628PGo A042 = A04(c49783Oqb, null, 13);
                    this.A00 = 1;
                    A03 = RepeatOnLifecycleKt.repeatOnLifecycle(lifecycleOwner, state3, A042, this);
                    if (A03 == enumC23891Lj) {
                    }
                    return Unit.INSTANCE;
                case 15:
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    C45482MtI c45482MtI = (C45482MtI) A02(obj, this);
                    if (c45482MtI.A05 == null) {
                        ParodyRepository parodyRepository = c45482MtI.A03;
                        AbstractC23093Bab.A1J(c45482MtI.A00);
                        C45482MtI c45482MtI2 = (C45482MtI) this.A01;
                        ThreadKey threadKey = c45482MtI2.A04;
                        PNS pns = new PNS(c45482MtI2, 1);
                        C65054Vlt.A0v(threadKey);
                        C60289Tg0 c60289Tg0 = (C60289Tg0) AbstractC21971Cx.A07(AbstractC61783Aq.A03(), 1, 180383);
                        Executor A16 = C5N9.A16(17932);
                        MailboxFutureImpl A003 = c60289Tg0.A00(ThreadKey.A00(threadKey.A07), threadKey.A0w());
                        parodyRepository.A01 = A003;
                        A003.A9r(new C49605On1((Function1) pns, 2), A16);
                    }
                    return Unit.INSTANCE;
                case 16:
                    EnumC23891Lj enumC23891Lj5 = EnumC23891Lj.A02;
                    int i18 = this.A00;
                    if (i18 == 0) {
                        AnonymousClass054.A01(obj);
                        this.A00 = 1;
                        if (AbstractC27620Dw0.A0Z(this) == enumC23891Lj5) {
                            return enumC23891Lj5;
                        }
                    } else {
                        if (i18 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    C45482MtI c45482MtI3 = (C45482MtI) this.A01;
                    A06(c45482MtI3, ViewModelKt.getViewModelScope(c45482MtI3), 15);
                    C45482MtI.A00(c45482MtI3);
                    return Unit.INSTANCE;
                case 17:
                    enumC23891Lj = EnumC23891Lj.A02;
                    int i19 = this.A00;
                    i4 = 1;
                    if (i19 != 0) {
                        if (i19 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                        return Unit.INSTANCE;
                    }
                    A0o = A02(obj, this);
                    Bdg = ((PUS) A0o).Bdg();
                    if (Bdg != null) {
                        this.A00 = i4;
                        A03 = Bdg.Asv(null, this, false);
                        if (A03 == enumC23891Lj) {
                        }
                    }
                    return Unit.INSTANCE;
                case 18:
                    enumC23891Lj = EnumC23891Lj.A02;
                    int i20 = this.A00;
                    if (i20 != 0) {
                        if (i20 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                        return Unit.INSTANCE;
                    }
                    InterfaceC27418DsM interfaceC27418DsM = C45622MwH.A02((C45622MwH) A02(obj, this)).A0E;
                    C45166Mnl A012 = C45166Mnl.A01(this.A01, 5);
                    this.A00 = 1;
                    A03 = interfaceC27418DsM.collect(A012, this);
                    if (A03 == enumC23891Lj) {
                    }
                    return Unit.INSTANCE;
                case 19:
                    enumC23891Lj = EnumC23891Lj.A02;
                    int i21 = this.A00;
                    if (i21 != 0) {
                        if (i21 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                        return Unit.INSTANCE;
                    }
                    Fragment fragment3 = (Fragment) A02(obj, this);
                    Lifecycle.State state4 = Lifecycle.State.STARTED;
                    C45376MrM c45376MrM2 = new C45376MrM(fragment3, null, 11);
                    this.A00 = 1;
                    A03 = RepeatOnLifecycleKt.repeatOnLifecycle(fragment3, state4, c45376MrM2, this);
                    if (A03 == enumC23891Lj) {
                    }
                    return Unit.INSTANCE;
                case 20:
                    enumC23891Lj = EnumC23891Lj.A02;
                    int i22 = this.A00;
                    if (i22 != 0) {
                        if (i22 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                        return Unit.INSTANCE;
                    }
                    C45512Mtx c45512Mtx = (C45512Mtx) A02(obj, this);
                    C3BZ A022 = PH7.A02(c45512Mtx, c45512Mtx.A0A.A0e, c45512Mtx.A0E, 0);
                    C45166Mnl A013 = C45166Mnl.A01(this.A01, 6);
                    this.A00 = 1;
                    A03 = A022.collect(A013, this);
                    if (A03 == enumC23891Lj) {
                    }
                    return Unit.INSTANCE;
                case 21:
                    enumC23891Lj = EnumC23891Lj.A02;
                    int i23 = this.A00;
                    if (i23 != 0) {
                        if (i23 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                        return Unit.INSTANCE;
                    }
                    C45529MuW c45529MuW = (C45529MuW) A02(obj, this);
                    this.A00 = 1;
                    AiBotImmersiveRepository aiBotImmersiveRepository = (AiBotImmersiveRepository) c45529MuW.A04.DrS();
                    AiThreadIdentifier aiThreadIdentifier = c45529MuW.A07;
                    C65054Vlt.A13(aiThreadIdentifier);
                    A03 = AbstractC45133MnC.A1N(aiThreadIdentifier.A00() ? new PGX(aiThreadIdentifier, aiBotImmersiveRepository, null, 0) : new PG8(aiBotImmersiveRepository, C5N9.A0v(aiThreadIdentifier.A00), null, true)).collect(C45166Mnl.A01(c45529MuW, 7), this);
                    if (A03 == enumC23891Lj) {
                    }
                    return Unit.INSTANCE;
                case 22:
                    enumC23891Lj = EnumC23891Lj.A02;
                    int i24 = this.A00;
                    if (i24 != 0) {
                        if (i24 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                        return Unit.INSTANCE;
                    }
                    C45529MuW c45529MuW2 = (C45529MuW) A02(obj, this);
                    this.A00 = 1;
                    A03 = AbstractC393820d.A00(new PHC(c45529MuW2, null, 0), c45529MuW2.A0C.A0e, c45529MuW2.A0G, c45529MuW2.A0I).collect(new P7H(c45529MuW2, 0), this);
                    if (A03 == enumC23891Lj) {
                    }
                    return Unit.INSTANCE;
                case 23:
                    enumC23891Lj = EnumC23891Lj.A02;
                    int i25 = this.A00;
                    if (i25 != 0) {
                        if (i25 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                        return Unit.INSTANCE;
                    }
                    C45529MuW c45529MuW3 = (C45529MuW) A02(obj, this);
                    this.A00 = 1;
                    A03 = AbstractC45134MnD.A16(c45529MuW3.A0G, 7).collect(C45166Mnl.A01(c45529MuW3, 9), this);
                    if (A03 == enumC23891Lj) {
                    }
                    return Unit.INSTANCE;
                case 24:
                    enumC23891Lj = EnumC23891Lj.A02;
                    int i26 = this.A00;
                    if (i26 != 0) {
                        if (i26 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                        return Unit.INSTANCE;
                    }
                    AiBotImmersiveRepository aiBotImmersiveRepository2 = (AiBotImmersiveRepository) ((C45529MuW) A02(obj, this)).A04.DrS();
                    String A0v = C5N9.A0v(C45529MuW.A01((C45529MuW) this.A01).A03);
                    java.util.Set set = aiBotImmersiveRepository2.A08;
                    if (set.contains(A0v)) {
                        C20L A1N = AbstractC45133MnC.A1N(new PG8(aiBotImmersiveRepository2, A0v, null, false));
                        set.remove(A0v);
                        C45166Mnl A014 = C45166Mnl.A01(this.A01, 8);
                        this.A00 = 1;
                        A03 = A1N.collect(A014, this);
                        if (A03 == enumC23891Lj) {
                        }
                    }
                    return Unit.INSTANCE;
                case 25:
                    EnumC23891Lj enumC23891Lj6 = EnumC23891Lj.A02;
                    int i27 = this.A00;
                    if (i27 == 0) {
                        AnonymousClass054.A01(obj);
                        this.A00 = 1;
                        if (C1TV.A01(this, 10000L) == enumC23891Lj6) {
                            return enumC23891Lj6;
                        }
                    } else {
                        if (i27 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    ((C46212Zw) this.A01).A04(new C71859Yps(SettingsSyncData.DASHCAM_DURATION_MS_FIELD_NUMBER));
                    return Unit.INSTANCE;
                case 26:
                    enumC23891Lj = EnumC23891Lj.A02;
                    int i28 = this.A00;
                    if (i28 != 0) {
                        if (i28 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                        return Unit.INSTANCE;
                    }
                    InterfaceC27418DsM interfaceC27418DsM2 = ((AiBotImmersivePreviewTabViewModel) ((Mw8) A02(obj, this)).A07.getValue()).A0B;
                    C45166Mnl A015 = C45166Mnl.A01(this.A01, 10);
                    this.A00 = 1;
                    A03 = interfaceC27418DsM2.collect(A015, this);
                    if (A03 == enumC23891Lj) {
                    }
                    return Unit.INSTANCE;
                case 27:
                    enumC23891Lj = EnumC23891Lj.A02;
                    int i29 = this.A00;
                    i2 = 1;
                    if (i29 != 0) {
                        if (i29 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                        return Unit.INSTANCE;
                    }
                    fragment = (Fragment) A02(obj, this);
                    state = Lifecycle.State.STARTED;
                    c4i3 = null;
                    i3 = 26;
                    C50628PGo A043 = A04(fragment, c4i3, i3);
                    this.A00 = i2;
                    A03 = RepeatOnLifecycleKt.repeatOnLifecycle(fragment, state, A043, this);
                    if (A03 == enumC23891Lj) {
                    }
                    return Unit.INSTANCE;
                case 28:
                    enumC23891Lj = EnumC23891Lj.A02;
                    int i30 = this.A00;
                    if (i30 != 0) {
                        if (i30 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                        return Unit.INSTANCE;
                    }
                    AiBotImmersivePreviewTabViewModel aiBotImmersivePreviewTabViewModel = (AiBotImmersivePreviewTabViewModel) A02(obj, this);
                    this.A00 = 1;
                    A03 = AiBotImmersivePreviewTabViewModel.A00(aiBotImmersivePreviewTabViewModel, this);
                    if (A03 == enumC23891Lj) {
                    }
                    return Unit.INSTANCE;
                case 29:
                    enumC23891Lj = EnumC23891Lj.A02;
                    int i31 = this.A00;
                    if (i31 != 0) {
                        if (i31 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                        return Unit.INSTANCE;
                    }
                    AiBotImmersivePreviewTabViewModel aiBotImmersivePreviewTabViewModel2 = (AiBotImmersivePreviewTabViewModel) A02(obj, this);
                    this.A00 = 1;
                    A03 = C2GC.A00(new C45257MpG(aiBotImmersivePreviewTabViewModel2.A09.getValue(), (C4I3) null, 0)).collect(C45166Mnl.A01(aiBotImmersivePreviewTabViewModel2, 11), this);
                    if (A03 == enumC23891Lj) {
                    }
                    return Unit.INSTANCE;
                case 30:
                    EnumC23891Lj enumC23891Lj7 = EnumC23891Lj.A02;
                    int i32 = this.A00;
                    if (i32 == 0) {
                        AiBotImmersivePreviewTabViewModel aiBotImmersivePreviewTabViewModel3 = (AiBotImmersivePreviewTabViewModel) A02(obj, this);
                        AiBotImmersiveRepository aiBotImmersiveRepository3 = aiBotImmersivePreviewTabViewModel3.A07;
                        AbstractC23093Bab.A1J(aiBotImmersivePreviewTabViewModel3.A00);
                        AiBotImmersivePreviewTabViewModel aiBotImmersivePreviewTabViewModel4 = (AiBotImmersivePreviewTabViewModel) this.A01;
                        FbUserSession fbUserSession = aiBotImmersivePreviewTabViewModel4.A02;
                        List A19 = AbstractC65056Vlv.A19(aiBotImmersivePreviewTabViewModel4.A08);
                        this.A00 = 1;
                        if (!A19.isEmpty() && aiBotImmersiveRepository3.A06.A0A(fbUserSession, A19, this) == enumC23891Lj7) {
                            return enumC23891Lj7;
                        }
                    } else {
                        if (i32 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    ((AiBotImmersivePreviewTabViewModel) this.A01).A08.clear();
                    return Unit.INSTANCE;
                case 31:
                    enumC23891Lj = EnumC23891Lj.A02;
                    int i33 = this.A00;
                    if (i33 != 0) {
                        if (i33 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                        return Unit.INSTANCE;
                    }
                    Function1 function13 = (Function1) A02(obj, this);
                    this.A00 = 1;
                    A03 = function13.invoke(this);
                    if (A03 == enumC23891Lj) {
                    }
                    return Unit.INSTANCE;
                case 32:
                    EnumC23891Lj enumC23891Lj8 = EnumC23891Lj.A02;
                    int i34 = this.A00;
                    if (i34 == 0) {
                        long j = ((OH5) A02(obj, this)).A00;
                        this.A00 = 1;
                        if (C1TV.A01(this, j) == enumC23891Lj8) {
                            return enumC23891Lj8;
                        }
                    } else {
                        if (i34 != 1) {
                            AnonymousClass054.A01(obj);
                            if (AnonymousClass001.A1T(obj)) {
                                C5T7 c5t7 = (C5T7) AbstractC213519w.A0l(((OH5) this.A01).A04);
                                long A0A2 = AbstractC213719y.A0A(((OH5) this.A01).A05);
                                InterfaceC64555Vdf A032 = C5T7.A03(c5t7);
                                A032.Fz9(C5T7.A08(c5t7).A00("meta_ai_last_nudge_trigger_timestamp"), A0A2);
                                A032.commit();
                            }
                            return Unit.INSTANCE;
                        }
                        AnonymousClass054.A01(obj);
                    }
                    OH5 oh5 = (OH5) this.A01;
                    oh5.A07 = AnonymousClass001.A0L();
                    AiBotProactiveNudgingRepository aiBotProactiveNudgingRepository = oh5.A06;
                    this.A00 = 2;
                    obj = aiBotProactiveNudgingRepository.A02(this);
                    if (obj == enumC23891Lj8) {
                        return enumC23891Lj8;
                    }
                    if (AnonymousClass001.A1T(obj)) {
                    }
                    return Unit.INSTANCE;
                case 33:
                    enumC23891Lj = EnumC23891Lj.A02;
                    int i35 = this.A00;
                    if (i35 != 0) {
                        if (i35 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                        return Unit.INSTANCE;
                    }
                    FolderPickerBottomSheetFragment folderPickerBottomSheetFragment = (FolderPickerBottomSheetFragment) A02(obj, this);
                    C60550Too c60550Too2 = MigBottomSheetDialogFragment.A00;
                    InterfaceC27418DsM interfaceC27418DsM3 = ((C45499Mth) folderPickerBottomSheetFragment.A00.getValue()).A03;
                    P7H p7h = new P7H(this.A01, 1);
                    this.A00 = 1;
                    A03 = interfaceC27418DsM3.collect(p7h, this);
                    if (A03 == enumC23891Lj) {
                    }
                    return Unit.INSTANCE;
                case 34:
                    enumC23891Lj = EnumC23891Lj.A02;
                    int i36 = this.A00;
                    i2 = 1;
                    if (i36 != 0) {
                        if (i36 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                        return Unit.INSTANCE;
                    }
                    fragment = (Fragment) A02(obj, this);
                    state = Lifecycle.State.STARTED;
                    c4i3 = null;
                    i3 = 33;
                    C50628PGo A0432 = A04(fragment, c4i3, i3);
                    this.A00 = i2;
                    A03 = RepeatOnLifecycleKt.repeatOnLifecycle(fragment, state, A0432, this);
                    if (A03 == enumC23891Lj) {
                    }
                    return Unit.INSTANCE;
                case 35:
                    enumC23891Lj = EnumC23891Lj.A02;
                    int i37 = this.A00;
                    if (i37 != 0) {
                        if (i37 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                        return Unit.INSTANCE;
                    }
                    C45499Mth c45499Mth = (C45499Mth) A02(obj, this);
                    InterfaceC27418DsM interfaceC27418DsM4 = ((MetaAiFolderGraphQLRepository) c45499Mth.A00).A09;
                    C45166Mnl A016 = C45166Mnl.A01(c45499Mth, 17);
                    this.A00 = 1;
                    A03 = interfaceC27418DsM4.collect(A016, this);
                    if (A03 == enumC23891Lj) {
                    }
                    return Unit.INSTANCE;
                case 36:
                    EnumC23891Lj enumC23891Lj9 = EnumC23891Lj.A02;
                    int i38 = this.A00;
                    if (i38 == 0) {
                        InterfaceC23883BqS interfaceC23883BqS = ((AiThreadHistorySlidingPanelView) A02(obj, this)).A08;
                        P7m p7m = P7m.A00;
                        this.A00 = 1;
                        if (interfaceC23883BqS.collect(p7m, this) == enumC23891Lj9) {
                            return enumC23891Lj9;
                        }
                    } else {
                        if (i38 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    throw AbstractC23093Bab.A0y();
                case 37:
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    ((PU0) A02(obj, this)).Avy(null);
                    return Unit.INSTANCE;
                case 38:
                    enumC23891Lj = EnumC23891Lj.A02;
                    int i39 = this.A00;
                    i4 = 1;
                    if (i39 != 0) {
                        if (i39 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                        return Unit.INSTANCE;
                    }
                    A0o = AbstractC213519w.A0o(((Mw7) A02(obj, this)).A0A);
                    Bdg = ((PUS) A0o).Bdg();
                    if (Bdg != null) {
                    }
                    return Unit.INSTANCE;
                case 39:
                    enumC23891Lj = EnumC23891Lj.A02;
                    int i40 = this.A00;
                    if (i40 != 0) {
                        if (i40 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                        return Unit.INSTANCE;
                    }
                    C49709Ooq c49709Ooq = (C49709Ooq) A02(obj, this);
                    Fragment fragment4 = c49709Ooq.A05;
                    if (fragment4 != null && (lifecycle3 = fragment4.getLifecycle()) != null) {
                        Lifecycle.State state5 = Lifecycle.State.STARTED;
                        C45376MrM c45376MrM3 = new C45376MrM(c49709Ooq, null, 20);
                        this.A00 = 1;
                        A03 = RepeatOnLifecycleKt.repeatOnLifecycle(lifecycle3, state5, c45376MrM3, this);
                        if (A03 == enumC23891Lj) {
                        }
                    }
                    return Unit.INSTANCE;
                case 40:
                    EnumC23891Lj enumC23891Lj10 = EnumC23891Lj.A02;
                    int i41 = this.A00;
                    if (i41 != 0) {
                        if (i41 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    } else if (A03(this.A01, this, ((C3Gk) C49709Ooq.A02((C49709Ooq) A02(obj, this))).A09, 24) == enumC23891Lj10) {
                        return enumC23891Lj10;
                    }
                    throw AbstractC23093Bab.A0y();
                case 41:
                    enumC23891Lj = EnumC23891Lj.A02;
                    int i42 = this.A00;
                    if (i42 != 0) {
                        if (i42 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                        return Unit.INSTANCE;
                    }
                    C49709Ooq c49709Ooq2 = (C49709Ooq) A02(obj, this);
                    Fragment fragment5 = c49709Ooq2.A05;
                    if (fragment5 != null && (lifecycle2 = fragment5.getLifecycle()) != null) {
                        Lifecycle.State state6 = Lifecycle.State.STARTED;
                        C50628PGo A044 = A04(c49709Ooq2, null, 40);
                        this.A00 = 1;
                        A03 = RepeatOnLifecycleKt.repeatOnLifecycle(lifecycle2, state6, A044, this);
                        if (A03 == enumC23891Lj) {
                        }
                    }
                    return Unit.INSTANCE;
                case 42:
                    EnumC23891Lj enumC23891Lj11 = EnumC23891Lj.A02;
                    int i43 = this.A00;
                    if (i43 == 0) {
                        VoiceCardFragment voiceCardFragment = (VoiceCardFragment) ((C49708Oop) A02(obj, this)).A03;
                        if (voiceCardFragment != null && (interfaceC27615Dvv = VoiceCardFragment.A05(voiceCardFragment).A0e) != null) {
                            if (A03(this.A01, this, interfaceC27615Dvv, 27) == enumC23891Lj11) {
                                return enumC23891Lj11;
                            }
                        }
                        return Unit.INSTANCE;
                    }
                    if (i43 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    throw AbstractC23093Bab.A0y();
                case 43:
                    enumC23891Lj = EnumC23891Lj.A02;
                    int i44 = this.A00;
                    if (i44 != 0) {
                        if (i44 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                        return Unit.INSTANCE;
                    }
                    C49708Oop c49708Oop = (C49708Oop) A02(obj, this);
                    Fragment fragment6 = c49708Oop.A03;
                    if (fragment6 != null && (lifecycle = fragment6.getLifecycle()) != null) {
                        Lifecycle.State state7 = Lifecycle.State.STARTED;
                        C50628PGo A045 = A04(c49708Oop, null, 42);
                        this.A00 = 1;
                        A03 = RepeatOnLifecycleKt.repeatOnLifecycle(lifecycle, state7, A045, this);
                        if (A03 == enumC23891Lj) {
                        }
                    }
                    return Unit.INSTANCE;
                case 44:
                    enumC23891Lj = EnumC23891Lj.A02;
                    int i45 = this.A00;
                    if (i45 != 0) {
                        if (i45 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                        return Unit.INSTANCE;
                    }
                    OZ8 oz8 = (OZ8) A02(obj, this);
                    C32581mA c32581mA2 = OZ8.A0O;
                    InterfaceC27418DsM interfaceC27418DsM5 = AbstractC158437us.A00(((OZ8) this.A01).A0A, new C94714nT(oz8.A02, oz8.A06, oz8.A0B, AbstractC23093Bab.A10(SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_FIELD_NUMBER))).A03;
                    C45376MrM c45376MrM4 = new C45376MrM(this.A01, null, 25);
                    this.A00 = 1;
                    A03 = C20Y.A00(this, c45376MrM4, interfaceC27418DsM5);
                    if (A03 == enumC23891Lj) {
                    }
                    return Unit.INSTANCE;
                case 45:
                    enumC23891Lj = EnumC23891Lj.A02;
                    int i46 = this.A00;
                    if (i46 != 0) {
                        if (i46 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                        return Unit.INSTANCE;
                    }
                    C107867kt6 A0C2 = AbstractC27619Dvz.A0C(AbstractC393820d.A01(new C27160DnA(1, (C4I3) null), C46840NbF.A05((C46840NbF) A02(obj, this)).A07, C46840NbF.A05((C46840NbF) this.A01).A08, C46840NbF.A05((C46840NbF) this.A01).A06, ((C46840NbF) this.A01).A09));
                    C45166Mnl A017 = C45166Mnl.A01(this.A01, 28);
                    this.A00 = 1;
                    A03 = A0C2.collect(A017, this);
                    if (A03 == enumC23891Lj) {
                    }
                    return Unit.INSTANCE;
                case 46:
                    enumC23891Lj = EnumC23891Lj.A02;
                    int i47 = this.A00;
                    i2 = 1;
                    if (i47 != 0) {
                        if (i47 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                        return Unit.INSTANCE;
                    }
                    fragment = (Fragment) A02(obj, this);
                    state = Lifecycle.State.CREATED;
                    c4i3 = null;
                    i3 = 45;
                    C50628PGo A04322 = A04(fragment, c4i3, i3);
                    this.A00 = i2;
                    A03 = RepeatOnLifecycleKt.repeatOnLifecycle(fragment, state, A04322, this);
                    if (A03 == enumC23891Lj) {
                    }
                    return Unit.INSTANCE;
                case 47:
                    enumC23891Lj = EnumC23891Lj.A02;
                    int i48 = this.A00;
                    if (i48 != 0) {
                        if (i48 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                        return Unit.INSTANCE;
                    }
                    InterfaceC394720n interfaceC394720n = (InterfaceC394720n) ((C3Gk) ((C46840NbF) A02(obj, this)).A07.DrS()).A0B.getValue();
                    if (interfaceC394720n != null) {
                        this.A00 = 1;
                        A03 = interfaceC394720n.Asv(null, this, false);
                        if (A03 == enumC23891Lj) {
                        }
                    }
                    return Unit.INSTANCE;
                case 48:
                    EnumC23891Lj enumC23891Lj12 = EnumC23891Lj.A02;
                    int i49 = this.A00;
                    if (i49 != 0) {
                        if (i49 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    } else if (A03(this.A01, this, ((C48676OKk) ((C46839NbE) A02(obj, this)).A06.DrS()).A07, 29) == enumC23891Lj12) {
                        return enumC23891Lj12;
                    }
                    throw AbstractC23093Bab.A0y();
                case 49:
                    enumC23891Lj = EnumC23891Lj.A02;
                    int i50 = this.A00;
                    i2 = 1;
                    if (i50 != 0) {
                        if (i50 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                        return Unit.INSTANCE;
                    }
                    fragment = (Fragment) A02(obj, this);
                    state = Lifecycle.State.STARTED;
                    c4i3 = null;
                    i3 = 48;
                    C50628PGo A043222 = A04(fragment, c4i3, i3);
                    this.A00 = i2;
                    A03 = RepeatOnLifecycleKt.repeatOnLifecycle(fragment, state, A043222, this);
                    if (A03 == enumC23891Lj) {
                    }
                    return Unit.INSTANCE;
                case 50:
                    EnumC23891Lj enumC23891Lj13 = EnumC23891Lj.A02;
                    int i51 = this.A00;
                    try {
                        if (i51 != 0) {
                            if (i51 != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj);
                            return obj;
                        }
                        AnonymousClass054.A01(obj);
                        C45376MrM c45376MrM5 = new C45376MrM(this.A01, null, 29);
                        this.A00 = 1;
                        A0A = AbstractC48852fQ.A01(this, c45376MrM5, 50L);
                        if (A0A == enumC23891Lj13) {
                            return enumC23891Lj13;
                        }
                    } catch (C95514ov e) {
                        C15700sj.A0H("ThreadViewFullScreenBannerRenderer", "Unable to fetch thread summary and got timed out: ", e);
                        return null;
                    }
                    break;
                case 51:
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return Unit.INSTANCE;
                case 52:
                    enumC23891Lj2 = EnumC23891Lj.A02;
                    int i52 = this.A00;
                    if (i52 != 0) {
                        if (i52 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                        return obj;
                    }
                    MsysNotesRepository msysNotesRepository = (MsysNotesRepository) ((CloseFriendsFeedSelfPostSourcesReader) A02(obj, this)).A0E;
                    AbstractC06760Xh.A00();
                    long parseLong = Long.parseLong(((CloseFriendsFeedSelfPostSourcesReader) this.A01).A0K);
                    this.A00 = 1;
                    A0A = msysNotesRepository.AwN(this, parseLong);
                    if (A0A != enumC23891Lj2) {
                    }
                    break;
                case 53:
                    enumC23891Lj2 = EnumC23891Lj.A02;
                    int i53 = this.A00;
                    if (i53 != 0) {
                        if (i53 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                        return obj;
                    }
                    CloseFriendsFeedSelfPostSourcesReader closeFriendsFeedSelfPostSourcesReader = (CloseFriendsFeedSelfPostSourcesReader) A02(obj, this);
                    ListenableFuture Ef9 = closeFriendsFeedSelfPostSourcesReader.A07.Ef9(closeFriendsFeedSelfPostSourcesReader.A0K);
                    this.A00 = 1;
                    A0A = AbstractC106175Qg.A00(Ef9, this);
                    if (A0A != enumC23891Lj2) {
                    }
                    break;
                case 54:
                    enumC23891Lj2 = EnumC23891Lj.A02;
                    int i54 = this.A00;
                    i = 1;
                    if (i54 != 0) {
                        if (i54 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                        return obj;
                    }
                    Function1 function1222 = (Function1) A02(obj, this);
                    this.A00 = i;
                    A0A = function1222.invoke(this);
                    if (A0A != enumC23891Lj2) {
                    }
                    break;
                case 55:
                    EnumC23891Lj enumC23891Lj14 = EnumC23891Lj.A02;
                    int i55 = this.A00;
                    if (i55 == 0) {
                        AnonymousClass054.A01(obj);
                        this.A00 = 1;
                        if (C1TV.A01(this, 2000L) == enumC23891Lj14) {
                            return enumC23891Lj14;
                        }
                    } else {
                        if (i55 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    ((C61330U4w) this.A01).A04.invoke();
                    return Unit.INSTANCE;
                case 56:
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    C62665Umy.A00((C62665Umy) A02(obj, this));
                    return Unit.INSTANCE;
                case 57:
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    C42722Hw c42722Hw = (C42722Hw) A02(obj, this);
                    try {
                        c42722Hw.A00.await();
                    } catch (InterruptedException unused) {
                    }
                    return c42722Hw.A03;
                case 58:
                    EnumC23891Lj enumC23891Lj15 = EnumC23891Lj.A02;
                    int i56 = this.A00;
                    if (i56 == 0) {
                        C42632Hm c42632Hm = AbstractC23096Bae.A09(((C24287ByB) A02(obj, this)).A03).A01;
                        C42722Hw c42722Hw2 = new C42722Hw();
                        C42592Hi c42592Hi = c42632Hm.A05;
                        C58012Si8 c58012Si8 = new C58012Si8(c42722Hw2, 3);
                        C58012Si8 c58012Si82 = new C58012Si8(c42722Hw2, 4);
                        try {
                            Object A0o2 = C5NB.A0o(ONL.class);
                            C65054Vlt.A18(A0o2, "null cannot be cast to non-null type com.encryptedbackups.statemanager.minosgraphql.EBFetchIsMinosEnabledQuery.Builder");
                            InterfaceC84874Kl AXh = ((C49236OgZ) A0o2).AXh();
                            AXh.setEnsureCacheWrite(false);
                            AXh.setRetryPolicy(1);
                            AXh.setNetworkTimeoutSeconds(15);
                            AXh.setRequestPurpose(2);
                            AXh.setMaxToleratedCacheAgeMs(0L);
                            c42592Hi.A02.Auf(new C49220OgJ(c58012Si82, 0), new C49223OgM(c58012Si8, 0), AXh, c42592Hi.A05);
                            this.A00 = 1;
                            obj = CompletableFutureExtensionsKt.A01(c42722Hw2, this);
                            if (obj == enumC23891Lj15) {
                                return enumC23891Lj15;
                            }
                        } catch (Exception e2) {
                            if ((e2 instanceof ClassNotFoundException) || (e2 instanceof IllegalAccessException) || (e2 instanceof InstantiationException) || (e2 instanceof InvocationTargetException) || (e2 instanceof NoSuchMethodException)) {
                                throw AnonymousClass001.A0Z(e2);
                            }
                            throw e2;
                        }
                    } else {
                        if (i56 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    AbstractC73753Zz2 abstractC73753Zz2 = (AbstractC73753Zz2) obj;
                    AbstractC27623Dw3.A1D((!(abstractC73753Zz2 instanceof C6SK) || (c6sk = (C6SK) abstractC73753Zz2) == null) ? false : AnonymousClass001.A1T(c6sk.A00), ((C24287ByB) this.A01).A06);
                    return Unit.INSTANCE;
                case 59:
                    EnumC23891Lj enumC23891Lj16 = EnumC23891Lj.A02;
                    int i57 = this.A00;
                    if (i57 == 0) {
                        VerifyKeysActionDrawerBottomSheetFragment verifyKeysActionDrawerBottomSheetFragment = (VerifyKeysActionDrawerBottomSheetFragment) A02(obj, this);
                        C32581mA c32581mA3 = BaseMigBottomSheetDialogFragment.A00;
                        if (A03(this.A01, this, ((C45481MtH) verifyKeysActionDrawerBottomSheetFragment.A04.getValue()).A08, 34) == enumC23891Lj16) {
                            return enumC23891Lj16;
                        }
                    } else {
                        if (i57 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    throw AbstractC23093Bab.A0y();
                case 60:
                    enumC23891Lj = EnumC23891Lj.A02;
                    int i58 = this.A00;
                    try {
                    } catch (Exception e3) {
                        C15700sj.A0H("VerifyKeysActionDrawerBottomSheetViewModel", "Failed to load device keys", e3);
                        C45481MtH.A01((C45481MtH) this.A01);
                    }
                    if (i58 != 0) {
                        if (i58 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj);
                    C45481MtH c45481MtH = (C45481MtH) this.A01;
                    this.A00 = 1;
                    A03 = C45481MtH.A00(c45481MtH, this);
                    if (A03 == enumC23891Lj) {
                    }
                    return Unit.INSTANCE;
                case 61:
                    enumC23891Lj = EnumC23891Lj.A02;
                    int i59 = this.A00;
                    if (i59 != 0) {
                        if (i59 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                        return Unit.INSTANCE;
                    }
                    C46830Nb4 c46830Nb4 = (C46830Nb4) A02(obj, this);
                    EbPasskeyDeveloperViewData ebPasskeyDeveloperViewData = c46830Nb4.A00;
                    if (ebPasskeyDeveloperViewData == null) {
                        AbstractC23093Bab.A19();
                        throw C0PS.createAndThrow();
                    }
                    Activity A1i = c46830Nb4.A1i();
                    this.A00 = 1;
                    A03 = C1F3.A00(this, new PGL(A1i, ebPasskeyDeveloperViewData, (C4I3) null));
                    if (A03 == enumC23891Lj) {
                    }
                    return Unit.INSTANCE;
                case 62:
                    enumC23891Lj = EnumC23891Lj.A02;
                    int i60 = this.A00;
                    if (i60 != 0) {
                        if (i60 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                        return Unit.INSTANCE;
                    }
                    EbPasskeyDeveloperViewData ebPasskeyDeveloperViewData2 = ((C46830Nb4) A02(obj, this)).A00;
                    if (ebPasskeyDeveloperViewData2 == null) {
                        AbstractC23093Bab.A19();
                        throw C0PS.createAndThrow();
                    }
                    this.A00 = 1;
                    A03 = DKZ.A01(this, new C50630PGq(ebPasskeyDeveloperViewData2, ((FbUserSessionImpl) ebPasskeyDeveloperViewData2.A00).A00, (C4I3) null, 5));
                    if (A03 == enumC23891Lj) {
                    }
                    return Unit.INSTANCE;
                case 63:
                    enumC23891Lj = EnumC23891Lj.A02;
                    int i61 = this.A00;
                    if (i61 != 0) {
                        if (i61 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                        return Unit.INSTANCE;
                    }
                    C46830Nb4 c46830Nb42 = (C46830Nb4) A02(obj, this);
                    EbPasskeyDeveloperViewData ebPasskeyDeveloperViewData3 = c46830Nb42.A00;
                    if (ebPasskeyDeveloperViewData3 == null) {
                        AbstractC23093Bab.A19();
                        throw C0PS.createAndThrow();
                    }
                    Activity A1i2 = c46830Nb42.A1i();
                    this.A00 = 1;
                    A03 = ebPasskeyDeveloperViewData3.A00(A1i2, this);
                    if (A03 == enumC23891Lj) {
                    }
                    return Unit.INSTANCE;
                case 64:
                    enumC23891Lj = EnumC23891Lj.A02;
                    int i62 = this.A00;
                    if (i62 != 0) {
                        if (i62 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                        return Unit.INSTANCE;
                    }
                    EbPasskeyDeveloperViewData ebPasskeyDeveloperViewData4 = ((C46830Nb4) A02(obj, this)).A00;
                    if (ebPasskeyDeveloperViewData4 == null) {
                        AbstractC23093Bab.A19();
                        throw C0PS.createAndThrow();
                    }
                    this.A00 = 1;
                    A03 = ebPasskeyDeveloperViewData4.A01(this);
                    if (A03 == enumC23891Lj) {
                    }
                    return Unit.INSTANCE;
                case 65:
                    enumC23891Lj = EnumC23891Lj.A02;
                    int i63 = this.A00;
                    if (i63 != 0) {
                        if (i63 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                        return Unit.INSTANCE;
                    }
                    EbPasskeyDeveloperViewData ebPasskeyDeveloperViewData5 = ((C46830Nb4) A02(obj, this)).A00;
                    if (ebPasskeyDeveloperViewData5 == null) {
                        AbstractC23093Bab.A19();
                        throw C0PS.createAndThrow();
                    }
                    this.A00 = 1;
                    A03 = DKZ.A01(this, new C50630PGq(ebPasskeyDeveloperViewData5, ((FbUserSessionImpl) ebPasskeyDeveloperViewData5.A00).A00, (C4I3) null, 6));
                    if (A03 == enumC23891Lj) {
                    }
                    return Unit.INSTANCE;
                case 66:
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    EbPasskeyDeveloperViewData ebPasskeyDeveloperViewData6 = ((C46830Nb4) A02(obj, this)).A00;
                    if (ebPasskeyDeveloperViewData6 == null) {
                        AbstractC23093Bab.A19();
                        throw C0PS.createAndThrow();
                    }
                    C97823hOo c97823hOo = (C97823hOo) AbstractC213519w.A0l(ebPasskeyDeveloperViewData6.A02);
                    String str = ((FbUserSessionImpl) ebPasskeyDeveloperViewData6.A00).A00;
                    C65054Vlt.A13(str);
                    C64242VWp c64242VWp = new C64242VWp(str, c97823hOo, 1);
                    SharedPreferences.Editor edit = c97823hOo.A00.edit();
                    C65054Vlt.A16(edit);
                    c64242VWp.invoke(edit, C97823hOo.A01(c97823hOo));
                    edit.apply();
                    return Unit.INSTANCE;
                case 67:
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    ((C0S) A02(obj, this)).A1x();
                    return Unit.INSTANCE;
                case 68:
                    enumC23891Lj = EnumC23891Lj.A02;
                    int i64 = this.A00;
                    if (i64 != 0) {
                        if (i64 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                        return Unit.INSTANCE;
                    }
                    C48200Nzb A018 = A01(obj, this);
                    if (A018 == null) {
                        AbstractC23093Bab.A19();
                        throw C0PS.createAndThrow();
                    }
                    this.A00 = 1;
                    C42722Hw A0G = AbstractC23096Bae.A09(A018.A01).A0G(EnumC71894Yqb.A0F);
                    try {
                        A0G.A00.await();
                    } catch (InterruptedException unused2) {
                    }
                    if (A0G.A03 instanceof C6SK) {
                        C42722Hw A05 = C42652Ho.A05(AbstractC23096Bae.A09(A018.A01), AbstractC23097Baf.A0w(A018.A02));
                        try {
                            A05.A00.await();
                        } catch (InterruptedException unused3) {
                        }
                        boolean z3 = A05.A03 instanceof C6SK;
                        c4ok = A018.A05;
                        if (z3) {
                            obj2 = OPL.A00;
                            A03 = c4ok.GEA(obj2, this);
                            break;
                        }
                    } else {
                        c4ok = A018.A05;
                    }
                    obj2 = OPK.A00;
                    A03 = c4ok.GEA(obj2, this);
                case 69:
                    enumC23891Lj = EnumC23891Lj.A02;
                    int i65 = this.A00;
                    if (i65 != 0) {
                        if (i65 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                        return Unit.INSTANCE;
                    }
                    C48200Nzb A019 = A01(obj, this);
                    if (A019 == null) {
                        AbstractC23093Bab.A19();
                        throw C0PS.createAndThrow();
                    }
                    this.A00 = 1;
                    C42722Hw A004 = C42652Ho.A00(AbstractC23096Bae.A09(A019.A01));
                    try {
                        A004.A00.await();
                    } catch (InterruptedException unused4) {
                    }
                    boolean z4 = A004.A03 instanceof C6SK;
                    c4ok = A019.A05;
                    obj2 = z4 ? OPN.A00 : OPM.A00;
                    A03 = c4ok.GEA(obj2, this);
                    break;
                case 70:
                    enumC23891Lj = EnumC23891Lj.A02;
                    int i66 = this.A00;
                    if (i66 != 0) {
                        if (i66 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                        return Unit.INSTANCE;
                    }
                    C48200Nzb A0110 = A01(obj, this);
                    if (A0110 == null) {
                        AbstractC23093Bab.A19();
                        throw C0PS.createAndThrow();
                    }
                    this.A00 = 1;
                    C42722Hw A0J = AbstractC23096Bae.A09(A0110.A01).A0J("jest e2e test", false, true, false);
                    try {
                        A0J.A00.await();
                    } catch (InterruptedException unused5) {
                    }
                    AbstractC73753Zz2 abstractC73753Zz22 = (AbstractC73753Zz2) A0J.A03;
                    if (!(abstractC73753Zz22 instanceof C6SK)) {
                        if (abstractC73753Zz22 instanceof C72204YxC) {
                            c4ok = A0110.A05;
                            obj2 = OPQ.A00;
                        }
                        A03 = Unit.INSTANCE;
                        if (A03 == enumC23891Lj) {
                        }
                        return Unit.INSTANCE;
                    }
                    int ordinal = ((C2HD) ((C6SK) abstractC73753Zz22).A00).ordinal();
                    if (ordinal != 1) {
                        c4ok = A0110.A05;
                        obj2 = ordinal != 2 ? ordinal != 0 ? OPQ.A00 : OPR.A00 : OPO.A00;
                    } else {
                        c4ok = A0110.A05;
                        obj2 = OPP.A00;
                    }
                    A03 = c4ok.GEA(obj2, this);
                    break;
                    break;
                case 71:
                    enumC23891Lj = EnumC23891Lj.A02;
                    int i67 = this.A00;
                    if (i67 != 0) {
                        if (i67 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                        return Unit.INSTANCE;
                    }
                    C48200Nzb A0111 = A01(obj, this);
                    if (A0111 == null) {
                        AbstractC23093Bab.A19();
                        throw C0PS.createAndThrow();
                    }
                    this.A00 = 1;
                    C42722Hw A023 = C107296kgG.A02((C107296kgG) AbstractC213519w.A0l(A0111.A03), EnumC25833Ctu.A02, A0111.A04, AbstractC23097Baf.A0w(A0111.A02));
                    try {
                        A023.A00.await();
                    } catch (InterruptedException unused6) {
                    }
                    C104948jve c104948jve = (C104948jve) A023.A03;
                    boolean A1X = c104948jve != null ? AbstractC213719y.A1X(c104948jve.A01, true) : false;
                    c4ok = A0111.A05;
                    obj2 = A1X ? OPV.A00 : OPU.A00;
                    A03 = c4ok.GEA(obj2, this);
                    break;
                case 72:
                    enumC23891Lj = EnumC23891Lj.A02;
                    int i68 = this.A00;
                    if (i68 != 0) {
                        if (i68 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                        return Unit.INSTANCE;
                    }
                    C48200Nzb A0112 = A01(obj, this);
                    if (A0112 == null) {
                        AbstractC23093Bab.A19();
                        throw C0PS.createAndThrow();
                    }
                    this.A00 = 1;
                    C42722Hw A024 = C42652Ho.A02(AbstractC23096Bae.A09(A0112.A01));
                    try {
                        A024.A00.await();
                    } catch (InterruptedException unused7) {
                    }
                    boolean z5 = A024.A03 instanceof C6SK;
                    c4ok = A0112.A05;
                    obj2 = z5 ? OPT.A00 : OPS.A00;
                    A03 = c4ok.GEA(obj2, this);
                    break;
                case 73:
                    enumC23891Lj = EnumC23891Lj.A02;
                    int i69 = this.A00;
                    if (i69 != 0) {
                        if (i69 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                        return Unit.INSTANCE;
                    }
                    C48200Nzb A0113 = A01(obj, this);
                    if (A0113 == null) {
                        AbstractC23093Bab.A19();
                        throw C0PS.createAndThrow();
                    }
                    this.A00 = 1;
                    C42602Hj c42602Hj = AbstractC23096Bae.A09(A0113.A01).A00;
                    C42722Hw c42722Hw3 = new C42722Hw();
                    c42602Hj.A04.A01(new C51802Plx(c42602Hj, c42722Hw3, 0), 80);
                    try {
                        c42722Hw3.A00.await();
                    } catch (InterruptedException unused8) {
                    }
                    Optional optional = (Optional) c42722Hw3.A03;
                    if (optional == null || optional.isPresent()) {
                        c4ok = A0113.A05;
                        obj2 = OPI.A00;
                    } else {
                        c4ok = A0113.A05;
                        obj2 = OPJ.A00;
                    }
                    A03 = c4ok.GEA(obj2, this);
                    break;
                    break;
                case 74:
                    enumC23891Lj = EnumC23891Lj.A02;
                    int i70 = this.A00;
                    if (i70 != 0) {
                        if (i70 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                        return Unit.INSTANCE;
                    }
                    C48200Nzb A0114 = A01(obj, this);
                    if (A0114 == null) {
                        AbstractC23093Bab.A19();
                        throw C0PS.createAndThrow();
                    }
                    this.A00 = 1;
                    A03 = C1F3.A00(this, new C45376MrM(A0114, null, 42));
                    if (A03 == enumC23891Lj) {
                    }
                    return Unit.INSTANCE;
                case 75:
                    enumC23891Lj = EnumC23891Lj.A02;
                    int i71 = this.A00;
                    if (i71 != 0) {
                        if (i71 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                        return Unit.INSTANCE;
                    }
                    C48200Nzb A0115 = A01(obj, this);
                    if (A0115 == null) {
                        AbstractC23093Bab.A19();
                        throw C0PS.createAndThrow();
                    }
                    this.A00 = 1;
                    C42722Hw A0D = AbstractC23096Bae.A09(A0115.A01).A0D();
                    try {
                        A0D.A00.await();
                    } catch (InterruptedException unused9) {
                    }
                    boolean z6 = A0D.A03 instanceof C6SK;
                    c4ok = A0115.A05;
                    obj2 = z6 ? OPZ.A00 : OPY.A00;
                    A03 = c4ok.GEA(obj2, this);
                    break;
                case 76:
                    enumC23891Lj = EnumC23891Lj.A02;
                    int i72 = this.A00;
                    if (i72 != 0) {
                        if (i72 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                        return Unit.INSTANCE;
                    }
                    C48200Nzb A0116 = A01(obj, this);
                    if (A0116 == null) {
                        AbstractC23093Bab.A19();
                        throw C0PS.createAndThrow();
                    }
                    this.A00 = 1;
                    A0116.A04 = String.valueOf(new SecureRandom().nextInt(900000) + 100000);
                    C42722Hw A033 = C107296kgG.A03((C107296kgG) AbstractC213519w.A0l(A0116.A03), EnumC25833Ctu.A02, A0116.A04, AbstractC23097Baf.A0w(A0116.A02));
                    try {
                        A033.A00.await();
                    } catch (InterruptedException unused10) {
                    }
                    C74625aDV c74625aDV = (C74625aDV) A033.A03;
                    boolean A1X2 = c74625aDV != null ? AbstractC213719y.A1X(c74625aDV.A01, true) : false;
                    c4ok = A0116.A05;
                    obj2 = A1X2 ? OPX.A00 : OPW.A00;
                    A03 = c4ok.GEA(obj2, this);
                    break;
                case 77:
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    ((C0S) A02(obj, this)).A1x();
                    return Unit.INSTANCE;
                case 78:
                    enumC23891Lj = EnumC23891Lj.A02;
                    int i73 = this.A00;
                    if (i73 != 0) {
                        if (i73 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                        return Unit.INSTANCE;
                    }
                    EncryptedBackupsSettingFragmentViewData encryptedBackupsSettingFragmentViewData = ((C46834Nb8) A02(obj, this)).A02;
                    if (encryptedBackupsSettingFragmentViewData == null) {
                        AbstractC23093Bab.A19();
                        throw C0PS.createAndThrow();
                    }
                    this.A00 = 1;
                    A03 = C1F3.A00(this, new PGX(encryptedBackupsSettingFragmentViewData, (C4I3) null));
                    if (A03 == enumC23891Lj) {
                    }
                    return Unit.INSTANCE;
                case 79:
                    EnumC23891Lj enumC23891Lj17 = EnumC23891Lj.A02;
                    int i74 = this.A00;
                    if (i74 == 0) {
                        C46833Nb7 c46833Nb7 = (C46833Nb7) A02(obj, this);
                        C45470Mt6 c45470Mt6 = c46833Nb7.A01;
                        if (c45470Mt6 == null) {
                            C65054Vlt.A1C("viewModel");
                            throw C0PS.createAndThrow();
                        }
                        c45470Mt6.A00.observe(c46833Nb7, new C49061Odf(c46833Nb7, 1));
                        C45470Mt6 c45470Mt62 = ((C46833Nb7) this.A01).A01;
                        if (c45470Mt62 == null) {
                            C65054Vlt.A1C("viewModel");
                            throw C0PS.createAndThrow();
                        }
                        if (A03(this.A01, this, ((EbIrbBackupProgressApi) c45470Mt62.A02.DrS()).A01, 35) == enumC23891Lj17) {
                            return enumC23891Lj17;
                        }
                    } else {
                        if (i74 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    throw AbstractC23093Bab.A0y();
                case 80:
                    EnumC23891Lj enumC23891Lj18 = EnumC23891Lj.A02;
                    int i75 = this.A00;
                    if (i75 == 0) {
                        Object Efd = ((InterfaceC27366DrI) AbstractC45135MnE.A0w(((EncryptedBackupsSettingFragmentViewData) A02(obj, this)).A0F).getValue()).Efd();
                        C2HD c2hd = C2HD.A06;
                        InterfaceC23883BqS interfaceC23883BqS2 = ((EncryptedBackupsSettingFragmentViewData) this.A01).A0O;
                        if (Efd == c2hd) {
                            interfaceC23883BqS2.GXE(null);
                            return Unit.INSTANCE;
                        }
                        interfaceC23883BqS2.GXE(C48712OLx.A04);
                        C42602Hj c42602Hj2 = AbstractC23096Bae.A09(((EncryptedBackupsSettingFragmentViewData) this.A01).A06).A00;
                        C42722Hw c42722Hw4 = new C42722Hw();
                        if (c42602Hj2.A03.A01()) {
                            C42612Hk c42612Hk = c42602Hj2.A04;
                            C49606On2 c49606On2 = new C49606On2(c42602Hj2, c42722Hw4, 0);
                            C3B6 Atd = c42612Hk.mMailboxApiHandleMetaProvider.Atd(2);
                            MailboxFutureImpl A046 = AbstractC61763Ao.A04(Atd);
                            A046.GTh(c49606On2);
                            if (!Atd.GBz(new C32198Gqi(c42612Hk, A046, 24))) {
                                A046.A08();
                            }
                        } else {
                            C42602Hj.A04(c42722Hw4);
                        }
                        this.A00 = 1;
                        obj = CompletableFutureExtensionsKt.A01(c42722Hw4, this);
                        if (obj == enumC23891Lj18) {
                            return enumC23891Lj18;
                        }
                    } else {
                        if (i75 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    AbstractC73753Zz2 abstractC73753Zz23 = (AbstractC73753Zz2) obj;
                    if (abstractC73753Zz23 instanceof C6SK) {
                        EncryptedBackupsSettingFragmentViewData encryptedBackupsSettingFragmentViewData2 = (EncryptedBackupsSettingFragmentViewData) this.A01;
                        C48223O0n c48223O0n = (C48223O0n) ((C6SK) abstractC73753Zz23).A00;
                        Long l = c48223O0n.A01;
                        if (l != null) {
                            String Az6 = ((C4R8) AbstractC213519w.A0l(encryptedBackupsSettingFragmentViewData2.A0H)).Az6(C4RA.A06, l.longValue());
                            C65054Vlt.A13(Az6);
                            C46732NYq c46732NYq = new C46732NYq();
                            c46732NYq.A00 = Az6;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c46733NYr = c46732NYq;
                        } else {
                            c46733NYr = C46733NYr.A00;
                        }
                        Long l2 = c48223O0n.A00;
                        if (l2 != null) {
                            String Az62 = ((C4R8) AbstractC213519w.A0l(encryptedBackupsSettingFragmentViewData2.A0H)).Az6(C4RA.A06, l2.longValue());
                            C65054Vlt.A13(Az62);
                            C46732NYq c46732NYq2 = new C46732NYq();
                            c46732NYq2.A00 = Az62;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c46733NYr2 = c46732NYq2;
                        } else {
                            c46733NYr2 = C46733NYr.A00;
                        }
                        C46735NYt c46735NYt = C46735NYt.A00;
                        c48712OLx = new C48712OLx();
                        c48712OLx.A02 = c46733NYr;
                        c48712OLx.A01 = c46733NYr2;
                        c48712OLx.A00 = c46735NYt;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    } else {
                        c48712OLx = C48712OLx.A03;
                    }
                    ((EncryptedBackupsSettingFragmentViewData) this.A01).A0O.GXE(c48712OLx);
                    return Unit.INSTANCE;
                case SettingsSyncData.EDUCATION_PARTNER_1_ENABLED_FIELD_NUMBER /* 81 */:
                    EnumC23891Lj enumC23891Lj19 = EnumC23891Lj.A02;
                    int i76 = this.A00;
                    if (i76 == 0) {
                        AnonymousClass054.A01(obj);
                        this.A00 = 1;
                        if (C1TV.A01(this, 1500L) == enumC23891Lj19) {
                            return enumC23891Lj19;
                        }
                    } else {
                        if (i76 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    C1FN.A07(new PGJ(this.A01, (C4I3) null, 4, true), C1EJ.A0A());
                    return Unit.INSTANCE;
                case SettingsSyncData.AMAZON_MUSIC_EXPLICIT_SONGS_BLOCKED_FIELD_NUMBER /* 82 */:
                    EnumC23891Lj enumC23891Lj20 = EnumC23891Lj.A02;
                    int i77 = this.A00;
                    if (i77 != 0) {
                        if (i77 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    } else if (A03(this.A01, this, AbstractC45135MnE.A0w(((EncryptedBackupsSettingFragmentViewData) A02(obj, this)).A0F), 36) == enumC23891Lj20) {
                        return enumC23891Lj20;
                    }
                    throw AbstractC23093Bab.A0y();
                case SettingsSyncData.PARTNER_APP_SETTINGS_FIELD_NUMBER /* 83 */:
                    enumC23891Lj2 = EnumC23891Lj.A02;
                    int i78 = this.A00;
                    i = 1;
                    if (i78 != 0) {
                        if (i78 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                        return obj;
                    }
                    Function1 function12222 = (Function1) A02(obj, this);
                    this.A00 = i;
                    A0A = function12222.invoke(this);
                    if (A0A != enumC23891Lj2) {
                    }
                    break;
                case SettingsSyncData.DEFAULT_PROVIDERS_FIELD_NUMBER /* 84 */:
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    try {
                        Object obj3 = C50321P1n.A05;
                        FbUserSession fbUserSession2 = (FbUserSession) this.A01;
                        synchronized (obj3) {
                            C4L2 c4l2 = (C4L2) C57822wX.A01(17594);
                            if (!c4l2.EV7()) {
                                z = true;
                                break;
                            }
                            z = false;
                            if (z) {
                                File A0B = ((FBCask) C57822wX.A01(16558)).A0B(fbUserSession2, R4D.A00);
                                if (!A0B.isDirectory()) {
                                    A0B = null;
                                }
                                if (A0B != null && (listFiles = A0B.listFiles()) != null) {
                                    for (File file : listFiles) {
                                        C65054Vlt.A16(file);
                                        if (!C7IH.A0B(file)) {
                                            C15700sj.A0F("MessengerHatchConversationStore", "Failed to delete a saved conversation file");
                                        }
                                    }
                                }
                            }
                        }
                    } catch (Exception unused11) {
                        C15700sj.A0F("MessengerHatchConversationStore", "Failed to clear the saved conversation");
                    }
                    return Unit.INSTANCE;
                case SettingsSyncData.SAMPLE_APP_1_ENABLED_FIELD_NUMBER /* 85 */:
                    enumC23891Lj2 = EnumC23891Lj.A02;
                    int i79 = this.A00;
                    if (i79 != 0) {
                        if (i79 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                        return obj;
                    }
                    InterfaceC166078Ol interfaceC166078Ol = ((C48559OEq) A02(obj, this)).A00;
                    this.A00 = 1;
                    A0A = interfaceC166078Ol.AVZ(this);
                    if (A0A != enumC23891Lj2) {
                    }
                    break;
                case SettingsSyncData.DEVELOPER_MODE_FIELD_NUMBER /* 86 */:
                    enumC23891Lj2 = EnumC23891Lj.A02;
                    int i80 = this.A00;
                    if (i80 != 0) {
                        if (i80 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                        return obj;
                    }
                    InterfaceC166078Ol interfaceC166078Ol2 = ((C48559OEq) A02(obj, this)).A01;
                    this.A00 = 1;
                    A0A = interfaceC166078Ol2.AVZ(this);
                    if (A0A != enumC23891Lj2) {
                    }
                    break;
                case SettingsSyncData.ASSISTANT_STORE_MMAI_MEDIA_FIELD_NUMBER /* 87 */:
                    enumC23891Lj = EnumC23891Lj.A02;
                    int i81 = this.A00;
                    try {
                    } catch (Exception e4) {
                        C15700sj.A0L("MessengerMuseChatSends", "Link send failed: %s", AbstractC27622Dw2.A1a(e4));
                    }
                    if (i81 != 0) {
                        if (i81 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj);
                    Function1 function14 = (Function1) this.A01;
                    this.A00 = 1;
                    A03 = function14.invoke(this);
                    if (A03 == enumC23891Lj) {
                    }
                    return Unit.INSTANCE;
                case 88:
                    EnumC23891Lj enumC23891Lj21 = EnumC23891Lj.A02;
                    int i82 = this.A00;
                    if (i82 == 0) {
                        AnonymousClass054.A01(obj);
                        this.A00 = 1;
                        if (C1TV.A01(this, 600000L) == enumC23891Lj21) {
                            return enumC23891Lj21;
                        }
                    } else {
                        if (i82 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    ((O3P) this.A01).A01 = null;
                    return Unit.INSTANCE;
                case SettingsSyncData.BLV_SCENE_READER_ENABLED_FIELD_NUMBER /* 89 */:
                    enumC23891Lj2 = EnumC23891Lj.A02;
                    int i83 = this.A00;
                    i = 1;
                    if (i83 != 0) {
                        if (i83 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                        return obj;
                    }
                    Function1 function122222 = (Function1) A02(obj, this);
                    this.A00 = i;
                    A0A = function122222.invoke(this);
                    if (A0A != enumC23891Lj2) {
                    }
                    break;
                case 90:
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    C45274MpX c45274MpX = (C45274MpX) A02(obj, this);
                    android.net.Uri uri = c45274MpX.A01;
                    android.net.Uri uri2 = null;
                    android.net.Uri fromFile = (uri == null || !AbstractC166118Or.A1S(uri) || (path2 = uri.getPath()) == null || (A002 = FCF.A00(AnonymousClass001.A0F(path2))) == null) ? null : android.net.Uri.fromFile(A002);
                    android.net.Uri uri3 = ((C45274MpX) this.A01).A03;
                    if (uri3 != null && AbstractC166118Or.A1S(uri3) && (path = uri3.getPath()) != null && (A00 = FCF.A00(AnonymousClass001.A0F(path))) != null) {
                        uri2 = android.net.Uri.fromFile(A00);
                    }
                    return new C45274MpX(c45274MpX.A00, uri, fromFile, c45274MpX.A03, uri2, c45274MpX.A05, c45274MpX.A07, c45274MpX.A06);
                case SettingsSyncData.REMINDERS_EAP_TOGGLE_ENABLED_FIELD_NUMBER /* 91 */:
                    String str2 = (String) this.A01;
                    enumC23891Lj2 = EnumC23891Lj.A02;
                    int i84 = this.A00;
                    if (i84 != 0) {
                        if (i84 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                        return obj;
                    }
                    AnonymousClass054.A01(obj);
                    MessengerMuseChatOpens messengerMuseChatOpens = MessengerMuseChatOpens.A00;
                    GQ2 gq2 = new GQ2(5, null);
                    this.A01 = null;
                    this.A00 = 1;
                    A0A = messengerMuseChatOpens.A01(str2, this, gq2, false);
                    if (A0A != enumC23891Lj2) {
                    }
                    break;
                case SettingsSyncData.FAST_AUTH_ENABLED_FIELD_NUMBER /* 92 */:
                    FbUserSession fbUserSession3 = (FbUserSession) this.A01;
                    enumC23891Lj2 = EnumC23891Lj.A02;
                    int i85 = this.A00;
                    if (i85 != 0) {
                        if (i85 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                        return obj;
                    }
                    AnonymousClass054.A01(obj);
                    if (AbstractC58782yE.A05(704) == null) {
                        return null;
                    }
                    this.A01 = null;
                    this.A00 = 1;
                    A0A = MessengerHatchKitSession.A0E.A0C(fbUserSession3, this);
                    if (A0A != enumC23891Lj2) {
                    }
                    break;
                case SettingsSyncData.LIVE_AI_ENABLED_FIELD_NUMBER /* 93 */:
                    FbUserSession fbUserSession4 = (FbUserSession) this.A01;
                    enumC23891Lj2 = EnumC23891Lj.A02;
                    int i86 = this.A00;
                    if (i86 != 0) {
                        if (i86 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                        return obj;
                    }
                    AnonymousClass054.A01(obj);
                    MessengerMuseEligibilitySupplierImpl messengerMuseEligibilitySupplierImpl = (MessengerMuseEligibilitySupplierImpl) AbstractC58782yE.A05(704);
                    if (messengerMuseEligibilitySupplierImpl == null) {
                        return null;
                    }
                    this.A01 = null;
                    this.A00 = 1;
                    A0A = messengerMuseEligibilitySupplierImpl.A00(fbUserSession4, this);
                    if (A0A != enumC23891Lj2) {
                    }
                    break;
                case SettingsSyncData.DEBUG_VIDEO_CAPTURE_MODE_FIELD_NUMBER /* 94 */:
                    if (this.A00 == 0) {
                        return ((EnumC47597Npc) A02(obj, this)).logged;
                    }
                    throw AbstractC213519w.A0f();
                case SettingsSyncData.LIVE_SPEECH_TRANSLATION_EAP_ENABLED_FIELD_NUMBER /* 95 */:
                    FbUserSession fbUserSession5 = (FbUserSession) this.A01;
                    enumC23891Lj2 = EnumC23891Lj.A02;
                    int i87 = this.A00;
                    if (i87 != 0) {
                        if (i87 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                        return obj;
                    }
                    AnonymousClass054.A01(obj);
                    MessengerHatchKitSession.Companion companion = MessengerHatchKitSession.A0E;
                    Application A005 = AbstractC06760Xh.A00();
                    this.A01 = null;
                    this.A00 = 1;
                    A0A = companion.A0A(A005, fbUserSession5, this);
                    if (A0A != enumC23891Lj2) {
                    }
                    break;
                case SettingsSyncData.CURRENT_MEDIA_PROVIDER_FIELD_NUMBER /* 96 */:
                    enumC23891Lj = EnumC23891Lj.A02;
                    int i88 = this.A00;
                    try {
                    } catch (Exception e5) {
                        C15700sj.A0H(C45617MwA.__redex_internal_original_name, "uiEffect collection failed", e5);
                    }
                    if (i88 != 0) {
                        if (i88 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj);
                    InterfaceC27418DsM interfaceC27418DsM6 = AbstractC45134MnD.A0V((C45617MwA) this.A01).A0W;
                    C45166Mnl A0117 = C45166Mnl.A01((C45617MwA) this.A01, 38);
                    this.A00 = 1;
                    A03 = interfaceC27418DsM6.collect(A0117, this);
                    if (A03 == enumC23891Lj) {
                    }
                    return Unit.INSTANCE;
                case SettingsSyncData.AUTOCAPTURE_TIMED_IMU_EXP_ENABLED_FIELD_NUMBER /* 97 */:
                    enumC23891Lj = EnumC23891Lj.A02;
                    int i89 = this.A00;
                    if (i89 != 0) {
                        if (i89 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                        return Unit.INSTANCE;
                    }
                    HomebaseCalendarViewModel homebaseCalendarViewModel = (HomebaseCalendarViewModel) A02(obj, this);
                    A03 = A03(homebaseCalendarViewModel, this, ((HomebaseRepositoryImpl) homebaseCalendarViewModel.A0B).A0F, 39);
                    if (A03 == enumC23891Lj) {
                    }
                    return Unit.INSTANCE;
                default:
                    C48926OZp c48926OZp = (C48926OZp) this.A01;
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return AbstractC23093Bab.A0l(c48926OZp.A0I);
            }
        } catch (CancellationException e6) {
            throw e6;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C50628PGo(int i, C4I3 c4i3) {
        super(2, c4i3);
        this.$t = i;
    }
}
