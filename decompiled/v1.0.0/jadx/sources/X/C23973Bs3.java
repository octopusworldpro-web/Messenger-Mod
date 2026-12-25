package X;

import android.content.Context;
import android.content.Intent;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import androidx.lifecycle.FlowLiveDataConversions;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.RepeatOnLifecycleKt;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.common.concurrent.kotlin.CompletableFutureExtensionsKt;
import com.facebook.messaging.browser.util.MessengerBrowserLauncher;
import com.facebook.messaging.data.repository.threadsummary.interfaces.ThreadSummaryDataModel;
import com.facebook.messaging.encryptedbackups.basefragment.BaseFragment;
import com.facebook.messaging.encryptedbackups.defaulteb.bottomsheet.EbDefaultUpsellBottomSheetViewModel$Lce;
import com.facebook.messaging.encryptedbackups.defaulteb.bottomsheet.EbUpsellBsIntroFragment;
import com.facebook.messaging.encryptedbackups.hsm.reminderv2.fragment.PinReminderConfirmFragment;
import com.facebook.messaging.encryptedbackups.hsm.ui.fragment.HsmPinCodeRestoreFragment;
import com.facebook.messaging.encryptedbackups.hsm.ui.fragment.HsmPinCodeSetupBaseFragment;
import com.facebook.messaging.encryptedbackups.infiniteretroactivebackups.setup.bottomsheet.fragment.EbIrbProgressBottomSheetFragment;
import com.facebook.messaging.encryptedbackups.infiniteretroactivebackups.setup.data.EbIrbBackupProgressApi;
import com.facebook.messaging.encryptedbackups.nux.fragment.DriveDeprecationPinCheckFragment;
import com.facebook.messaging.encryptedbackups.nux.fragment.EbTransientAutoRestoreFragment;
import com.facebook.messaging.encryptedbackups.nux.fragment.NuxLoadingFragment;
import com.facebook.messaging.encryptedbackups.nux.hfrestore.drivedeprecation.fragment.DriveDeprecationRestoreFragment;
import com.facebook.messaging.encryptedbackups.nux.viewdata.EbTransientAutoRestoreViewModel;
import com.facebook.messaging.encryptedbackups.nux.viewdata.NuxLoadingViewData;
import com.facebook.messaging.encryptedbackups.onetapotc.fragment.NewDeviceOneTapNuxFragment;
import com.facebook.messaging.encryptedbackups.onetapotc.fragment.NewDeviceViewDeviceListFragment;
import com.facebook.messaging.encryptedbackups.onetimecode.restoreflow.viewmodel.EbOneTimeCodeRestoreViewModel;
import com.facebook.messaging.encryptedbackups.passkey.ui.setup.EbPasskeySetupFragment;
import com.facebook.messaging.encryptedbackups.restoreflow.fragment.EncryptedBackupsHsmPinCodeRestoreFragment;
import com.facebook.messaging.encryptedbackups.virtualdevice.EncryptedBackupsVirtualDeviceTypesRepository;
import com.facebook.messaging.friending.story.friendrequests.FriendRequestsMidCardSeeMoreSheetFragment;
import com.facebook.messaging.hatchkit.MessengerHatchKitSession;
import com.facebook.messaging.hatchkit.MuseInboxFabPreload;
import com.facebook.messaging.hatchkit.inboxrow.data.HatchInboxRowRepositoryCore;
import com.facebook.messaging.modularsync.expiry.MDCoreExpiredMessageDeleteWorkerUtil;
import com.facebook.messaging.modularsync.manager.impl.MessengerE2eeMpsMDCoreSyncManagerImpl;
import com.facebook.messaging.modularsync.sequencemanager.MpsSyncInfoReader;
import com.facebook.messaging.montage.ui.music.fragment.MusicStickerViewerPopupBottomSheetFragment;
import com.facebook.messaging.montage.ui.music.uistate.MusicStickerViewerPopupUiState;
import com.facebook.messaging.peopletab.segments.activenow.provider.PresenceActiveNowDataProvider;
import com.facebook.messaging.photobucket.presentation.mediagallery.PhotoBucketMomentsPresenter;
import com.facebook.messaging.photobucket.repository.MomentRepositoryImpl;
import com.facebook.messaging.privacycheckup.privacycheckupsetting.viewmodel.PrivacyCheckupSummaryViewModel;
import com.facebook.messaging.quicksnap.consumption.preview.fabpile.MsgrInstantsFabPileStarter;
import com.facebook.messaging.quicksnap.creation.engine.MsgrQuicksnapCaptureSendActionsImpl;
import com.facebook.messaging.quicksnap.creation.engine.steps.MsgrQuicksnapUploadStep;
import com.facebook.messaging.quicksnap.usecase.archive.MsgrQuicksnapRetireCompletedPhotoRecordsUsecase;
import com.facebook.messaging.search.repository.SearchPersistentStoreSync;
import com.facebook.messaging.sendtomany.picker.controller.SendToManyPickerController;
import com.facebook.messaging.sendtomany.picker.data.SendToManyRecentsLoader;
import com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mci.AccountSession;
import com.facebook.user.model.UserKey;
import com.messagepersistencestore.sequencemanager.MPSSequenceManagerMCFBridgejniDispatcher;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.Bs3, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23973Bs3 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C23973Bs3(int i, C4I3 c4i3) {
        super(2, c4i3);
        this.$t = i;
    }

    public static Fragment A01(Object obj, C23973Bs3 c23973Bs3) {
        AnonymousClass054.A01(obj);
        return (Fragment) c23973Bs3.A01;
    }

    public static Object A02(Object obj, C23973Bs3 c23973Bs3) {
        AnonymousClass054.A01(obj);
        return c23973Bs3.A01;
    }

    public static Object A03(Object obj, C23973Bs3 c23973Bs3, C4N8 c4n8, int i) {
        C23912Bqv c23912Bqv = new C23912Bqv(obj, i);
        c23973Bs3.A00 = 1;
        return c4n8.collect(c23912Bqv, c23973Bs3);
    }

    public static C23973Bs3 A04(Object obj, C4I3 c4i3, int i) {
        return new C23973Bs3(obj, c4i3, i);
    }

    public static InterfaceC27418DsM A05(Object obj, C23973Bs3 c23973Bs3) {
        AnonymousClass054.A01(obj);
        return ((HsmPinCodeSetupBaseFragment) c23973Bs3.A01).A27().A0J;
    }

    @NeverInline
    public static void A06(Object obj, InterfaceC27704DxS interfaceC27704DxS, int i) {
        C1FN.A06(C22331En.A00, new C23973Bs3(obj, null, i), interfaceC27704DxS);
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        int i;
        Object obj2;
        int i2;
        switch (this.$t) {
            case 0:
                obj2 = this.A01;
                i2 = 0;
                return A04(obj2, c4i3, i2);
            case 1:
                obj2 = this.A01;
                i2 = 1;
                return A04(obj2, c4i3, i2);
            case 2:
                obj2 = this.A01;
                i2 = 2;
                return A04(obj2, c4i3, i2);
            case 3:
                obj2 = this.A01;
                i2 = 3;
                return A04(obj2, c4i3, i2);
            case 4:
                obj2 = this.A01;
                i2 = 4;
                return A04(obj2, c4i3, i2);
            case 5:
                obj2 = this.A01;
                i2 = 5;
                return A04(obj2, c4i3, i2);
            case 6:
                obj2 = this.A01;
                i2 = 6;
                return A04(obj2, c4i3, i2);
            case 7:
                obj2 = this.A01;
                i2 = 7;
                return A04(obj2, c4i3, i2);
            case 8:
                obj2 = this.A01;
                i2 = 8;
                return A04(obj2, c4i3, i2);
            case 9:
                obj2 = this.A01;
                i2 = 9;
                return A04(obj2, c4i3, i2);
            case 10:
                obj2 = this.A01;
                i2 = 10;
                return A04(obj2, c4i3, i2);
            case 11:
                obj2 = this.A01;
                i2 = 11;
                return A04(obj2, c4i3, i2);
            case 12:
                i = 12;
                break;
            case 13:
                obj2 = this.A01;
                i2 = 13;
                return A04(obj2, c4i3, i2);
            case 14:
                obj2 = this.A01;
                i2 = 14;
                return A04(obj2, c4i3, i2);
            case 15:
                obj2 = this.A01;
                i2 = 15;
                return A04(obj2, c4i3, i2);
            case 16:
                obj2 = this.A01;
                i2 = 16;
                return A04(obj2, c4i3, i2);
            case 17:
                obj2 = this.A01;
                i2 = 17;
                return A04(obj2, c4i3, i2);
            case 18:
                obj2 = this.A01;
                i2 = 18;
                return A04(obj2, c4i3, i2);
            case 19:
                obj2 = this.A01;
                i2 = 19;
                return A04(obj2, c4i3, i2);
            case 20:
                obj2 = this.A01;
                i2 = 20;
                return A04(obj2, c4i3, i2);
            case 21:
                obj2 = this.A01;
                i2 = 21;
                return A04(obj2, c4i3, i2);
            case 22:
                obj2 = this.A01;
                i2 = 22;
                return A04(obj2, c4i3, i2);
            case 23:
                obj2 = this.A01;
                i2 = 23;
                return A04(obj2, c4i3, i2);
            case 24:
                obj2 = this.A01;
                i2 = 24;
                return A04(obj2, c4i3, i2);
            case 25:
                obj2 = this.A01;
                i2 = 25;
                return A04(obj2, c4i3, i2);
            case 26:
                obj2 = this.A01;
                i2 = 26;
                return A04(obj2, c4i3, i2);
            case 27:
                obj2 = this.A01;
                i2 = 27;
                return A04(obj2, c4i3, i2);
            case 28:
                obj2 = this.A01;
                i2 = 28;
                return A04(obj2, c4i3, i2);
            case 29:
                obj2 = this.A01;
                i2 = 29;
                return A04(obj2, c4i3, i2);
            case 30:
                obj2 = this.A01;
                i2 = 30;
                return A04(obj2, c4i3, i2);
            case 31:
                obj2 = this.A01;
                i2 = 31;
                return A04(obj2, c4i3, i2);
            case 32:
                obj2 = this.A01;
                i2 = 32;
                return A04(obj2, c4i3, i2);
            case 33:
                obj2 = this.A01;
                i2 = 33;
                return A04(obj2, c4i3, i2);
            case 34:
                obj2 = this.A01;
                i2 = 34;
                return A04(obj2, c4i3, i2);
            case 35:
                obj2 = this.A01;
                i2 = 35;
                return A04(obj2, c4i3, i2);
            case 36:
                obj2 = this.A01;
                i2 = 36;
                return A04(obj2, c4i3, i2);
            case 37:
                obj2 = this.A01;
                i2 = 37;
                return A04(obj2, c4i3, i2);
            case 38:
                obj2 = this.A01;
                i2 = 38;
                return A04(obj2, c4i3, i2);
            case 39:
                obj2 = this.A01;
                i2 = 39;
                return A04(obj2, c4i3, i2);
            case 40:
                obj2 = this.A01;
                i2 = 40;
                return A04(obj2, c4i3, i2);
            case 41:
                obj2 = this.A01;
                i2 = 41;
                return A04(obj2, c4i3, i2);
            case 42:
                obj2 = this.A01;
                i2 = 42;
                return A04(obj2, c4i3, i2);
            case 43:
                obj2 = this.A01;
                i2 = 43;
                return A04(obj2, c4i3, i2);
            case 44:
                obj2 = this.A01;
                i2 = 44;
                return A04(obj2, c4i3, i2);
            case 45:
                obj2 = this.A01;
                i2 = 45;
                return A04(obj2, c4i3, i2);
            case 46:
                obj2 = this.A01;
                i2 = 46;
                return A04(obj2, c4i3, i2);
            case 47:
                obj2 = this.A01;
                i2 = 47;
                return A04(obj2, c4i3, i2);
            case 48:
                obj2 = this.A01;
                i2 = 48;
                return A04(obj2, c4i3, i2);
            case 49:
                obj2 = this.A01;
                i2 = 49;
                return A04(obj2, c4i3, i2);
            case 50:
                obj2 = this.A01;
                i2 = 50;
                return A04(obj2, c4i3, i2);
            case 51:
                obj2 = this.A01;
                i2 = 51;
                return A04(obj2, c4i3, i2);
            case 52:
                obj2 = this.A01;
                i2 = 52;
                return A04(obj2, c4i3, i2);
            case 53:
                obj2 = this.A01;
                i2 = 53;
                return A04(obj2, c4i3, i2);
            case 54:
                obj2 = this.A01;
                i2 = 54;
                return A04(obj2, c4i3, i2);
            case 55:
                obj2 = this.A01;
                i2 = 55;
                return A04(obj2, c4i3, i2);
            case 56:
                obj2 = this.A01;
                i2 = 56;
                return A04(obj2, c4i3, i2);
            case 57:
                obj2 = this.A01;
                i2 = 57;
                return A04(obj2, c4i3, i2);
            case 58:
                obj2 = this.A01;
                i2 = 58;
                return A04(obj2, c4i3, i2);
            case 59:
                obj2 = this.A01;
                i2 = 59;
                return A04(obj2, c4i3, i2);
            case 60:
                obj2 = this.A01;
                i2 = 60;
                return A04(obj2, c4i3, i2);
            case 61:
                i = 61;
                break;
            case 62:
                obj2 = this.A01;
                i2 = 62;
                return A04(obj2, c4i3, i2);
            case 63:
                obj2 = this.A01;
                i2 = 63;
                return A04(obj2, c4i3, i2);
            case 64:
                obj2 = this.A01;
                i2 = 64;
                return A04(obj2, c4i3, i2);
            case 65:
                i = 65;
                break;
            case 66:
                i = 66;
                break;
            case 67:
                i = 67;
                break;
            case 68:
                i = 68;
                break;
            case 69:
                obj2 = this.A01;
                i2 = 69;
                return A04(obj2, c4i3, i2);
            case 70:
                i = 70;
                break;
            case 71:
                obj2 = this.A01;
                i2 = 71;
                return A04(obj2, c4i3, i2);
            case 72:
                i = 72;
                break;
            case 73:
                obj2 = this.A01;
                i2 = 73;
                return A04(obj2, c4i3, i2);
            case 74:
                obj2 = this.A01;
                i2 = 74;
                return A04(obj2, c4i3, i2);
            case 75:
                obj2 = this.A01;
                i2 = 75;
                return A04(obj2, c4i3, i2);
            case 76:
                obj2 = this.A01;
                i2 = 76;
                return A04(obj2, c4i3, i2);
            case 77:
                obj2 = this.A01;
                i2 = 77;
                return A04(obj2, c4i3, i2);
            case 78:
                obj2 = this.A01;
                i2 = 78;
                return A04(obj2, c4i3, i2);
            case 79:
                obj2 = this.A01;
                i2 = 79;
                return A04(obj2, c4i3, i2);
            case 80:
                obj2 = this.A01;
                i2 = 80;
                return A04(obj2, c4i3, i2);
            case SettingsSyncData.EDUCATION_PARTNER_1_ENABLED_FIELD_NUMBER /* 81 */:
                obj2 = this.A01;
                i2 = 81;
                return A04(obj2, c4i3, i2);
            case SettingsSyncData.AMAZON_MUSIC_EXPLICIT_SONGS_BLOCKED_FIELD_NUMBER /* 82 */:
                obj2 = this.A01;
                i2 = 82;
                return A04(obj2, c4i3, i2);
            case SettingsSyncData.PARTNER_APP_SETTINGS_FIELD_NUMBER /* 83 */:
                obj2 = this.A01;
                i2 = 83;
                return A04(obj2, c4i3, i2);
            case SettingsSyncData.DEFAULT_PROVIDERS_FIELD_NUMBER /* 84 */:
                i = 84;
                break;
            case SettingsSyncData.SAMPLE_APP_1_ENABLED_FIELD_NUMBER /* 85 */:
                obj2 = this.A01;
                i2 = 85;
                return A04(obj2, c4i3, i2);
            case SettingsSyncData.DEVELOPER_MODE_FIELD_NUMBER /* 86 */:
                obj2 = this.A01;
                i2 = 86;
                return A04(obj2, c4i3, i2);
            case SettingsSyncData.ASSISTANT_STORE_MMAI_MEDIA_FIELD_NUMBER /* 87 */:
                obj2 = this.A01;
                i2 = 87;
                return A04(obj2, c4i3, i2);
            case 88:
                obj2 = this.A01;
                i2 = 88;
                return A04(obj2, c4i3, i2);
            case SettingsSyncData.BLV_SCENE_READER_ENABLED_FIELD_NUMBER /* 89 */:
                obj2 = this.A01;
                i2 = 89;
                return A04(obj2, c4i3, i2);
            case 90:
                obj2 = this.A01;
                i2 = 90;
                return A04(obj2, c4i3, i2);
            case SettingsSyncData.REMINDERS_EAP_TOGGLE_ENABLED_FIELD_NUMBER /* 91 */:
                obj2 = this.A01;
                i2 = 91;
                return A04(obj2, c4i3, i2);
            case SettingsSyncData.FAST_AUTH_ENABLED_FIELD_NUMBER /* 92 */:
                obj2 = this.A01;
                i2 = 92;
                return A04(obj2, c4i3, i2);
            case SettingsSyncData.LIVE_AI_ENABLED_FIELD_NUMBER /* 93 */:
                obj2 = this.A01;
                i2 = 93;
                return A04(obj2, c4i3, i2);
            case SettingsSyncData.DEBUG_VIDEO_CAPTURE_MODE_FIELD_NUMBER /* 94 */:
                obj2 = this.A01;
                i2 = 94;
                return A04(obj2, c4i3, i2);
            case SettingsSyncData.LIVE_SPEECH_TRANSLATION_EAP_ENABLED_FIELD_NUMBER /* 95 */:
                obj2 = this.A01;
                i2 = 95;
                return A04(obj2, c4i3, i2);
            case SettingsSyncData.CURRENT_MEDIA_PROVIDER_FIELD_NUMBER /* 96 */:
                obj2 = this.A01;
                i2 = 96;
                return A04(obj2, c4i3, i2);
            case SettingsSyncData.AUTOCAPTURE_TIMED_IMU_EXP_ENABLED_FIELD_NUMBER /* 97 */:
                obj2 = this.A01;
                i2 = 97;
                return A04(obj2, c4i3, i2);
            case SettingsSyncData.AUTOCAPTURE_LONG_CAPTURE_EXP_ENABLED_FIELD_NUMBER /* 98 */:
                obj2 = this.A01;
                i2 = 98;
                return A04(obj2, c4i3, i2);
            case SettingsSyncData.AUTOCAPTURE_ACTION_EXP_ENABLED_FIELD_NUMBER /* 99 */:
                obj2 = this.A01;
                i2 = 99;
                return A04(obj2, c4i3, i2);
            case 100:
                obj2 = this.A01;
                i2 = 100;
                return A04(obj2, c4i3, i2);
            case 101:
                obj2 = this.A01;
                i2 = 101;
                return A04(obj2, c4i3, i2);
            case 102:
                obj2 = this.A01;
                i2 = 102;
                return A04(obj2, c4i3, i2);
            case 103:
                i = 103;
                break;
            case 104:
                obj2 = this.A01;
                i2 = 104;
                return A04(obj2, c4i3, i2);
            case SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER /* 105 */:
                obj2 = this.A01;
                i2 = SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER;
                return A04(obj2, c4i3, i2);
            case SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER /* 106 */:
                obj2 = this.A01;
                i2 = SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER;
                return A04(obj2, c4i3, i2);
            case SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER /* 107 */:
                obj2 = this.A01;
                i2 = SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER;
                return A04(obj2, c4i3, i2);
            case 108:
                obj2 = this.A01;
                i2 = 108;
                return A04(obj2, c4i3, i2);
            case SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER /* 109 */:
                obj2 = this.A01;
                i2 = SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER;
                return A04(obj2, c4i3, i2);
            case SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER /* 110 */:
                i = SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER;
                break;
            case 111:
                i = 111;
                break;
            case 112:
                i = 112;
                break;
            case SettingsSyncData.HEARING_BOOST_NUX_COMPLETED_FIELD_NUMBER /* 113 */:
                obj2 = this.A01;
                i2 = SettingsSyncData.HEARING_BOOST_NUX_COMPLETED_FIELD_NUMBER;
                return A04(obj2, c4i3, i2);
            case 114:
                i = 114;
                break;
            default:
                obj2 = this.A01;
                i2 = SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER;
                return A04(obj2, c4i3, i2);
        }
        C23973Bs3 c23973Bs3 = new C23973Bs3(i, c4i3);
        c23973Bs3.A01 = obj;
        return c23973Bs3;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        C4I3 c4i3;
        int i;
        C4I3 c4i32;
        Object obj3;
        int i2;
        C23973Bs3 c23973Bs3;
        switch (this.$t) {
            case 0:
                c4i32 = (C4I3) obj2;
                obj3 = this.A01;
                i2 = 0;
                c23973Bs3 = A04(obj3, c4i32, i2);
                return c23973Bs3.invokeSuspend(Unit.INSTANCE);
            case 1:
                c4i32 = (C4I3) obj2;
                obj3 = this.A01;
                i2 = 1;
                c23973Bs3 = A04(obj3, c4i32, i2);
                return c23973Bs3.invokeSuspend(Unit.INSTANCE);
            case 2:
                c4i32 = (C4I3) obj2;
                obj3 = this.A01;
                i2 = 2;
                c23973Bs3 = A04(obj3, c4i32, i2);
                return c23973Bs3.invokeSuspend(Unit.INSTANCE);
            case 3:
                c4i32 = (C4I3) obj2;
                obj3 = this.A01;
                i2 = 3;
                c23973Bs3 = A04(obj3, c4i32, i2);
                return c23973Bs3.invokeSuspend(Unit.INSTANCE);
            case 4:
                c4i32 = (C4I3) obj2;
                obj3 = this.A01;
                i2 = 4;
                c23973Bs3 = A04(obj3, c4i32, i2);
                return c23973Bs3.invokeSuspend(Unit.INSTANCE);
            case 5:
                c4i32 = (C4I3) obj2;
                obj3 = this.A01;
                i2 = 5;
                c23973Bs3 = A04(obj3, c4i32, i2);
                return c23973Bs3.invokeSuspend(Unit.INSTANCE);
            case 6:
                c4i32 = (C4I3) obj2;
                obj3 = this.A01;
                i2 = 6;
                c23973Bs3 = A04(obj3, c4i32, i2);
                return c23973Bs3.invokeSuspend(Unit.INSTANCE);
            case 7:
                c4i32 = (C4I3) obj2;
                obj3 = this.A01;
                i2 = 7;
                c23973Bs3 = A04(obj3, c4i32, i2);
                return c23973Bs3.invokeSuspend(Unit.INSTANCE);
            case 8:
                c4i32 = (C4I3) obj2;
                obj3 = this.A01;
                i2 = 8;
                c23973Bs3 = A04(obj3, c4i32, i2);
                return c23973Bs3.invokeSuspend(Unit.INSTANCE);
            case 9:
                c4i32 = (C4I3) obj2;
                obj3 = this.A01;
                i2 = 9;
                c23973Bs3 = A04(obj3, c4i32, i2);
                return c23973Bs3.invokeSuspend(Unit.INSTANCE);
            case 10:
                c4i32 = (C4I3) obj2;
                obj3 = this.A01;
                i2 = 10;
                c23973Bs3 = A04(obj3, c4i32, i2);
                return c23973Bs3.invokeSuspend(Unit.INSTANCE);
            case 11:
                c4i32 = (C4I3) obj2;
                obj3 = this.A01;
                i2 = 11;
                c23973Bs3 = A04(obj3, c4i32, i2);
                return c23973Bs3.invokeSuspend(Unit.INSTANCE);
            case 12:
                c4i3 = (C4I3) obj2;
                i = 12;
                c23973Bs3 = new C23973Bs3(i, c4i3);
                c23973Bs3.A01 = obj;
                return c23973Bs3.invokeSuspend(Unit.INSTANCE);
            case 13:
                c4i32 = (C4I3) obj2;
                obj3 = this.A01;
                i2 = 13;
                c23973Bs3 = A04(obj3, c4i32, i2);
                return c23973Bs3.invokeSuspend(Unit.INSTANCE);
            case 14:
                c4i32 = (C4I3) obj2;
                obj3 = this.A01;
                i2 = 14;
                c23973Bs3 = A04(obj3, c4i32, i2);
                return c23973Bs3.invokeSuspend(Unit.INSTANCE);
            case 15:
                c4i32 = (C4I3) obj2;
                obj3 = this.A01;
                i2 = 15;
                c23973Bs3 = A04(obj3, c4i32, i2);
                return c23973Bs3.invokeSuspend(Unit.INSTANCE);
            case 16:
                c4i32 = (C4I3) obj2;
                obj3 = this.A01;
                i2 = 16;
                c23973Bs3 = A04(obj3, c4i32, i2);
                return c23973Bs3.invokeSuspend(Unit.INSTANCE);
            case 17:
                c4i32 = (C4I3) obj2;
                obj3 = this.A01;
                i2 = 17;
                c23973Bs3 = A04(obj3, c4i32, i2);
                return c23973Bs3.invokeSuspend(Unit.INSTANCE);
            case 18:
                c4i32 = (C4I3) obj2;
                obj3 = this.A01;
                i2 = 18;
                c23973Bs3 = A04(obj3, c4i32, i2);
                return c23973Bs3.invokeSuspend(Unit.INSTANCE);
            case 19:
                c4i32 = (C4I3) obj2;
                obj3 = this.A01;
                i2 = 19;
                c23973Bs3 = A04(obj3, c4i32, i2);
                return c23973Bs3.invokeSuspend(Unit.INSTANCE);
            case 20:
                c4i32 = (C4I3) obj2;
                obj3 = this.A01;
                i2 = 20;
                c23973Bs3 = A04(obj3, c4i32, i2);
                return c23973Bs3.invokeSuspend(Unit.INSTANCE);
            case 21:
                c4i32 = (C4I3) obj2;
                obj3 = this.A01;
                i2 = 21;
                c23973Bs3 = A04(obj3, c4i32, i2);
                return c23973Bs3.invokeSuspend(Unit.INSTANCE);
            case 22:
                c4i32 = (C4I3) obj2;
                obj3 = this.A01;
                i2 = 22;
                c23973Bs3 = A04(obj3, c4i32, i2);
                return c23973Bs3.invokeSuspend(Unit.INSTANCE);
            case 23:
                c4i32 = (C4I3) obj2;
                obj3 = this.A01;
                i2 = 23;
                c23973Bs3 = A04(obj3, c4i32, i2);
                return c23973Bs3.invokeSuspend(Unit.INSTANCE);
            case 24:
                c4i32 = (C4I3) obj2;
                obj3 = this.A01;
                i2 = 24;
                c23973Bs3 = A04(obj3, c4i32, i2);
                return c23973Bs3.invokeSuspend(Unit.INSTANCE);
            case 25:
                c4i32 = (C4I3) obj2;
                obj3 = this.A01;
                i2 = 25;
                c23973Bs3 = A04(obj3, c4i32, i2);
                return c23973Bs3.invokeSuspend(Unit.INSTANCE);
            case 26:
                c4i32 = (C4I3) obj2;
                obj3 = this.A01;
                i2 = 26;
                c23973Bs3 = A04(obj3, c4i32, i2);
                return c23973Bs3.invokeSuspend(Unit.INSTANCE);
            case 27:
                c4i32 = (C4I3) obj2;
                obj3 = this.A01;
                i2 = 27;
                c23973Bs3 = A04(obj3, c4i32, i2);
                return c23973Bs3.invokeSuspend(Unit.INSTANCE);
            case 28:
                c4i32 = (C4I3) obj2;
                obj3 = this.A01;
                i2 = 28;
                c23973Bs3 = A04(obj3, c4i32, i2);
                return c23973Bs3.invokeSuspend(Unit.INSTANCE);
            case 29:
                c4i32 = (C4I3) obj2;
                obj3 = this.A01;
                i2 = 29;
                c23973Bs3 = A04(obj3, c4i32, i2);
                return c23973Bs3.invokeSuspend(Unit.INSTANCE);
            case 30:
                c4i32 = (C4I3) obj2;
                obj3 = this.A01;
                i2 = 30;
                c23973Bs3 = A04(obj3, c4i32, i2);
                return c23973Bs3.invokeSuspend(Unit.INSTANCE);
            case 31:
                c4i32 = (C4I3) obj2;
                obj3 = this.A01;
                i2 = 31;
                c23973Bs3 = A04(obj3, c4i32, i2);
                return c23973Bs3.invokeSuspend(Unit.INSTANCE);
            case 32:
                c4i32 = (C4I3) obj2;
                obj3 = this.A01;
                i2 = 32;
                c23973Bs3 = A04(obj3, c4i32, i2);
                return c23973Bs3.invokeSuspend(Unit.INSTANCE);
            case 33:
                c4i32 = (C4I3) obj2;
                obj3 = this.A01;
                i2 = 33;
                c23973Bs3 = A04(obj3, c4i32, i2);
                return c23973Bs3.invokeSuspend(Unit.INSTANCE);
            case 34:
                c4i32 = (C4I3) obj2;
                obj3 = this.A01;
                i2 = 34;
                c23973Bs3 = A04(obj3, c4i32, i2);
                return c23973Bs3.invokeSuspend(Unit.INSTANCE);
            case 35:
                c4i32 = (C4I3) obj2;
                obj3 = this.A01;
                i2 = 35;
                c23973Bs3 = A04(obj3, c4i32, i2);
                return c23973Bs3.invokeSuspend(Unit.INSTANCE);
            case 36:
                c4i32 = (C4I3) obj2;
                obj3 = this.A01;
                i2 = 36;
                c23973Bs3 = A04(obj3, c4i32, i2);
                return c23973Bs3.invokeSuspend(Unit.INSTANCE);
            case 37:
                c4i32 = (C4I3) obj2;
                obj3 = this.A01;
                i2 = 37;
                c23973Bs3 = A04(obj3, c4i32, i2);
                return c23973Bs3.invokeSuspend(Unit.INSTANCE);
            case 38:
                c4i32 = (C4I3) obj2;
                obj3 = this.A01;
                i2 = 38;
                c23973Bs3 = A04(obj3, c4i32, i2);
                return c23973Bs3.invokeSuspend(Unit.INSTANCE);
            case 39:
                c4i32 = (C4I3) obj2;
                obj3 = this.A01;
                i2 = 39;
                c23973Bs3 = A04(obj3, c4i32, i2);
                return c23973Bs3.invokeSuspend(Unit.INSTANCE);
            case 40:
                c4i32 = (C4I3) obj2;
                obj3 = this.A01;
                i2 = 40;
                c23973Bs3 = A04(obj3, c4i32, i2);
                return c23973Bs3.invokeSuspend(Unit.INSTANCE);
            case 41:
                ((Number) obj).intValue();
                c4i32 = (C4I3) obj2;
                obj3 = this.A01;
                i2 = 41;
                c23973Bs3 = A04(obj3, c4i32, i2);
                return c23973Bs3.invokeSuspend(Unit.INSTANCE);
            case 42:
                c4i32 = (C4I3) obj2;
                obj3 = this.A01;
                i2 = 42;
                c23973Bs3 = A04(obj3, c4i32, i2);
                return c23973Bs3.invokeSuspend(Unit.INSTANCE);
            case 43:
                c4i32 = (C4I3) obj2;
                obj3 = this.A01;
                i2 = 43;
                c23973Bs3 = A04(obj3, c4i32, i2);
                return c23973Bs3.invokeSuspend(Unit.INSTANCE);
            case 44:
                c4i32 = (C4I3) obj2;
                obj3 = this.A01;
                i2 = 44;
                c23973Bs3 = A04(obj3, c4i32, i2);
                return c23973Bs3.invokeSuspend(Unit.INSTANCE);
            case 45:
                c4i32 = (C4I3) obj2;
                obj3 = this.A01;
                i2 = 45;
                c23973Bs3 = A04(obj3, c4i32, i2);
                return c23973Bs3.invokeSuspend(Unit.INSTANCE);
            case 46:
                c4i32 = (C4I3) obj2;
                obj3 = this.A01;
                i2 = 46;
                c23973Bs3 = A04(obj3, c4i32, i2);
                return c23973Bs3.invokeSuspend(Unit.INSTANCE);
            case 47:
                c4i32 = (C4I3) obj2;
                obj3 = this.A01;
                i2 = 47;
                c23973Bs3 = A04(obj3, c4i32, i2);
                return c23973Bs3.invokeSuspend(Unit.INSTANCE);
            case 48:
                c4i32 = (C4I3) obj2;
                obj3 = this.A01;
                i2 = 48;
                c23973Bs3 = A04(obj3, c4i32, i2);
                return c23973Bs3.invokeSuspend(Unit.INSTANCE);
            case 49:
                c4i32 = (C4I3) obj2;
                obj3 = this.A01;
                i2 = 49;
                c23973Bs3 = A04(obj3, c4i32, i2);
                return c23973Bs3.invokeSuspend(Unit.INSTANCE);
            case 50:
                c4i32 = (C4I3) obj2;
                obj3 = this.A01;
                i2 = 50;
                c23973Bs3 = A04(obj3, c4i32, i2);
                return c23973Bs3.invokeSuspend(Unit.INSTANCE);
            case 51:
                c4i32 = (C4I3) obj2;
                obj3 = this.A01;
                i2 = 51;
                c23973Bs3 = A04(obj3, c4i32, i2);
                return c23973Bs3.invokeSuspend(Unit.INSTANCE);
            case 52:
                c4i32 = (C4I3) obj2;
                obj3 = this.A01;
                i2 = 52;
                c23973Bs3 = A04(obj3, c4i32, i2);
                return c23973Bs3.invokeSuspend(Unit.INSTANCE);
            case 53:
                c4i32 = (C4I3) obj2;
                obj3 = this.A01;
                i2 = 53;
                c23973Bs3 = A04(obj3, c4i32, i2);
                return c23973Bs3.invokeSuspend(Unit.INSTANCE);
            case 54:
                c4i32 = (C4I3) obj2;
                obj3 = this.A01;
                i2 = 54;
                c23973Bs3 = A04(obj3, c4i32, i2);
                return c23973Bs3.invokeSuspend(Unit.INSTANCE);
            case 55:
                c4i32 = (C4I3) obj2;
                obj3 = this.A01;
                i2 = 55;
                c23973Bs3 = A04(obj3, c4i32, i2);
                return c23973Bs3.invokeSuspend(Unit.INSTANCE);
            case 56:
                c4i32 = (C4I3) obj2;
                obj3 = this.A01;
                i2 = 56;
                c23973Bs3 = A04(obj3, c4i32, i2);
                return c23973Bs3.invokeSuspend(Unit.INSTANCE);
            case 57:
                c4i32 = (C4I3) obj2;
                obj3 = this.A01;
                i2 = 57;
                c23973Bs3 = A04(obj3, c4i32, i2);
                return c23973Bs3.invokeSuspend(Unit.INSTANCE);
            case 58:
                c4i32 = (C4I3) obj2;
                obj3 = this.A01;
                i2 = 58;
                c23973Bs3 = A04(obj3, c4i32, i2);
                return c23973Bs3.invokeSuspend(Unit.INSTANCE);
            case 59:
                c4i32 = (C4I3) obj2;
                obj3 = this.A01;
                i2 = 59;
                c23973Bs3 = A04(obj3, c4i32, i2);
                return c23973Bs3.invokeSuspend(Unit.INSTANCE);
            case 60:
                c4i32 = (C4I3) obj2;
                obj3 = this.A01;
                i2 = 60;
                c23973Bs3 = A04(obj3, c4i32, i2);
                return c23973Bs3.invokeSuspend(Unit.INSTANCE);
            case 61:
                c4i3 = (C4I3) obj2;
                i = 61;
                c23973Bs3 = new C23973Bs3(i, c4i3);
                c23973Bs3.A01 = obj;
                return c23973Bs3.invokeSuspend(Unit.INSTANCE);
            case 62:
                c4i32 = (C4I3) obj2;
                obj3 = this.A01;
                i2 = 62;
                c23973Bs3 = A04(obj3, c4i32, i2);
                return c23973Bs3.invokeSuspend(Unit.INSTANCE);
            case 63:
                c4i32 = (C4I3) obj2;
                obj3 = this.A01;
                i2 = 63;
                c23973Bs3 = A04(obj3, c4i32, i2);
                return c23973Bs3.invokeSuspend(Unit.INSTANCE);
            case 64:
                c4i32 = (C4I3) obj2;
                obj3 = this.A01;
                i2 = 64;
                c23973Bs3 = A04(obj3, c4i32, i2);
                return c23973Bs3.invokeSuspend(Unit.INSTANCE);
            case 65:
                c4i3 = (C4I3) obj2;
                i = 65;
                c23973Bs3 = new C23973Bs3(i, c4i3);
                c23973Bs3.A01 = obj;
                return c23973Bs3.invokeSuspend(Unit.INSTANCE);
            case 66:
                c4i3 = (C4I3) obj2;
                i = 66;
                c23973Bs3 = new C23973Bs3(i, c4i3);
                c23973Bs3.A01 = obj;
                return c23973Bs3.invokeSuspend(Unit.INSTANCE);
            case 67:
                c4i3 = (C4I3) obj2;
                i = 67;
                c23973Bs3 = new C23973Bs3(i, c4i3);
                c23973Bs3.A01 = obj;
                return c23973Bs3.invokeSuspend(Unit.INSTANCE);
            case 68:
                c4i3 = (C4I3) obj2;
                i = 68;
                c23973Bs3 = new C23973Bs3(i, c4i3);
                c23973Bs3.A01 = obj;
                return c23973Bs3.invokeSuspend(Unit.INSTANCE);
            case 69:
                c4i32 = (C4I3) obj2;
                obj3 = this.A01;
                i2 = 69;
                c23973Bs3 = A04(obj3, c4i32, i2);
                return c23973Bs3.invokeSuspend(Unit.INSTANCE);
            case 70:
                c4i3 = (C4I3) obj2;
                i = 70;
                c23973Bs3 = new C23973Bs3(i, c4i3);
                c23973Bs3.A01 = obj;
                return c23973Bs3.invokeSuspend(Unit.INSTANCE);
            case 71:
                c4i32 = (C4I3) obj2;
                obj3 = this.A01;
                i2 = 71;
                c23973Bs3 = A04(obj3, c4i32, i2);
                return c23973Bs3.invokeSuspend(Unit.INSTANCE);
            case 72:
                c4i3 = (C4I3) obj2;
                i = 72;
                c23973Bs3 = new C23973Bs3(i, c4i3);
                c23973Bs3.A01 = obj;
                return c23973Bs3.invokeSuspend(Unit.INSTANCE);
            case 73:
                c4i32 = (C4I3) obj2;
                obj3 = this.A01;
                i2 = 73;
                c23973Bs3 = A04(obj3, c4i32, i2);
                return c23973Bs3.invokeSuspend(Unit.INSTANCE);
            case 74:
                c4i32 = (C4I3) obj2;
                obj3 = this.A01;
                i2 = 74;
                c23973Bs3 = A04(obj3, c4i32, i2);
                return c23973Bs3.invokeSuspend(Unit.INSTANCE);
            case 75:
                c4i32 = (C4I3) obj2;
                obj3 = this.A01;
                i2 = 75;
                c23973Bs3 = A04(obj3, c4i32, i2);
                return c23973Bs3.invokeSuspend(Unit.INSTANCE);
            case 76:
                c4i32 = (C4I3) obj2;
                obj3 = this.A01;
                i2 = 76;
                c23973Bs3 = A04(obj3, c4i32, i2);
                return c23973Bs3.invokeSuspend(Unit.INSTANCE);
            case 77:
                c4i32 = (C4I3) obj2;
                obj3 = this.A01;
                i2 = 77;
                c23973Bs3 = A04(obj3, c4i32, i2);
                return c23973Bs3.invokeSuspend(Unit.INSTANCE);
            case 78:
                c4i32 = (C4I3) obj2;
                obj3 = this.A01;
                i2 = 78;
                c23973Bs3 = A04(obj3, c4i32, i2);
                return c23973Bs3.invokeSuspend(Unit.INSTANCE);
            case 79:
                c4i32 = (C4I3) obj2;
                obj3 = this.A01;
                i2 = 79;
                c23973Bs3 = A04(obj3, c4i32, i2);
                return c23973Bs3.invokeSuspend(Unit.INSTANCE);
            case 80:
                c4i32 = (C4I3) obj2;
                obj3 = this.A01;
                i2 = 80;
                c23973Bs3 = A04(obj3, c4i32, i2);
                return c23973Bs3.invokeSuspend(Unit.INSTANCE);
            case SettingsSyncData.EDUCATION_PARTNER_1_ENABLED_FIELD_NUMBER /* 81 */:
                c4i32 = (C4I3) obj2;
                obj3 = this.A01;
                i2 = 81;
                c23973Bs3 = A04(obj3, c4i32, i2);
                return c23973Bs3.invokeSuspend(Unit.INSTANCE);
            case SettingsSyncData.AMAZON_MUSIC_EXPLICIT_SONGS_BLOCKED_FIELD_NUMBER /* 82 */:
                c4i32 = (C4I3) obj2;
                obj3 = this.A01;
                i2 = 82;
                c23973Bs3 = A04(obj3, c4i32, i2);
                return c23973Bs3.invokeSuspend(Unit.INSTANCE);
            case SettingsSyncData.PARTNER_APP_SETTINGS_FIELD_NUMBER /* 83 */:
                c4i32 = (C4I3) obj2;
                obj3 = this.A01;
                i2 = 83;
                c23973Bs3 = A04(obj3, c4i32, i2);
                return c23973Bs3.invokeSuspend(Unit.INSTANCE);
            case SettingsSyncData.DEFAULT_PROVIDERS_FIELD_NUMBER /* 84 */:
                c4i3 = (C4I3) obj2;
                i = 84;
                c23973Bs3 = new C23973Bs3(i, c4i3);
                c23973Bs3.A01 = obj;
                return c23973Bs3.invokeSuspend(Unit.INSTANCE);
            case SettingsSyncData.SAMPLE_APP_1_ENABLED_FIELD_NUMBER /* 85 */:
                c4i32 = (C4I3) obj2;
                obj3 = this.A01;
                i2 = 85;
                c23973Bs3 = A04(obj3, c4i32, i2);
                return c23973Bs3.invokeSuspend(Unit.INSTANCE);
            case SettingsSyncData.DEVELOPER_MODE_FIELD_NUMBER /* 86 */:
                c4i32 = (C4I3) obj2;
                obj3 = this.A01;
                i2 = 86;
                c23973Bs3 = A04(obj3, c4i32, i2);
                return c23973Bs3.invokeSuspend(Unit.INSTANCE);
            case SettingsSyncData.ASSISTANT_STORE_MMAI_MEDIA_FIELD_NUMBER /* 87 */:
                c4i32 = (C4I3) obj2;
                obj3 = this.A01;
                i2 = 87;
                c23973Bs3 = A04(obj3, c4i32, i2);
                return c23973Bs3.invokeSuspend(Unit.INSTANCE);
            case 88:
                c4i32 = (C4I3) obj2;
                obj3 = this.A01;
                i2 = 88;
                c23973Bs3 = A04(obj3, c4i32, i2);
                return c23973Bs3.invokeSuspend(Unit.INSTANCE);
            case SettingsSyncData.BLV_SCENE_READER_ENABLED_FIELD_NUMBER /* 89 */:
                c4i32 = (C4I3) obj2;
                obj3 = this.A01;
                i2 = 89;
                c23973Bs3 = A04(obj3, c4i32, i2);
                return c23973Bs3.invokeSuspend(Unit.INSTANCE);
            case 90:
                c4i32 = (C4I3) obj2;
                obj3 = this.A01;
                i2 = 90;
                c23973Bs3 = A04(obj3, c4i32, i2);
                return c23973Bs3.invokeSuspend(Unit.INSTANCE);
            case SettingsSyncData.REMINDERS_EAP_TOGGLE_ENABLED_FIELD_NUMBER /* 91 */:
                c4i32 = (C4I3) obj2;
                obj3 = this.A01;
                i2 = 91;
                c23973Bs3 = A04(obj3, c4i32, i2);
                return c23973Bs3.invokeSuspend(Unit.INSTANCE);
            case SettingsSyncData.FAST_AUTH_ENABLED_FIELD_NUMBER /* 92 */:
                c4i32 = (C4I3) obj2;
                obj3 = this.A01;
                i2 = 92;
                c23973Bs3 = A04(obj3, c4i32, i2);
                return c23973Bs3.invokeSuspend(Unit.INSTANCE);
            case SettingsSyncData.LIVE_AI_ENABLED_FIELD_NUMBER /* 93 */:
                c4i32 = (C4I3) obj2;
                obj3 = this.A01;
                i2 = 93;
                c23973Bs3 = A04(obj3, c4i32, i2);
                return c23973Bs3.invokeSuspend(Unit.INSTANCE);
            case SettingsSyncData.DEBUG_VIDEO_CAPTURE_MODE_FIELD_NUMBER /* 94 */:
                c4i32 = (C4I3) obj2;
                obj3 = this.A01;
                i2 = 94;
                c23973Bs3 = A04(obj3, c4i32, i2);
                return c23973Bs3.invokeSuspend(Unit.INSTANCE);
            case SettingsSyncData.LIVE_SPEECH_TRANSLATION_EAP_ENABLED_FIELD_NUMBER /* 95 */:
                c4i32 = (C4I3) obj2;
                obj3 = this.A01;
                i2 = 95;
                c23973Bs3 = A04(obj3, c4i32, i2);
                return c23973Bs3.invokeSuspend(Unit.INSTANCE);
            case SettingsSyncData.CURRENT_MEDIA_PROVIDER_FIELD_NUMBER /* 96 */:
                c4i32 = (C4I3) obj2;
                obj3 = this.A01;
                i2 = 96;
                c23973Bs3 = A04(obj3, c4i32, i2);
                return c23973Bs3.invokeSuspend(Unit.INSTANCE);
            case SettingsSyncData.AUTOCAPTURE_TIMED_IMU_EXP_ENABLED_FIELD_NUMBER /* 97 */:
                c4i32 = (C4I3) obj2;
                obj3 = this.A01;
                i2 = 97;
                c23973Bs3 = A04(obj3, c4i32, i2);
                return c23973Bs3.invokeSuspend(Unit.INSTANCE);
            case SettingsSyncData.AUTOCAPTURE_LONG_CAPTURE_EXP_ENABLED_FIELD_NUMBER /* 98 */:
                c4i32 = (C4I3) obj2;
                obj3 = this.A01;
                i2 = 98;
                c23973Bs3 = A04(obj3, c4i32, i2);
                return c23973Bs3.invokeSuspend(Unit.INSTANCE);
            case SettingsSyncData.AUTOCAPTURE_ACTION_EXP_ENABLED_FIELD_NUMBER /* 99 */:
                c4i32 = (C4I3) obj2;
                obj3 = this.A01;
                i2 = 99;
                c23973Bs3 = A04(obj3, c4i32, i2);
                return c23973Bs3.invokeSuspend(Unit.INSTANCE);
            case 100:
                c4i32 = (C4I3) obj2;
                obj3 = this.A01;
                i2 = 100;
                c23973Bs3 = A04(obj3, c4i32, i2);
                return c23973Bs3.invokeSuspend(Unit.INSTANCE);
            case 101:
                c4i32 = (C4I3) obj2;
                obj3 = this.A01;
                i2 = 101;
                c23973Bs3 = A04(obj3, c4i32, i2);
                return c23973Bs3.invokeSuspend(Unit.INSTANCE);
            case 102:
                c4i32 = (C4I3) obj2;
                obj3 = this.A01;
                i2 = 102;
                c23973Bs3 = A04(obj3, c4i32, i2);
                return c23973Bs3.invokeSuspend(Unit.INSTANCE);
            case 103:
                C4I3 c4i33 = (C4I3) obj2;
                if (c4i33 != null) {
                    c4i33.getContext();
                }
                AnonymousClass054.A01(Unit.INSTANCE);
                return obj;
            case 104:
                c4i32 = (C4I3) obj2;
                obj3 = this.A01;
                i2 = 104;
                c23973Bs3 = A04(obj3, c4i32, i2);
                return c23973Bs3.invokeSuspend(Unit.INSTANCE);
            case SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER /* 105 */:
                c4i32 = (C4I3) obj2;
                obj3 = this.A01;
                i2 = SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER;
                c23973Bs3 = A04(obj3, c4i32, i2);
                return c23973Bs3.invokeSuspend(Unit.INSTANCE);
            case SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER /* 106 */:
                c4i32 = (C4I3) obj2;
                obj3 = this.A01;
                i2 = SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER;
                c23973Bs3 = A04(obj3, c4i32, i2);
                return c23973Bs3.invokeSuspend(Unit.INSTANCE);
            case SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER /* 107 */:
                c4i32 = (C4I3) obj2;
                obj3 = this.A01;
                i2 = SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER;
                c23973Bs3 = A04(obj3, c4i32, i2);
                return c23973Bs3.invokeSuspend(Unit.INSTANCE);
            case 108:
                c4i32 = (C4I3) obj2;
                obj3 = this.A01;
                i2 = 108;
                c23973Bs3 = A04(obj3, c4i32, i2);
                return c23973Bs3.invokeSuspend(Unit.INSTANCE);
            case SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER /* 109 */:
                c4i32 = (C4I3) obj2;
                obj3 = this.A01;
                i2 = SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER;
                c23973Bs3 = A04(obj3, c4i32, i2);
                return c23973Bs3.invokeSuspend(Unit.INSTANCE);
            case SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER /* 110 */:
                c4i3 = (C4I3) obj2;
                i = SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER;
                c23973Bs3 = new C23973Bs3(i, c4i3);
                c23973Bs3.A01 = obj;
                return c23973Bs3.invokeSuspend(Unit.INSTANCE);
            case 111:
                c4i3 = (C4I3) obj2;
                i = 111;
                c23973Bs3 = new C23973Bs3(i, c4i3);
                c23973Bs3.A01 = obj;
                return c23973Bs3.invokeSuspend(Unit.INSTANCE);
            case 112:
                c4i3 = (C4I3) obj2;
                i = 112;
                c23973Bs3 = new C23973Bs3(i, c4i3);
                c23973Bs3.A01 = obj;
                return c23973Bs3.invokeSuspend(Unit.INSTANCE);
            case SettingsSyncData.HEARING_BOOST_NUX_COMPLETED_FIELD_NUMBER /* 113 */:
                c4i32 = (C4I3) obj2;
                obj3 = this.A01;
                i2 = SettingsSyncData.HEARING_BOOST_NUX_COMPLETED_FIELD_NUMBER;
                c23973Bs3 = A04(obj3, c4i32, i2);
                return c23973Bs3.invokeSuspend(Unit.INSTANCE);
            case 114:
                c4i3 = (C4I3) obj2;
                i = 114;
                c23973Bs3 = new C23973Bs3(i, c4i3);
                c23973Bs3.A01 = obj;
                return c23973Bs3.invokeSuspend(Unit.INSTANCE);
            default:
                c4i32 = (C4I3) obj2;
                obj3 = this.A01;
                i2 = SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER;
                c23973Bs3 = A04(obj3, c4i32, i2);
                return c23973Bs3.invokeSuspend(Unit.INSTANCE);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:141:0x0247, code lost:
    
        if (r1 != null) goto L163;
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x10c6, code lost:
    
        if (r0 == r3) goto L917;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x005b, code lost:
    
        if ((r1 instanceof X.CUc) == false) goto L163;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x0249, code lost:
    
        r1 = true;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:15:0x10c8 A[PHI: r3
      0x10c8: PHI (r3v104 ??) = (r3v11 ??), (r3v29 ??), (r3v85 ??), (r3v105 ??) binds: [B:866:0x10c8, B:731:0x10c8, B:292:0x10b5, B:14:0x10c6] A[DONT_GENERATE, DONT_INLINE], RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:293:0x10b7 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:662:0x0b63 A[RETURN] */
    /* JADX WARN: Type inference failed for: r1v3 */
    /* JADX WARN: Type inference failed for: r1v4, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r1v5 */
    /* JADX WARN: Type inference failed for: r3v104, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v105 */
    /* JADX WARN: Type inference failed for: r3v11, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r3v110 */
    /* JADX WARN: Type inference failed for: r3v111 */
    /* JADX WARN: Type inference failed for: r3v112 */
    /* JADX WARN: Type inference failed for: r3v113 */
    /* JADX WARN: Type inference failed for: r3v114 */
    /* JADX WARN: Type inference failed for: r3v115 */
    /* JADX WARN: Type inference failed for: r3v116 */
    /* JADX WARN: Type inference failed for: r3v117 */
    /* JADX WARN: Type inference failed for: r3v118 */
    /* JADX WARN: Type inference failed for: r3v119 */
    /* JADX WARN: Type inference failed for: r3v120 */
    /* JADX WARN: Type inference failed for: r3v121 */
    /* JADX WARN: Type inference failed for: r3v122 */
    /* JADX WARN: Type inference failed for: r3v123 */
    /* JADX WARN: Type inference failed for: r3v124 */
    /* JADX WARN: Type inference failed for: r3v125 */
    /* JADX WARN: Type inference failed for: r3v126 */
    /* JADX WARN: Type inference failed for: r3v127 */
    /* JADX WARN: Type inference failed for: r3v128 */
    /* JADX WARN: Type inference failed for: r3v129 */
    /* JADX WARN: Type inference failed for: r3v130 */
    /* JADX WARN: Type inference failed for: r3v131 */
    /* JADX WARN: Type inference failed for: r3v158 */
    /* JADX WARN: Type inference failed for: r3v159 */
    /* JADX WARN: Type inference failed for: r3v160 */
    /* JADX WARN: Type inference failed for: r3v161 */
    /* JADX WARN: Type inference failed for: r3v162 */
    /* JADX WARN: Type inference failed for: r3v163 */
    /* JADX WARN: Type inference failed for: r3v164 */
    /* JADX WARN: Type inference failed for: r3v165 */
    /* JADX WARN: Type inference failed for: r3v29, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r3v85 */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        Object A01;
        Object emit;
        InterfaceC27419DsN interfaceC27419DsN;
        int i;
        ?? r1;
        EnumC23891Lj enumC23891Lj;
        int i2;
        LifecycleOwner A012;
        Lifecycle.State state;
        C4I3 c4i3;
        int i3;
        int i4;
        ?? A11;
        int i5;
        InterfaceC27418DsM interfaceC27418DsM;
        C4I3 c4i32;
        int i6;
        int i7;
        EnumC23891Lj enumC23891Lj2;
        InterfaceC102348j4H gQk;
        InterfaceC102348j4H c23901Bqk;
        C4I3 c4i33;
        int i8;
        int i9;
        EnumC23891Lj enumC23891Lj3;
        EnumC23891Lj enumC23891Lj4;
        boolean z;
        C8Oi c8Oi;
        EnumC23891Lj enumC23891Lj5;
        EnumC23891Lj enumC23891Lj6;
        InterfaceC32163Gph interfaceC32163Gph;
        Object obj2;
        int i10;
        InterfaceC27418DsM A05;
        Object obj3;
        int i11;
        C4I3 c4i34;
        int i12;
        int i13;
        EbTransientAutoRestoreViewModel ebTransientAutoRestoreViewModel;
        EnumC23891Lj enumC23891Lj7;
        Boolean bool;
        EnumC23891Lj enumC23891Lj8;
        EnumC23891Lj enumC23891Lj9;
        EnumC23891Lj enumC23891Lj10;
        EnumC23891Lj enumC23891Lj11;
        DYF dyf;
        int i14;
        EnumC23891Lj enumC23891Lj12;
        EnumC23891Lj enumC23891Lj13;
        Object obj4;
        Lifecycle.State state2;
        EbPasskeySetupFragment ebPasskeySetupFragment;
        C24293ByH c24293ByH;
        EnumC23891Lj enumC23891Lj14;
        try {
            switch (this.$t) {
                case 0:
                    EnumC23891Lj enumC23891Lj15 = EnumC23891Lj.A02;
                    int i15 = this.A00;
                    i2 = 1;
                    if (i15 == 0) {
                        A012 = A01(obj, this);
                        state = Lifecycle.State.STARTED;
                        c4i3 = null;
                        i3 = 19;
                        enumC23891Lj13 = enumC23891Lj15;
                        c23901Bqk = new C23879BqN(A012, c4i3, i3);
                        enumC23891Lj12 = enumC23891Lj13;
                        this.A00 = i2;
                        emit = RepeatOnLifecycleKt.repeatOnLifecycle(A012, state, c23901Bqk, this);
                        A11 = enumC23891Lj12;
                        break;
                    } else {
                        if (i15 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                        return Unit.INSTANCE;
                    }
                case 1:
                    EnumC23891Lj enumC23891Lj16 = EnumC23891Lj.A02;
                    int i16 = this.A00;
                    if (i16 == 0) {
                        InterfaceC32163Gph interfaceC32163Gph2 = ((C24288ByC) A02(obj, this)).A07;
                        CTG ctg = CTG.A00;
                        this.A00 = 1;
                        emit = interfaceC32163Gph2.emit(ctg, this);
                        A11 = enumC23891Lj16;
                        break;
                    } else {
                        if (i16 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                        return Unit.INSTANCE;
                    }
                case 2:
                    EnumC23891Lj enumC23891Lj17 = EnumC23891Lj.A02;
                    int i17 = this.A00;
                    if (i17 == 0) {
                        CzP czP = ((C24288ByC) A02(obj, this)).A04;
                        C42722Hw c42722Hw = new C42722Hw();
                        MailboxFeature mailboxFeature = (MailboxFeature) AbstractC213519w.A0l(czP.A01);
                        C24198BwV A00 = C24198BwV.A00(c42722Hw, 19);
                        C3B6 A0T = AbstractC213519w.A0T(mailboxFeature, 0);
                        C48642ex c48642ex = new C48642ex(A0T);
                        int A002 = AbstractC48652ey.A00("loadTamClientRecentThreadsProfilePictureMetadata", AbstractC213419v.A00(18));
                        c48642ex.A00 = A002;
                        c48642ex.GTh(A00);
                        boolean GBz = A0T.GBz(new C26616Dbj(A002, 4, mailboxFeature, c48642ex));
                        if (!GBz) {
                            c48642ex.cancel(false);
                        }
                        AbstractC48652ey.A07(A002, Boolean.valueOf(GBz));
                        this.A00 = 1;
                        obj = CompletableFutureExtensionsKt.A01(c42722Hw, this);
                        if (obj == enumC23891Lj17) {
                            return enumC23891Lj17;
                        }
                    } else {
                        if (i17 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    AbstractC73753Zz2 abstractC73753Zz2 = (AbstractC73753Zz2) obj;
                    if (abstractC73753Zz2 instanceof C6SK) {
                        List list = ((D2b) ((C6SK) abstractC73753Zz2).A00).A00;
                        ArrayList A0w = AbstractC213719y.A0w(list);
                        Iterator it = list.iterator();
                        while (it.hasNext()) {
                            A0w.add(((D3H) it.next()).A02);
                        }
                        InterfaceC23883BqS interfaceC23883BqS = ((C24288ByC) this.A01).A08;
                        EbDefaultUpsellBottomSheetViewModel$Lce.Content content = new EbDefaultUpsellBottomSheetViewModel$Lce.Content();
                        content.A00 = A0w;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        interfaceC23883BqS.GXE(content);
                        dyf = ((C24288ByC) this.A01).A03;
                        i14 = A0w.size();
                    } else {
                        InterfaceC23883BqS interfaceC23883BqS2 = ((C24288ByC) this.A01).A08;
                        Integer A0l = C5N9.A0l(1);
                        EbDefaultUpsellBottomSheetViewModel$Lce.Failure failure = new EbDefaultUpsellBottomSheetViewModel$Lce.Failure();
                        failure.A00 = A0l;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        interfaceC23883BqS2.GXE(failure);
                        dyf = ((C24288ByC) this.A01).A03;
                        i14 = -1;
                    }
                    dyf.A0F("FACEPILE_ICONS_COUNT", i14);
                    return Unit.INSTANCE;
                case 3:
                    EnumC23891Lj enumC23891Lj18 = EnumC23891Lj.A02;
                    int i18 = this.A00;
                    if (i18 == 0) {
                        InterfaceC32163Gph interfaceC32163Gph3 = ((C24288ByC) A02(obj, this)).A07;
                        CTF ctf = CTF.A00;
                        this.A00 = 1;
                        emit = interfaceC32163Gph3.emit(ctf, this);
                        A11 = enumC23891Lj18;
                        break;
                    } else {
                        if (i18 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                        return Unit.INSTANCE;
                    }
                case 4:
                    EnumC23891Lj enumC23891Lj19 = EnumC23891Lj.A02;
                    int i19 = this.A00;
                    if (i19 == 0) {
                        EbUpsellBsIntroFragment ebUpsellBsIntroFragment = (EbUpsellBsIntroFragment) A02(obj, this);
                        C24288ByC c24288ByC = ebUpsellBsIntroFragment.A00;
                        if (c24288ByC == null) {
                            AbstractC23093Bab.A1C();
                            throw C0PS.createAndThrow();
                        }
                        if (A03(ebUpsellBsIntroFragment, this, c24288ByC.A0B, 33) == enumC23891Lj19) {
                            return enumC23891Lj19;
                        }
                    } else {
                        if (i19 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    throw AbstractC23093Bab.A0y();
                case 5:
                    EnumC23891Lj enumC23891Lj20 = EnumC23891Lj.A02;
                    int i20 = this.A00;
                    i2 = 1;
                    if (i20 == 0) {
                        A012 = A01(obj, this);
                        state = Lifecycle.State.STARTED;
                        c4i34 = null;
                        i12 = 4;
                        enumC23891Lj11 = enumC23891Lj20;
                        c23901Bqk = A04(A012, c4i34, i12);
                        enumC23891Lj12 = enumC23891Lj11;
                        this.A00 = i2;
                        emit = RepeatOnLifecycleKt.repeatOnLifecycle(A012, state, c23901Bqk, this);
                        A11 = enumC23891Lj12;
                        break;
                    } else {
                        if (i20 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                        return Unit.INSTANCE;
                    }
                case 6:
                    EnumC23891Lj enumC23891Lj21 = EnumC23891Lj.A02;
                    int i21 = this.A00;
                    i10 = 1;
                    if (i21 == 0) {
                        A05 = A05(obj, this);
                        obj3 = this.A01;
                        i11 = 34;
                        enumC23891Lj10 = enumC23891Lj21;
                        C23912Bqv c23912Bqv = new C23912Bqv(obj3, i11);
                        this.A00 = i10;
                        emit = A05.collect(c23912Bqv, this);
                        A11 = enumC23891Lj10;
                        break;
                    } else {
                        if (i21 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                        return Unit.INSTANCE;
                    }
                case 7:
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AbstractC23094Bac.A1K((C65082VmQ) A02(obj, this));
                    return Unit.INSTANCE;
                case 8:
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AbstractC23094Bac.A1K((C65082VmQ) A02(obj, this));
                    return Unit.INSTANCE;
                case 9:
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AbstractC23094Bac.A1K((C65082VmQ) A02(obj, this));
                    return Unit.INSTANCE;
                case 10:
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AbstractC23094Bac.A1K((C65082VmQ) A02(obj, this));
                    return Unit.INSTANCE;
                case 11:
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AbstractC23094Bac.A1K((C65082VmQ) A02(obj, this));
                    return Unit.INSTANCE;
                case 12:
                    Object obj5 = this.A01;
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    if (!(obj5 instanceof C2NO)) {
                        break;
                    }
                    z = false;
                    return Boolean.valueOf(z);
                case 13:
                    EnumC23891Lj enumC23891Lj22 = EnumC23891Lj.A02;
                    int i22 = this.A00;
                    i5 = 1;
                    if (i22 != 0) {
                        if (i22 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                        return obj;
                    }
                    interfaceC27418DsM = FlowLiveDataConversions.asFlow(((C2NM) A02(obj, this)).A02);
                    c4i33 = null;
                    i8 = 12;
                    enumC23891Lj9 = enumC23891Lj22;
                    gQk = new C23973Bs3(i8, c4i33);
                    enumC23891Lj8 = enumC23891Lj9;
                    this.A00 = i5;
                    A01 = AbstractC55902su.A00(this, gQk, interfaceC27418DsM);
                    A11 = enumC23891Lj8;
                    return A01 != A11 ? A01 : A11;
                case 14:
                    EnumC23891Lj enumC23891Lj23 = EnumC23891Lj.A02;
                    int i23 = this.A00;
                    if (i23 == 0) {
                        PinReminderConfirmFragment pinReminderConfirmFragment = (PinReminderConfirmFragment) A02(obj, this);
                        C24299ByN c24299ByN = pinReminderConfirmFragment.A02;
                        if (c24299ByN == null) {
                            AbstractC23093Bab.A1C();
                            throw C0PS.createAndThrow();
                        }
                        if (A03(pinReminderConfirmFragment, this, c24299ByN.A08, 35) == enumC23891Lj23) {
                            return enumC23891Lj23;
                        }
                    } else {
                        if (i23 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    throw AbstractC23093Bab.A0y();
                case 15:
                    EnumC23891Lj enumC23891Lj24 = EnumC23891Lj.A02;
                    int i24 = this.A00;
                    i2 = 1;
                    if (i24 == 0) {
                        A012 = A01(obj, this).getViewLifecycleOwner();
                        state = Lifecycle.State.STARTED;
                        c23901Bqk = A04(this.A01, null, 14);
                        enumC23891Lj12 = enumC23891Lj24;
                        this.A00 = i2;
                        emit = RepeatOnLifecycleKt.repeatOnLifecycle(A012, state, c23901Bqk, this);
                        A11 = enumC23891Lj12;
                        break;
                    } else {
                        if (i24 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                        return Unit.INSTANCE;
                    }
                case 16:
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    DIq A27 = ((HsmPinCodeRestoreFragment) A02(obj, this)).A27();
                    boolean z2 = ((HsmPinCodeRestoreFragment) this.A01).A08;
                    AbstractC23096Bae.A0a(A27.A0C).A03(A27.A03, "PIN_CODE_RESTORE_SECONDARY_ACTION_CLICK");
                    DB9 db9 = A27.A0H;
                    if (db9 == null) {
                        C65054Vlt.A1C("restoreListener");
                        throw C0PS.createAndThrow();
                    }
                    DR3 dr3 = (DR3) AbstractC213519w.A0o(A27.A0L);
                    CxL cxL = A27.A0I;
                    if (cxL == null) {
                        C65054Vlt.A1C("ctaType");
                        throw C0PS.createAndThrow();
                    }
                    AbstractC25997CxK A02 = dr3.A02(cxL, z2);
                    HsmPinCodeRestoreFragment hsmPinCodeRestoreFragment = db9.A00;
                    if (hsmPinCodeRestoreFragment instanceof EncryptedBackupsHsmPinCodeRestoreFragment) {
                        EncryptedBackupsHsmPinCodeRestoreFragment encryptedBackupsHsmPinCodeRestoreFragment = (EncryptedBackupsHsmPinCodeRestoreFragment) hsmPinCodeRestoreFragment;
                        if (A02 instanceof CV3) {
                            FbUserSession A1u = encryptedBackupsHsmPinCodeRestoreFragment.A1u();
                            String str = ((CV3) A02).A00.key;
                            if (encryptedBackupsHsmPinCodeRestoreFragment.A02 == null) {
                                AbstractC23093Bab.A1E();
                                throw C0PS.createAndThrow();
                            }
                            Intent A003 = D5e.A00(A1u, encryptedBackupsHsmPinCodeRestoreFragment, str);
                            if (A003 != null) {
                                encryptedBackupsHsmPinCodeRestoreFragment.A1r(A003);
                            }
                        } else {
                            if (!(A02 instanceof CV4)) {
                                throw AbstractC213519w.A1A();
                            }
                            DYD dyd = ((HsmPinCodeRestoreFragment) encryptedBackupsHsmPinCodeRestoreFragment).A03;
                            if (dyd == null) {
                                AbstractC23093Bab.A1F();
                                throw C0PS.createAndThrow();
                            }
                            dyd.A03(encryptedBackupsHsmPinCodeRestoreFragment.A1u(), "RESTORE_OPEN_HELP_CENTER");
                            FbUserSession A1u2 = encryptedBackupsHsmPinCodeRestoreFragment.A1u();
                            Context requireContext = encryptedBackupsHsmPinCodeRestoreFragment.requireContext();
                            android.net.Uri uri = ((CV4) A02).A00;
                            MessengerBrowserLauncher messengerBrowserLauncher = encryptedBackupsHsmPinCodeRestoreFragment.A00;
                            if (messengerBrowserLauncher == null) {
                                C65054Vlt.A1C("messengerBrowserLauncher");
                                throw C0PS.createAndThrow();
                            }
                            D5W.A00(requireContext, null, uri, A1u2, messengerBrowserLauncher, "eb_pin_restore_need_help", 96);
                        }
                    }
                    return Unit.INSTANCE;
                case 17:
                    EnumC23891Lj enumC23891Lj25 = EnumC23891Lj.A02;
                    int i25 = this.A00;
                    if (i25 == 0) {
                        EbIrbProgressBottomSheetFragment ebIrbProgressBottomSheetFragment = (EbIrbProgressBottomSheetFragment) A02(obj, this);
                        C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
                        C24286ByA c24286ByA = ebIrbProgressBottomSheetFragment.A00;
                        if (c24286ByA == null) {
                            AbstractC23093Bab.A1C();
                            throw C0PS.createAndThrow();
                        }
                        if (A03(this.A01, this, ((EbIrbBackupProgressApi) c24286ByA.A01.DrS()).A01, 36) == enumC23891Lj25) {
                            return enumC23891Lj25;
                        }
                    } else {
                        if (i25 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    throw AbstractC23093Bab.A0y();
                case 18:
                    EnumC23891Lj enumC23891Lj26 = EnumC23891Lj.A02;
                    int i26 = this.A00;
                    i2 = 1;
                    if (i26 == 0) {
                        A012 = A01(obj, this);
                        state = Lifecycle.State.STARTED;
                        c4i34 = null;
                        i12 = 17;
                        enumC23891Lj11 = enumC23891Lj26;
                        c23901Bqk = A04(A012, c4i34, i12);
                        enumC23891Lj12 = enumC23891Lj11;
                        this.A00 = i2;
                        emit = RepeatOnLifecycleKt.repeatOnLifecycle(A012, state, c23901Bqk, this);
                        A11 = enumC23891Lj12;
                        break;
                    } else {
                        if (i26 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                        return Unit.INSTANCE;
                    }
                case 19:
                    EnumC23891Lj enumC23891Lj27 = EnumC23891Lj.A02;
                    int i27 = this.A00;
                    if (i27 == 0) {
                        EbIrbBackupProgressApi ebIrbBackupProgressApi = (EbIrbBackupProgressApi) ((C24286ByA) A02(obj, this)).A01.DrS();
                        this.A00 = 1;
                        if (ebIrbBackupProgressApi.A04(this) == enumC23891Lj27) {
                            return enumC23891Lj27;
                        }
                    } else {
                        if (i27 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    if (((C143457Eg) ((EbIrbBackupProgressApi) ((C24286ByA) this.A01).A01.DrS()).A01.getValue()).A01 <= 0) {
                        AbstractC23096Bae.A09(((C24286ByA) this.A01).A02).A0L(3, false);
                    }
                    return Unit.INSTANCE;
                case 20:
                    EnumC23891Lj enumC23891Lj28 = EnumC23891Lj.A02;
                    int i28 = this.A00;
                    if (i28 == 0) {
                        EbIrbBackupProgressApi ebIrbBackupProgressApi2 = (EbIrbBackupProgressApi) A02(obj, this);
                        this.A00 = 1;
                        if (ebIrbBackupProgressApi2.A04(this) == enumC23891Lj28) {
                            return enumC23891Lj28;
                        }
                    } else {
                        if (i28 != 1) {
                            if (i28 != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj);
                            return Unit.INSTANCE;
                        }
                        AnonymousClass054.A01(obj);
                    }
                    EbIrbBackupProgressApi ebIrbBackupProgressApi3 = (EbIrbBackupProgressApi) this.A01;
                    this.A00 = 2;
                    emit = ebIrbBackupProgressApi3.A03(this);
                    A11 = enumC23891Lj28;
                    break;
                case 21:
                    EnumC23891Lj enumC23891Lj29 = EnumC23891Lj.A02;
                    int i29 = this.A00;
                    if (i29 == 0) {
                        CWR cwr = (CWR) A02(obj, this);
                        C24295ByJ c24295ByJ = cwr.A00;
                        if (c24295ByJ == null) {
                            AbstractC23093Bab.A1C();
                            throw C0PS.createAndThrow();
                        }
                        if (A03(cwr, this, c24295ByJ.A00, 37) == enumC23891Lj29) {
                            return enumC23891Lj29;
                        }
                    } else {
                        if (i29 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    throw AbstractC23093Bab.A0y();
                case 22:
                    EnumC23891Lj enumC23891Lj30 = EnumC23891Lj.A02;
                    int i30 = this.A00;
                    i2 = 1;
                    if (i30 == 0) {
                        A012 = A01(obj, this);
                        state = Lifecycle.State.STARTED;
                        c4i34 = null;
                        i12 = 21;
                        enumC23891Lj11 = enumC23891Lj30;
                        c23901Bqk = A04(A012, c4i34, i12);
                        enumC23891Lj12 = enumC23891Lj11;
                        this.A00 = i2;
                        emit = RepeatOnLifecycleKt.repeatOnLifecycle(A012, state, c23901Bqk, this);
                        A11 = enumC23891Lj12;
                        break;
                    } else {
                        if (i30 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                        return Unit.INSTANCE;
                    }
                case 23:
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AbstractC23094Bac.A1B(A01(obj, this).requireContext(), 2132024398, 1);
                    return Unit.INSTANCE;
                case 24:
                    EnumC23891Lj enumC23891Lj31 = EnumC23891Lj.A02;
                    int i31 = this.A00;
                    i10 = 1;
                    if (i31 == 0) {
                        A05 = A05(obj, this);
                        obj3 = this.A01;
                        i11 = 39;
                        enumC23891Lj10 = enumC23891Lj31;
                        C23912Bqv c23912Bqv2 = new C23912Bqv(obj3, i11);
                        this.A00 = i10;
                        emit = A05.collect(c23912Bqv2, this);
                        A11 = enumC23891Lj10;
                        break;
                    } else {
                        if (i31 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                        return Unit.INSTANCE;
                    }
                case 25:
                    EnumC23891Lj enumC23891Lj32 = EnumC23891Lj.A02;
                    int i32 = this.A00;
                    i10 = 1;
                    if (i32 == 0) {
                        A05 = A05(obj, this);
                        obj3 = this.A01;
                        i11 = 40;
                        enumC23891Lj10 = enumC23891Lj32;
                        C23912Bqv c23912Bqv22 = new C23912Bqv(obj3, i11);
                        this.A00 = i10;
                        emit = A05.collect(c23912Bqv22, this);
                        A11 = enumC23891Lj10;
                        break;
                    } else {
                        if (i32 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                        return Unit.INSTANCE;
                    }
                case 26:
                    EnumC23891Lj enumC23891Lj33 = EnumC23891Lj.A02;
                    int i33 = this.A00;
                    i10 = 1;
                    if (i33 == 0) {
                        A05 = A05(obj, this);
                        obj3 = this.A01;
                        i11 = 41;
                        enumC23891Lj10 = enumC23891Lj33;
                        C23912Bqv c23912Bqv222 = new C23912Bqv(obj3, i11);
                        this.A00 = i10;
                        emit = A05.collect(c23912Bqv222, this);
                        A11 = enumC23891Lj10;
                        break;
                    } else {
                        if (i33 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                        return Unit.INSTANCE;
                    }
                case 27:
                    EnumC23891Lj enumC23891Lj34 = EnumC23891Lj.A02;
                    int i34 = this.A00;
                    try {
                        if (i34 == 0) {
                            AnonymousClass054.A01(obj);
                            EncryptedBackupsVirtualDeviceTypesRepository encryptedBackupsVirtualDeviceTypesRepository = (EncryptedBackupsVirtualDeviceTypesRepository) AbstractC213519w.A0l(((DriveDeprecationPinCheckFragment) this.A01).A04);
                            FbUserSession A1u3 = ((DriveDeprecationPinCheckFragment) this.A01).A1u();
                            this.A00 = 1;
                            obj = encryptedBackupsVirtualDeviceTypesRepository.A01(A1u3, this);
                            if (obj == enumC23891Lj34) {
                                return enumC23891Lj34;
                            }
                        } else {
                            if (i34 != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj);
                        }
                        bool = (Boolean) obj;
                    } catch (Exception e) {
                        C15700sj.A0I("DriveDeprecationPinCheckFragment", "resolveFromNetwork: failed to fetch VD types", e);
                        bool = null;
                    }
                    DriveDeprecationPinCheckFragment driveDeprecationPinCheckFragment = (DriveDeprecationPinCheckFragment) this.A01;
                    if (driveDeprecationPinCheckFragment.isAdded()) {
                        C26383DSb c26383DSb = driveDeprecationPinCheckFragment.A00;
                        if (c26383DSb == null) {
                            AbstractC23093Bab.A1I();
                            throw C0PS.createAndThrow();
                        }
                        c26383DSb.A0A(bool, C26383DSb.A02(AbstractC23098Bag.A07(driveDeprecationPinCheckFragment)));
                        DriveDeprecationPinCheckFragment driveDeprecationPinCheckFragment2 = (DriveDeprecationPinCheckFragment) this.A01;
                        if (bool != null) {
                            DriveDeprecationPinCheckFragment.A07(driveDeprecationPinCheckFragment2, bool.booleanValue());
                        } else if (driveDeprecationPinCheckFragment2.isAdded()) {
                            driveDeprecationPinCheckFragment2.A20();
                            KE9 A0e = AbstractC23097Baf.A0e(driveDeprecationPinCheckFragment2);
                            A0e.A0M(2132018874);
                            A0e.A04(2132018872);
                            DTS.A02(A0e, driveDeprecationPinCheckFragment2, 35, 2132018873);
                            DTS.A01(A0e, driveDeprecationPinCheckFragment2, 36, 2132018875);
                            A0e.A0D(false);
                            AbstractC23094Bac.A1K(A0e);
                        }
                    }
                    return Unit.INSTANCE;
                case 28:
                    EnumC23891Lj enumC23891Lj35 = EnumC23891Lj.A02;
                    int i35 = this.A00;
                    i13 = 1;
                    if (i35 == 0) {
                        ebTransientAutoRestoreViewModel = ((EbTransientAutoRestoreFragment) A02(obj, this)).A00;
                        enumC23891Lj7 = enumC23891Lj35;
                        if (ebTransientAutoRestoreViewModel == null) {
                            AbstractC23093Bab.A1C();
                            throw C0PS.createAndThrow();
                        }
                        this.A00 = i13;
                        emit = C1F3.A00(this, A04(ebTransientAutoRestoreViewModel, null, 37));
                        A11 = enumC23891Lj7;
                        break;
                    } else {
                        if (i35 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                        return Unit.INSTANCE;
                    }
                case 29:
                    EnumC23891Lj enumC23891Lj36 = EnumC23891Lj.A02;
                    int i36 = this.A00;
                    i10 = 1;
                    if (i36 == 0) {
                        A05 = A05(obj, this);
                        obj3 = this.A01;
                        i11 = 42;
                        enumC23891Lj10 = enumC23891Lj36;
                        C23912Bqv c23912Bqv2222 = new C23912Bqv(obj3, i11);
                        this.A00 = i10;
                        emit = A05.collect(c23912Bqv2222, this);
                        A11 = enumC23891Lj10;
                        break;
                    } else {
                        if (i36 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                        return Unit.INSTANCE;
                    }
                case 30:
                    EnumC23891Lj enumC23891Lj37 = EnumC23891Lj.A02;
                    int i37 = this.A00;
                    i13 = 1;
                    if (i37 == 0) {
                        ebTransientAutoRestoreViewModel = ((NuxLoadingFragment) A02(obj, this)).A00;
                        enumC23891Lj7 = enumC23891Lj37;
                        if (ebTransientAutoRestoreViewModel == null) {
                            AbstractC23093Bab.A1C();
                            throw C0PS.createAndThrow();
                        }
                        this.A00 = i13;
                        emit = C1F3.A00(this, A04(ebTransientAutoRestoreViewModel, null, 37));
                        A11 = enumC23891Lj7;
                        break;
                    } else {
                        if (i37 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                        return Unit.INSTANCE;
                    }
                case 31:
                    EnumC23891Lj enumC23891Lj38 = EnumC23891Lj.A02;
                    int i38 = this.A00;
                    if (i38 == 0) {
                        NuxLoadingFragment nuxLoadingFragment = (NuxLoadingFragment) A02(obj, this);
                        NuxLoadingViewData nuxLoadingViewData = nuxLoadingFragment.A01;
                        if (nuxLoadingViewData != null) {
                            InterfaceC27418DsM interfaceC27418DsM2 = nuxLoadingViewData.A0P ? nuxLoadingViewData.A0O : nuxLoadingViewData.A0N;
                            C23912Bqv c23912Bqv3 = new C23912Bqv(nuxLoadingFragment, 43);
                            this.A00 = 1;
                            emit = interfaceC27418DsM2.collect(c23912Bqv3, this);
                            A11 = enumC23891Lj38;
                            break;
                        } else {
                            AbstractC23093Bab.A19();
                            throw C0PS.createAndThrow();
                        }
                    } else {
                        if (i38 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                        return Unit.INSTANCE;
                    }
                case 32:
                    EnumC23891Lj enumC23891Lj39 = EnumC23891Lj.A02;
                    int i39 = this.A00;
                    i2 = 1;
                    if (i39 == 0) {
                        A012 = A01(obj, this);
                        state = Lifecycle.State.STARTED;
                        c4i34 = null;
                        i12 = 31;
                        enumC23891Lj11 = enumC23891Lj39;
                        c23901Bqk = A04(A012, c4i34, i12);
                        enumC23891Lj12 = enumC23891Lj11;
                        this.A00 = i2;
                        emit = RepeatOnLifecycleKt.repeatOnLifecycle(A012, state, c23901Bqk, this);
                        A11 = enumC23891Lj12;
                        break;
                    } else {
                        if (i39 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                        return Unit.INSTANCE;
                    }
                case 33:
                    EnumC23891Lj enumC23891Lj40 = EnumC23891Lj.A02;
                    int i40 = this.A00;
                    i10 = 1;
                    if (i40 == 0) {
                        A05 = A05(obj, this);
                        obj3 = this.A01;
                        i11 = 44;
                        enumC23891Lj10 = enumC23891Lj40;
                        C23912Bqv c23912Bqv22222 = new C23912Bqv(obj3, i11);
                        this.A00 = i10;
                        emit = A05.collect(c23912Bqv22222, this);
                        A11 = enumC23891Lj10;
                        break;
                    } else {
                        if (i40 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                        return Unit.INSTANCE;
                    }
                case 34:
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    DriveDeprecationRestoreFragment.A06((DriveDeprecationRestoreFragment) A02(obj, this), "unknown");
                    return Unit.INSTANCE;
                case 35:
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    DW6.A00(AbstractC23096Bae.A09(((C26281DIp) this.A01).A04).A0F(EnumC25845CuI.A0E, AbstractC23096Bae.A0c(((C26281DIp) A02(obj, this)).A09).A0Z() ? C0PC.A0C : C0PC.A01), this.A01, 5);
                    ((C6RA) AbstractC213519w.A0l(((C26281DIp) this.A01).A06)).A02();
                    return Unit.INSTANCE;
                case 36:
                    EnumC23891Lj enumC23891Lj41 = EnumC23891Lj.A02;
                    int i41 = this.A00;
                    if (i41 == 0) {
                        C4OK c4ok = ((C26246DEm) A02(obj, this)).A01;
                        EnumC25807CtM enumC25807CtM = EnumC25807CtM.A03;
                        this.A00 = 1;
                        emit = c4ok.GEA(enumC25807CtM, this);
                        A11 = enumC23891Lj41;
                        break;
                    } else {
                        if (i41 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                        return Unit.INSTANCE;
                    }
                case 37:
                    EnumC23891Lj enumC23891Lj42 = EnumC23891Lj.A02;
                    int i42 = this.A00;
                    if (i42 != 0) {
                        if (i42 == 1) {
                            AnonymousClass054.A01(obj);
                        }
                        AnonymousClass054.A01(obj);
                        return Unit.INSTANCE;
                    }
                    EbTransientAutoRestoreViewModel ebTransientAutoRestoreViewModel2 = (EbTransientAutoRestoreViewModel) A02(obj, this);
                    this.A00 = 1;
                    obj = ebTransientAutoRestoreViewModel2.A05(this);
                    if (obj == enumC23891Lj42) {
                        return enumC23891Lj42;
                    }
                    boolean A1T = AnonymousClass001.A1T(obj);
                    EbTransientAutoRestoreViewModel ebTransientAutoRestoreViewModel3 = (EbTransientAutoRestoreViewModel) this.A01;
                    if (A1T) {
                        this.A00 = 2;
                        interfaceC32163Gph = ebTransientAutoRestoreViewModel3.A0F;
                        obj2 = C26366DOk.A00;
                    } else {
                        this.A00 = 3;
                        interfaceC32163Gph = ebTransientAutoRestoreViewModel3.A0F;
                        obj2 = C26367DOl.A00;
                    }
                    emit = interfaceC32163Gph.emit(obj2, this);
                    A11 = enumC23891Lj42;
                    break;
                case 38:
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AbstractC213519w.A1U(A02(obj, this));
                    return Unit.INSTANCE;
                case 39:
                    EnumC23891Lj enumC23891Lj43 = EnumC23891Lj.A02;
                    int i43 = this.A00;
                    if (i43 == 0) {
                        InterfaceC27615Dvv interfaceC27615Dvv = ((C72152YwL) ((NewDeviceOneTapNuxFragment) A02(obj, this)).A08.getValue()).A0G;
                        P7H p7h = new P7H(this.A01, 2);
                        this.A00 = 1;
                        if (interfaceC27615Dvv.collect(p7h, this) == enumC23891Lj43) {
                            return enumC23891Lj43;
                        }
                    } else {
                        if (i43 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    throw AbstractC23093Bab.A0y();
                case 40:
                    EnumC23891Lj enumC23891Lj44 = EnumC23891Lj.A02;
                    int i44 = this.A00;
                    if (i44 == 0) {
                        NewDeviceViewDeviceListFragment newDeviceViewDeviceListFragment = (NewDeviceViewDeviceListFragment) A02(obj, this);
                        C60550Too c60550Too2 = MigBottomSheetDialogFragment.A00;
                        if (A03(this.A01, this, ((C72152YwL) newDeviceViewDeviceListFragment.A01.getValue()).A0E, 45) == enumC23891Lj44) {
                            return enumC23891Lj44;
                        }
                    } else {
                        if (i44 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    throw AbstractC23093Bab.A0y();
                case 41:
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AbstractC213519w.A1U(A02(obj, this));
                    return Unit.INSTANCE;
                case 42:
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AbstractC213519w.A1U(A02(obj, this));
                    return Unit.INSTANCE;
                case 43:
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    ((BaseFragment) A02(obj, this)).A1z();
                    return Unit.INSTANCE;
                case 44:
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    ((BaseFragment) A02(obj, this)).A1z();
                    return Unit.INSTANCE;
                case 45:
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    ((BaseFragment) A02(obj, this)).A1z();
                    return Unit.INSTANCE;
                case 46:
                    EnumC23891Lj enumC23891Lj45 = EnumC23891Lj.A02;
                    int i45 = this.A00;
                    if (i45 == 0) {
                        InterfaceC32163Gph interfaceC32163Gph4 = ((EbOneTimeCodeRestoreViewModel) A02(obj, this)).A0I;
                        EnumC25907CvQ enumC25907CvQ = EnumC25907CvQ.A0E;
                        CV3 cv3 = new CV3();
                        cv3.A00 = enumC25907CvQ;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        CUy cUy = new CUy();
                        cUy.A00 = cv3;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        this.A00 = 1;
                        if (interfaceC32163Gph4.emit(cUy, this) == enumC23891Lj45) {
                            return enumC23891Lj45;
                        }
                    } else {
                        if (i45 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    InterfaceC23883BqS.A06(((EbOneTimeCodeRestoreViewModel) this.A01).A0O, true);
                    return Unit.INSTANCE;
                case 47:
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    ebPasskeySetupFragment = (EbPasskeySetupFragment) A02(obj, this);
                    c24293ByH = ebPasskeySetupFragment.A00;
                    if (c24293ByH == null) {
                        AbstractC23093Bab.A1C();
                        throw C0PS.createAndThrow();
                    }
                    FragmentActivity requireActivity = ebPasskeySetupFragment.requireActivity();
                    c24293ByH.A0A.getValue();
                    C23879BqN.A0N(requireActivity, c24293ByH, AbstractC23099Bah.A11(c24293ByH), 52);
                    return Unit.INSTANCE;
                case 48:
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    ebPasskeySetupFragment = (EbPasskeySetupFragment) A02(obj, this);
                    c24293ByH = ebPasskeySetupFragment.A00;
                    if (c24293ByH == null) {
                        AbstractC23093Bab.A1C();
                        throw C0PS.createAndThrow();
                    }
                    FragmentActivity requireActivity2 = ebPasskeySetupFragment.requireActivity();
                    c24293ByH.A0A.getValue();
                    C23879BqN.A0N(requireActivity2, c24293ByH, AbstractC23099Bah.A11(c24293ByH), 52);
                    return Unit.INSTANCE;
                case 49:
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    InterfaceC23883BqS.A06(((C24293ByH) A02(obj, this)).A0A, true);
                    return Unit.INSTANCE;
                case 50:
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AbstractC23094Bac.A1B(A01(obj, this).requireContext(), 2132024398, 1);
                    return Unit.INSTANCE;
                case 51:
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AbstractC23094Bac.A1B(A01(obj, this).requireContext(), 2132024398, 1);
                    return Unit.INSTANCE;
                case 52:
                    EnumC23891Lj enumC23891Lj46 = EnumC23891Lj.A02;
                    int i46 = this.A00;
                    if (i46 == 0) {
                        if (A03(this.A01, this, ((C2HX) AbstractC213519w.A0l(((DQu) A02(obj, this)).A0A)).A08(), 56) == enumC23891Lj46) {
                            return enumC23891Lj46;
                        }
                    } else {
                        if (i46 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    throw AbstractC23093Bab.A0y();
                case 53:
                    EnumC23891Lj enumC23891Lj47 = EnumC23891Lj.A02;
                    int i47 = this.A00;
                    i9 = 1;
                    enumC23891Lj6 = enumC23891Lj47;
                    if (i47 != 0) {
                        if (i47 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                        return obj;
                    }
                    C8Oi c8Oi2 = (C8Oi) A02(obj, this);
                    this.A00 = i9;
                    A01 = c8Oi2.AVZ(this);
                    A11 = enumC23891Lj6;
                    if (A01 != A11) {
                    }
                    break;
                case 54:
                    EnumC23891Lj enumC23891Lj48 = EnumC23891Lj.A02;
                    int i48 = this.A00;
                    if (i48 != 0) {
                        if (i48 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                        return obj;
                    }
                    C23973Bs3 A04 = A04(A02(obj, this), null, 53);
                    this.A00 = 1;
                    A01 = AbstractC48852fQ.A02(this, A04, 2000L);
                    A11 = enumC23891Lj48;
                    if (A01 != A11) {
                    }
                    break;
                case 55:
                    EnumC23891Lj enumC23891Lj49 = EnumC23891Lj.A02;
                    int i49 = this.A00;
                    if (i49 == 0) {
                        FriendRequestsMidCardSeeMoreSheetFragment friendRequestsMidCardSeeMoreSheetFragment = (FriendRequestsMidCardSeeMoreSheetFragment) A02(obj, this);
                        C60550Too c60550Too3 = MigBottomSheetDialogFragment.A00;
                        if (A03(this.A01, this, ((C58837Swb) friendRequestsMidCardSeeMoreSheetFragment.A02.getValue()).A0L, 57) == enumC23891Lj49) {
                            return enumC23891Lj49;
                        }
                    } else {
                        if (i49 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    throw AbstractC23093Bab.A0y();
                case 56:
                    EnumC23891Lj enumC23891Lj50 = EnumC23891Lj.A02;
                    int i50 = this.A00;
                    i2 = 1;
                    if (i50 == 0) {
                        A012 = A01(obj, this).getViewLifecycleOwner();
                        state = Lifecycle.State.STARTED;
                        c23901Bqk = A04(this.A01, null, 55);
                        enumC23891Lj12 = enumC23891Lj50;
                        this.A00 = i2;
                        emit = RepeatOnLifecycleKt.repeatOnLifecycle(A012, state, c23901Bqk, this);
                        A11 = enumC23891Lj12;
                        break;
                    } else {
                        if (i50 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                        return Unit.INSTANCE;
                    }
                case 57:
                    EnumC23891Lj enumC23891Lj51 = EnumC23891Lj.A02;
                    int i51 = this.A00;
                    if (i51 == 0) {
                        MessengerHatchKitSession messengerHatchKitSession = (MessengerHatchKitSession) A02(obj, this);
                        C102369j4k c102369j4k = new C102369j4k(messengerHatchKitSession.A04.A0T, 32);
                        C23912Bqv c23912Bqv4 = new C23912Bqv(messengerHatchKitSession, 58);
                        this.A00 = 1;
                        emit = c102369j4k.collect(c23912Bqv4, this);
                        A11 = enumC23891Lj51;
                        break;
                    } else {
                        if (i51 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                        return Unit.INSTANCE;
                    }
                case 58:
                    EnumC23891Lj enumC23891Lj52 = EnumC23891Lj.A02;
                    int i52 = this.A00;
                    if (i52 != 0) {
                        if (i52 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                        return obj;
                    }
                    MessengerHatchKitSession messengerHatchKitSession2 = (MessengerHatchKitSession) A02(obj, this);
                    this.A00 = 1;
                    A01 = messengerHatchKitSession2.A00(this);
                    A11 = enumC23891Lj52;
                    if (A01 != A11) {
                    }
                    break;
                case 59:
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    FbUserSession fbUserSession = (FbUserSession) A02(obj, this);
                    if (!((FbUserSessionImpl) fbUserSession).A03 && MessengerHatchKitSession.Companion.A07(fbUserSession)) {
                        ((MobileConfigUnsafeContext) AbstractC213519w.A0S(this.A01)).EhA(36322126113294431L);
                    }
                    return Unit.INSTANCE;
                case 60:
                    EnumC23891Lj enumC23891Lj53 = EnumC23891Lj.A02;
                    int i53 = this.A00;
                    i5 = 1;
                    if (i53 != 0) {
                        if (i53 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                        return obj;
                    }
                    MuseInboxFabPreload museInboxFabPreload = (MuseInboxFabPreload) A02(obj, this);
                    interfaceC27418DsM = AbstractC393820d.A02(new Dn5(4, null), museInboxFabPreload.A00, museInboxFabPreload.A03);
                    gQk = new GQk(1, null);
                    enumC23891Lj8 = enumC23891Lj53;
                    this.A00 = i5;
                    A01 = AbstractC55902su.A00(this, gQk, interfaceC27418DsM);
                    A11 = enumC23891Lj8;
                    if (A01 != A11) {
                    }
                    break;
                case 61:
                    obj4 = this.A01;
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    break;
                case 62:
                    EnumC23891Lj enumC23891Lj54 = EnumC23891Lj.A02;
                    int i54 = this.A00;
                    i5 = 1;
                    if (i54 != 0) {
                        if (i54 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                        return obj;
                    }
                    interfaceC27418DsM = (InterfaceC27418DsM) A02(obj, this);
                    c4i33 = null;
                    i8 = 61;
                    enumC23891Lj9 = enumC23891Lj54;
                    gQk = new C23973Bs3(i8, c4i33);
                    enumC23891Lj8 = enumC23891Lj9;
                    this.A00 = i5;
                    A01 = AbstractC55902su.A00(this, gQk, interfaceC27418DsM);
                    A11 = enumC23891Lj8;
                    if (A01 != A11) {
                    }
                    break;
                case 63:
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    ((HatchInboxRowRepositoryCore) A02(obj, this)).A0L.invoke();
                    return Unit.INSTANCE;
                case 64:
                    EnumC23891Lj enumC23891Lj55 = EnumC23891Lj.A02;
                    int i55 = this.A00;
                    if (i55 == 0) {
                        HatchInboxRowRepositoryCore hatchInboxRowRepositoryCore = (HatchInboxRowRepositoryCore) A02(obj, this);
                        this.A00 = 1;
                        emit = HatchInboxRowRepositoryCore.A02(hatchInboxRowRepositoryCore, this);
                        A11 = enumC23891Lj55;
                        break;
                    } else {
                        if (i55 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                        return Unit.INSTANCE;
                    }
                case 65:
                    interfaceC27419DsN = (InterfaceC27419DsN) this.A01;
                    EnumC23891Lj enumC23891Lj56 = EnumC23891Lj.A02;
                    int i56 = this.A00;
                    i = 1;
                    enumC23891Lj5 = enumC23891Lj56;
                    if (i56 != 0) {
                        if (i56 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj);
                    this.A01 = null;
                    this.A00 = i;
                    emit = interfaceC27419DsN.emit(null, this);
                    A11 = enumC23891Lj5;
                    break;
                case 66:
                    state2 = (Lifecycle.State) this.A01;
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return AbstractC23093Bab.A0l(state2.isAtLeast(Lifecycle.State.STARTED));
                case 67:
                    Lifecycle.State state3 = (Lifecycle.State) this.A01;
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return Boolean.valueOf(state3.isAtLeast(Lifecycle.State.STARTED));
                case 68:
                    state2 = (Lifecycle.State) this.A01;
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return AbstractC23093Bab.A0l(state2.isAtLeast(Lifecycle.State.STARTED));
                case 69:
                    EnumC23891Lj enumC23891Lj57 = EnumC23891Lj.A02;
                    int i57 = this.A00;
                    i5 = 1;
                    if (i57 != 0) {
                        if (i57 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                        return obj;
                    }
                    interfaceC27418DsM = ((Lifecycle) A02(obj, this)).getCurrentStateFlow();
                    c4i33 = null;
                    i8 = 68;
                    enumC23891Lj9 = enumC23891Lj57;
                    gQk = new C23973Bs3(i8, c4i33);
                    enumC23891Lj8 = enumC23891Lj9;
                    this.A00 = i5;
                    A01 = AbstractC55902su.A00(this, gQk, interfaceC27418DsM);
                    A11 = enumC23891Lj8;
                    if (A01 != A11) {
                    }
                    break;
                case 70:
                    state2 = (Lifecycle.State) this.A01;
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return AbstractC23093Bab.A0l(state2.isAtLeast(Lifecycle.State.STARTED));
                case 71:
                    enumC23891Lj4 = EnumC23891Lj.A02;
                    int i58 = this.A00;
                    z = true;
                    z = true;
                    if (i58 != 0) {
                        if (i58 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                        return Boolean.valueOf(z);
                    }
                    c8Oi = (C8Oi) A02(obj, this);
                    this.A00 = z ? 1 : 0;
                    if (c8Oi.AVZ(this) == enumC23891Lj4) {
                        return enumC23891Lj4;
                    }
                    return Boolean.valueOf(z);
                case 72:
                    obj4 = this.A01;
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    break;
                case 73:
                    enumC23891Lj4 = EnumC23891Lj.A02;
                    int i59 = this.A00;
                    z = true;
                    z = true;
                    if (i59 != 0) {
                        if (i59 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                        return Boolean.valueOf(z);
                    }
                    c8Oi = (C8Oi) A02(obj, this);
                    this.A00 = z ? 1 : 0;
                    if (c8Oi.AVZ(this) == enumC23891Lj4) {
                    }
                    return Boolean.valueOf(z);
                case 74:
                    EnumC23891Lj enumC23891Lj58 = EnumC23891Lj.A02;
                    int i60 = this.A00;
                    if (i60 != 0) {
                        if (i60 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                        return obj;
                    }
                    Function1 function1 = (Function1) A02(obj, this);
                    this.A00 = 1;
                    A01 = function1.invoke(this);
                    A11 = enumC23891Lj58;
                    if (A01 != A11) {
                    }
                    break;
                case 75:
                    EnumC23891Lj enumC23891Lj59 = EnumC23891Lj.A02;
                    int i61 = this.A00;
                    if (i61 == 0) {
                        AnonymousClass054.A01(obj);
                        this.A00 = 1;
                        if (C1TV.A01(this, 30000L) == enumC23891Lj59) {
                            return enumC23891Lj59;
                        }
                    } else {
                        if (i61 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    ((MessengerE2eeMpsMDCoreSyncManagerImpl) this.A01).onMpsSubscriptionFailed(MessengerE2eeMpsMDCoreSyncManagerImpl.SUBSCRIPTION_CALLBACK_TIMEOUT_REASON);
                    return Unit.INSTANCE;
                case 76:
                    EnumC23891Lj enumC23891Lj60 = EnumC23891Lj.A02;
                    int i62 = this.A00;
                    if (i62 == 0) {
                        AnonymousClass054.A01(obj);
                        MDCoreExpiredMessageDeleteWorkerUtil mDCoreExpiredMessageDeleteWorkerUtil = MDCoreExpiredMessageDeleteWorkerUtil.A00;
                        FbUserSession fbUserSession2 = ((MessengerE2eeMpsMDCoreSyncManagerImpl) this.A01).fbUserSession;
                        long currentTimeMillis = System.currentTimeMillis();
                        this.A00 = 1;
                        emit = mDCoreExpiredMessageDeleteWorkerUtil.A01(fbUserSession2, this, currentTimeMillis);
                        A11 = enumC23891Lj60;
                        break;
                    } else {
                        if (i62 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                        return Unit.INSTANCE;
                    }
                case 77:
                    EnumC23891Lj enumC23891Lj61 = EnumC23891Lj.A02;
                    int i63 = this.A00;
                    i7 = 1;
                    enumC23891Lj3 = enumC23891Lj61;
                    if (i63 != 0) {
                        if (i63 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                        return Unit.INSTANCE;
                    }
                    Function1 function12 = (Function1) A02(obj, this);
                    this.A00 = i7;
                    emit = function12.invoke(this);
                    A11 = enumC23891Lj3;
                    break;
                case 78:
                    EnumC23891Lj enumC23891Lj62 = EnumC23891Lj.A02;
                    int i64 = this.A00;
                    i9 = 1;
                    enumC23891Lj6 = enumC23891Lj62;
                    if (i64 != 0) {
                        if (i64 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                        return obj;
                    }
                    C8Oi c8Oi22 = (C8Oi) A02(obj, this);
                    this.A00 = i9;
                    A01 = c8Oi22.AVZ(this);
                    A11 = enumC23891Lj6;
                    if (A01 != A11) {
                    }
                    break;
                case 79:
                    EnumC23891Lj enumC23891Lj63 = EnumC23891Lj.A02;
                    int i65 = this.A00;
                    if (i65 != 0) {
                        if (i65 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                        return obj;
                    }
                    MpsSyncInfoReader mpsSyncInfoReader = (MpsSyncInfoReader) A02(obj, this);
                    this.A00 = 1;
                    C1M9 A042 = C1G9.A04(this, 1);
                    AtomicBoolean A17 = C5N9.A17(false);
                    AccountSession accountSession = mpsSyncInfoReader.A01;
                    boolean z3 = mpsSyncInfoReader.A03;
                    VVH vvh = new VVH(A17, (C4N2) A042, 27);
                    C65054Vlt.A17(accountSession, 0);
                    MPSSequenceManagerMCFBridgejniDispatcher.MPSSequenceManagerFetchLatestSyncInfoWithAccountSessionNative(accountSession, z3, new C25784Csj(vvh));
                    A01 = A042.A0E();
                    A11 = enumC23891Lj63;
                    if (A01 != A11) {
                    }
                    break;
                case 80:
                    EnumC23891Lj enumC23891Lj64 = EnumC23891Lj.A02;
                    int i66 = this.A00;
                    if (i66 == 0) {
                        MusicStickerViewerPopupBottomSheetFragment musicStickerViewerPopupBottomSheetFragment = (MusicStickerViewerPopupBottomSheetFragment) A02(obj, this);
                        C32581mA c32581mA = BaseMigBottomSheetDialogFragment.A00;
                        InterfaceC23883BqS interfaceC23883BqS3 = ((C24297ByL) musicStickerViewerPopupBottomSheetFragment.A02.getValue()).A03;
                        MusicStickerViewerPopupUiState musicStickerViewerPopupUiState = (MusicStickerViewerPopupUiState) interfaceC23883BqS3.getValue();
                        interfaceC23883BqS3.GXE(new MusicStickerViewerPopupUiState(musicStickerViewerPopupUiState.A02, musicStickerViewerPopupUiState.A01, musicStickerViewerPopupUiState.A00, true));
                        C4N8 c4n8 = ((C24297ByL) ((MusicStickerViewerPopupBottomSheetFragment) this.A01).A02.getValue()).A04;
                        C81774cRu c81774cRu = new C81774cRu(this.A01, 2);
                        this.A00 = 1;
                        if (c4n8.collect(c81774cRu, this) == enumC23891Lj64) {
                            return enumC23891Lj64;
                        }
                    } else {
                        if (i66 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    throw AbstractC23093Bab.A0y();
                case SettingsSyncData.EDUCATION_PARTNER_1_ENABLED_FIELD_NUMBER /* 81 */:
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    ArrayList A0D = PresenceActiveNowDataProvider.A0D((PresenceActiveNowDataProvider) A02(obj, this));
                    A11 = AnonymousClass001.A11();
                    Iterator it2 = A0D.iterator();
                    while (it2.hasNext()) {
                        String str2 = ((UserKey) it2.next()).id;
                        if (str2 != null) {
                            A11.add(str2);
                        }
                    }
                case SettingsSyncData.AMAZON_MUSIC_EXPLICIT_SONGS_BLOCKED_FIELD_NUMBER /* 82 */:
                    EnumC23891Lj enumC23891Lj65 = EnumC23891Lj.A02;
                    int i67 = this.A00;
                    try {
                    } catch (Exception e2) {
                        C15700sj.A0I("PhotoBucketMomentsPrefetchEventHandler", "Suggested moments prefetch failed", e2);
                    }
                    if (i67 == 0) {
                        AnonymousClass054.A01(obj);
                        MomentRepositoryImpl momentRepositoryImpl = (MomentRepositoryImpl) AbstractC213519w.A0l(((C26705DdG) this.A01).A01);
                        String valueOf = String.valueOf(((C26705DdG) this.A01).A02.A04);
                        this.A00 = 1;
                        emit = momentRepositoryImpl.A0M(valueOf, this, 20);
                        A11 = enumC23891Lj65;
                        break;
                    } else {
                        if (i67 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                        return Unit.INSTANCE;
                    }
                case SettingsSyncData.PARTNER_APP_SETTINGS_FIELD_NUMBER /* 83 */:
                    EnumC23891Lj enumC23891Lj66 = EnumC23891Lj.A02;
                    int i68 = this.A00;
                    i5 = 1;
                    if (i68 != 0) {
                        if (i68 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                        return obj;
                    }
                    SUM sum = (SUM) AbstractC213519w.A0l(((PhotoBucketMomentsPresenter) A02(obj, this)).A08);
                    PhotoBucketMomentsPresenter photoBucketMomentsPresenter = (PhotoBucketMomentsPresenter) this.A01;
                    interfaceC27418DsM = FlowLiveDataConversions.asFlow(sum.Awu(photoBucketMomentsPresenter.A03, photoBucketMomentsPresenter.A09));
                    gQk = new C23879BqN(this.A01, (C4I3) null, 81);
                    enumC23891Lj8 = enumC23891Lj66;
                    this.A00 = i5;
                    A01 = AbstractC55902su.A00(this, gQk, interfaceC27418DsM);
                    A11 = enumC23891Lj8;
                    if (A01 != A11) {
                    }
                    break;
                case SettingsSyncData.DEFAULT_PROVIDERS_FIELD_NUMBER /* 84 */:
                    ThreadSummaryDataModel threadSummaryDataModel = (ThreadSummaryDataModel) this.A01;
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    obj4 = threadSummaryDataModel.A00;
                    break;
                case SettingsSyncData.SAMPLE_APP_1_ENABLED_FIELD_NUMBER /* 85 */:
                    EnumC23891Lj enumC23891Lj67 = EnumC23891Lj.A02;
                    int i69 = this.A00;
                    i5 = 1;
                    if (i69 != 0) {
                        if (i69 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                        return obj;
                    }
                    SUM sum2 = (SUM) AbstractC213519w.A0l(((PhotoBucketMomentsPresenter) A02(obj, this)).A08);
                    PhotoBucketMomentsPresenter photoBucketMomentsPresenter2 = (PhotoBucketMomentsPresenter) this.A01;
                    interfaceC27418DsM = FlowLiveDataConversions.asFlow(sum2.Awu(photoBucketMomentsPresenter2.A03, photoBucketMomentsPresenter2.A09));
                    c4i33 = null;
                    i8 = 84;
                    enumC23891Lj9 = enumC23891Lj67;
                    gQk = new C23973Bs3(i8, c4i33);
                    enumC23891Lj8 = enumC23891Lj9;
                    this.A00 = i5;
                    A01 = AbstractC55902su.A00(this, gQk, interfaceC27418DsM);
                    A11 = enumC23891Lj8;
                    if (A01 != A11) {
                    }
                    break;
                case SettingsSyncData.DEVELOPER_MODE_FIELD_NUMBER /* 86 */:
                    EnumC23891Lj enumC23891Lj68 = EnumC23891Lj.A02;
                    int i70 = this.A00;
                    i2 = 1;
                    if (i70 == 0) {
                        A012 = A01(obj, this).getViewLifecycleOwner();
                        state = Lifecycle.State.STARTED;
                        c23901Bqk = new C23901Bqk(this.A01, null, 24);
                        enumC23891Lj12 = enumC23891Lj68;
                        this.A00 = i2;
                        emit = RepeatOnLifecycleKt.repeatOnLifecycle(A012, state, c23901Bqk, this);
                        A11 = enumC23891Lj12;
                        break;
                    } else {
                        if (i70 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                        return Unit.INSTANCE;
                    }
                case SettingsSyncData.ASSISTANT_STORE_MMAI_MEDIA_FIELD_NUMBER /* 87 */:
                    EnumC23891Lj enumC23891Lj69 = EnumC23891Lj.A02;
                    int i71 = this.A00;
                    if (i71 == 0) {
                        AnonymousClass054.A01(obj);
                        this.A00 = 1;
                        if (C1TV.A01(this, 2000L) == enumC23891Lj69) {
                            return enumC23891Lj69;
                        }
                    } else {
                        if (i71 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    ((C46212Zw) this.A01).A01();
                    return Unit.INSTANCE;
                case 88:
                    EnumC23891Lj enumC23891Lj70 = EnumC23891Lj.A02;
                    int i72 = this.A00;
                    if (i72 == 0) {
                        if (A03(this.A01, this, ((PrivacyCheckupSummaryViewModel) ((C41571KwJ) A02(obj, this)).A06.getValue()).A08, 66) == enumC23891Lj70) {
                            return enumC23891Lj70;
                        }
                    } else {
                        if (i72 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    throw AbstractC23093Bab.A0y();
                case SettingsSyncData.BLV_SCENE_READER_ENABLED_FIELD_NUMBER /* 89 */:
                    EnumC23891Lj enumC23891Lj71 = EnumC23891Lj.A02;
                    int i73 = this.A00;
                    if (i73 == 0) {
                        if (A03(this.A01, this, ((PrivacyCheckupSummaryViewModel) ((C41571KwJ) A02(obj, this)).A06.getValue()).A06, 67) == enumC23891Lj71) {
                            return enumC23891Lj71;
                        }
                    } else {
                        if (i73 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    throw AbstractC23093Bab.A0y();
                case 90:
                    EnumC23891Lj enumC23891Lj72 = EnumC23891Lj.A02;
                    int i74 = this.A00;
                    if (i74 == 0) {
                        if (A03(this.A01, this, ((PrivacyCheckupSummaryViewModel) ((C41571KwJ) A02(obj, this)).A06.getValue()).A07, 68) == enumC23891Lj72) {
                            return enumC23891Lj72;
                        }
                    } else {
                        if (i74 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    throw AbstractC23093Bab.A0y();
                case SettingsSyncData.REMINDERS_EAP_TOGGLE_ENABLED_FIELD_NUMBER /* 91 */:
                    EnumC23891Lj enumC23891Lj73 = EnumC23891Lj.A02;
                    int i75 = this.A00;
                    i2 = 1;
                    if (i75 == 0) {
                        A012 = A01(obj, this);
                        state = Lifecycle.State.STARTED;
                        c4i3 = null;
                        i3 = 82;
                        enumC23891Lj13 = enumC23891Lj73;
                        c23901Bqk = new C23879BqN(A012, c4i3, i3);
                        enumC23891Lj12 = enumC23891Lj13;
                        this.A00 = i2;
                        emit = RepeatOnLifecycleKt.repeatOnLifecycle(A012, state, c23901Bqk, this);
                        A11 = enumC23891Lj12;
                        break;
                    } else {
                        if (i75 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                        return Unit.INSTANCE;
                    }
                case SettingsSyncData.FAST_AUTH_ENABLED_FIELD_NUMBER /* 92 */:
                    EnumC23891Lj enumC23891Lj74 = EnumC23891Lj.A02;
                    int i76 = this.A00;
                    i7 = 1;
                    enumC23891Lj3 = enumC23891Lj74;
                    if (i76 != 0) {
                        if (i76 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                        return Unit.INSTANCE;
                    }
                    Function1 function122 = (Function1) A02(obj, this);
                    this.A00 = i7;
                    emit = function122.invoke(this);
                    A11 = enumC23891Lj3;
                    break;
                case SettingsSyncData.LIVE_AI_ENABLED_FIELD_NUMBER /* 93 */:
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    try {
                        return ((Function0) this.A01).invoke();
                    } catch (Exception e3) {
                        C15700sj.A0O("MsgrQuicksnapCornerPeekUpsell", e3, "Corner peek upsell evaluation failed");
                        return null;
                    }
                case SettingsSyncData.DEBUG_VIDEO_CAPTURE_MODE_FIELD_NUMBER /* 94 */:
                    EnumC23891Lj enumC23891Lj75 = EnumC23891Lj.A02;
                    int i77 = this.A00;
                    i5 = 1;
                    if (i77 != 0) {
                        if (i77 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                        return obj;
                    }
                    interfaceC27418DsM = (InterfaceC27418DsM) ((MsgrInstantsFabPileStarter) A02(obj, this)).A04.invoke();
                    c4i32 = null;
                    i6 = 20;
                    enumC23891Lj2 = enumC23891Lj75;
                    gQk = new GQk(i6, c4i32);
                    enumC23891Lj8 = enumC23891Lj2;
                    this.A00 = i5;
                    A01 = AbstractC55902su.A00(this, gQk, interfaceC27418DsM);
                    A11 = enumC23891Lj8;
                    if (A01 != A11) {
                    }
                    break;
                case SettingsSyncData.LIVE_SPEECH_TRANSLATION_EAP_ENABLED_FIELD_NUMBER /* 95 */:
                    EnumC23891Lj enumC23891Lj76 = EnumC23891Lj.A02;
                    int i78 = this.A00;
                    if (i78 == 0) {
                        MsgrInstantsFabPileStarter msgrInstantsFabPileStarter = (MsgrInstantsFabPileStarter) A02(obj, this);
                        this.A00 = 1;
                        emit = MsgrInstantsFabPileStarter.A00(msgrInstantsFabPileStarter, this);
                        A11 = enumC23891Lj76;
                        break;
                    } else {
                        if (i78 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                        return Unit.INSTANCE;
                    }
                case SettingsSyncData.CURRENT_MEDIA_PROVIDER_FIELD_NUMBER /* 96 */:
                    EnumC23891Lj enumC23891Lj77 = EnumC23891Lj.A02;
                    int i79 = this.A00;
                    i7 = 1;
                    enumC23891Lj3 = enumC23891Lj77;
                    if (i79 != 0) {
                        if (i79 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                        return Unit.INSTANCE;
                    }
                    Function1 function1222 = (Function1) A02(obj, this);
                    this.A00 = i7;
                    emit = function1222.invoke(this);
                    A11 = enumC23891Lj3;
                    break;
                case SettingsSyncData.AUTOCAPTURE_TIMED_IMU_EXP_ENABLED_FIELD_NUMBER /* 97 */:
                    EnumC23891Lj enumC23891Lj78 = EnumC23891Lj.A02;
                    int i80 = this.A00;
                    i5 = 1;
                    if (i80 != 0) {
                        if (i80 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                        return obj;
                    }
                    interfaceC27418DsM = ((MsgrQuicksnapCaptureSendActionsImpl) A02(obj, this)).A0b;
                    c4i32 = null;
                    i6 = 25;
                    enumC23891Lj2 = enumC23891Lj78;
                    gQk = new GQk(i6, c4i32);
                    enumC23891Lj8 = enumC23891Lj2;
                    this.A00 = i5;
                    A01 = AbstractC55902su.A00(this, gQk, interfaceC27418DsM);
                    A11 = enumC23891Lj8;
                    if (A01 != A11) {
                    }
                    break;
                case SettingsSyncData.AUTOCAPTURE_LONG_CAPTURE_EXP_ENABLED_FIELD_NUMBER /* 98 */:
                    EnumC23891Lj enumC23891Lj79 = EnumC23891Lj.A02;
                    int i81 = this.A00;
                    if (i81 == 0) {
                        C8Oi c8Oi3 = (C8Oi) A02(obj, this);
                        this.A00 = 1;
                        emit = c8Oi3.AVZ(this);
                        A11 = enumC23891Lj79;
                        break;
                    } else {
                        if (i81 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                        return Unit.INSTANCE;
                    }
                case SettingsSyncData.AUTOCAPTURE_ACTION_EXP_ENABLED_FIELD_NUMBER /* 99 */:
                    EnumC23891Lj enumC23891Lj80 = EnumC23891Lj.A02;
                    int i82 = this.A00;
                    if (i82 == 0) {
                        MsgrQuicksnapUploadStep msgrQuicksnapUploadStep = (MsgrQuicksnapUploadStep) A02(obj, this);
                        InterfaceC27418DsM interfaceC27418DsM3 = msgrQuicksnapUploadStep.A05;
                        C23912Bqv c23912Bqv5 = new C23912Bqv(msgrQuicksnapUploadStep, 69);
                        this.A00 = 1;
                        emit = interfaceC27418DsM3.collect(c23912Bqv5, this);
                        A11 = enumC23891Lj80;
                        break;
                    } else {
                        if (i82 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                        return Unit.INSTANCE;
                    }
                case 100:
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    List list2 = DMs.A02;
                    DMs dMs = (DMs) this.A01;
                    A11 = AnonymousClass001.A11();
                    Iterator it3 = list2.iterator();
                    while (it3.hasNext()) {
                        String string = dMs.A00.getString(AbstractC213719y.A07(it3));
                        if (!AbstractC27628Dw9.A1J(string)) {
                            A11.add(string);
                        }
                    }
                case 101:
                    EnumC23891Lj enumC23891Lj81 = EnumC23891Lj.A02;
                    int i83 = this.A00;
                    if (i83 == 0) {
                        MsgrQuicksnapRetireCompletedPhotoRecordsUsecase msgrQuicksnapRetireCompletedPhotoRecordsUsecase = new MsgrQuicksnapRetireCompletedPhotoRecordsUsecase(((Czi) A02(obj, this)).A00);
                        this.A00 = 1;
                        emit = msgrQuicksnapRetireCompletedPhotoRecordsUsecase.A03(this);
                        A11 = enumC23891Lj81;
                        break;
                    } else {
                        if (i83 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                        return Unit.INSTANCE;
                    }
                case 102:
                    EnumC23891Lj enumC23891Lj82 = EnumC23891Lj.A02;
                    int i84 = this.A00;
                    i4 = 1;
                    enumC23891Lj14 = enumC23891Lj82;
                    if (i84 != 0) {
                        if (i84 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                        return Unit.INSTANCE;
                    }
                    Collection collection = (Collection) A02(obj, this);
                    this.A00 = i4;
                    emit = C2K6.A01(collection, this);
                    A11 = enumC23891Lj14;
                    break;
                case 103:
                    Object obj6 = this.A01;
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return obj6;
                case 104:
                    EnumC23891Lj enumC23891Lj83 = EnumC23891Lj.A02;
                    int i85 = this.A00;
                    if (i85 == 0) {
                        if (A03(this.A01, this, ((C24302ByS) ((C0A) A02(obj, this)).A05.getValue()).A03, 73) == enumC23891Lj83) {
                            return enumC23891Lj83;
                        }
                    } else {
                        if (i85 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    throw AbstractC23093Bab.A0y();
                case SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER /* 105 */:
                    EnumC23891Lj enumC23891Lj84 = EnumC23891Lj.A02;
                    int i86 = this.A00;
                    i2 = 1;
                    if (i86 == 0) {
                        A012 = A01(obj, this);
                        state = Lifecycle.State.CREATED;
                        c4i3 = null;
                        i3 = 90;
                        enumC23891Lj13 = enumC23891Lj84;
                        c23901Bqk = new C23879BqN(A012, c4i3, i3);
                        enumC23891Lj12 = enumC23891Lj13;
                        this.A00 = i2;
                        emit = RepeatOnLifecycleKt.repeatOnLifecycle(A012, state, c23901Bqk, this);
                        A11 = enumC23891Lj12;
                        break;
                    } else {
                        if (i86 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                        return Unit.INSTANCE;
                    }
                case SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER /* 106 */:
                    EnumC23891Lj enumC23891Lj85 = EnumC23891Lj.A02;
                    int i87 = this.A00;
                    try {
                    } catch (Exception e4) {
                        C15700sj.A0H("SearchIndexBlockStateListener", "Cleaning search after a block state change failed", e4);
                    }
                    if (i87 == 0) {
                        AnonymousClass054.A01(obj);
                        Function1 function13 = (Function1) this.A01;
                        this.A00 = 1;
                        emit = function13.invoke(this);
                        A11 = enumC23891Lj85;
                        break;
                    } else {
                        if (i87 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                        return Unit.INSTANCE;
                    }
                case SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER /* 107 */:
                    EnumC23891Lj enumC23891Lj86 = EnumC23891Lj.A02;
                    int i88 = this.A00;
                    r1 = 1;
                    enumC23891Lj = enumC23891Lj86;
                    if (i88 != 0) {
                        if (i88 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                        return obj;
                    }
                    SearchPersistentStoreSync searchPersistentStoreSync = (SearchPersistentStoreSync) A02(obj, this);
                    this.A00 = r1;
                    A01 = SearchPersistentStoreSync.A0F(searchPersistentStoreSync, this, r1);
                    A11 = enumC23891Lj;
                    if (A01 != A11) {
                    }
                    break;
                case 108:
                    EnumC23891Lj enumC23891Lj87 = EnumC23891Lj.A02;
                    int i89 = this.A00;
                    r1 = 1;
                    enumC23891Lj = enumC23891Lj87;
                    if (i89 != 0) {
                        if (i89 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                        return obj;
                    }
                    SearchPersistentStoreSync searchPersistentStoreSync2 = (SearchPersistentStoreSync) A02(obj, this);
                    this.A00 = r1;
                    A01 = SearchPersistentStoreSync.A0F(searchPersistentStoreSync2, this, r1);
                    A11 = enumC23891Lj;
                    if (A01 != A11) {
                    }
                    break;
                case SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER /* 109 */:
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AbstractC213519w.A1U(A02(obj, this));
                    return Unit.INSTANCE;
                case SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER /* 110 */:
                    String str3 = (String) this.A01;
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return AbstractC23093Bab.A0l(AbstractC27628Dw9.A1J(str3));
                case 111:
                    interfaceC27419DsN = (InterfaceC27419DsN) this.A01;
                    EnumC23891Lj enumC23891Lj88 = EnumC23891Lj.A02;
                    int i90 = this.A00;
                    i = 1;
                    enumC23891Lj5 = enumC23891Lj88;
                    if (i90 != 0) {
                        if (i90 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj);
                    this.A01 = null;
                    this.A00 = i;
                    emit = interfaceC27419DsN.emit(null, this);
                    A11 = enumC23891Lj5;
                    break;
                case 112:
                    InterfaceC27419DsN interfaceC27419DsN2 = (InterfaceC27419DsN) this.A01;
                    EnumC23891Lj enumC23891Lj89 = EnumC23891Lj.A02;
                    int i91 = this.A00;
                    if (i91 == 0) {
                        AnonymousClass054.A01(obj);
                        Unit unit = Unit.INSTANCE;
                        this.A01 = null;
                        this.A00 = 1;
                        emit = interfaceC27419DsN2.emit(unit, this);
                        A11 = enumC23891Lj89;
                        break;
                    } else {
                        if (i91 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                        return Unit.INSTANCE;
                    }
                case SettingsSyncData.HEARING_BOOST_NUX_COMPLETED_FIELD_NUMBER /* 113 */:
                    EnumC23891Lj enumC23891Lj90 = EnumC23891Lj.A02;
                    int i92 = this.A00;
                    if (i92 != 0) {
                        if (i92 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                        return obj;
                    }
                    SendToManyRecentsLoader sendToManyRecentsLoader = (SendToManyRecentsLoader) AbstractC213519w.A0l(((SendToManyPickerController) A02(obj, this)).A04);
                    SendToManyPickerController sendToManyPickerController = (SendToManyPickerController) this.A01;
                    Context context = sendToManyPickerController.A00;
                    FbUserSession fbUserSession3 = sendToManyPickerController.A01;
                    this.A00 = 1;
                    A01 = sendToManyRecentsLoader.A01(context, fbUserSession3, this);
                    A11 = enumC23891Lj90;
                    if (A01 != A11) {
                    }
                    break;
                case 114:
                    List list3 = (List) this.A01;
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return AbstractC23093Bab.A0l(list3.isEmpty());
                default:
                    EnumC23891Lj enumC23891Lj91 = EnumC23891Lj.A02;
                    int i93 = this.A00;
                    i4 = 1;
                    enumC23891Lj14 = enumC23891Lj91;
                    if (i93 != 0) {
                        if (i93 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                        return Unit.INSTANCE;
                    }
                    Collection collection2 = (Collection) A02(obj, this);
                    this.A00 = i4;
                    emit = C2K6.A01(collection2, this);
                    A11 = enumC23891Lj14;
                    break;
            }
        } catch (CancellationException e5) {
            throw e5;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C23973Bs3(Object obj, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A01 = obj;
    }
}
