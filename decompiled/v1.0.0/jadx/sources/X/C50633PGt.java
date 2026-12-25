package X;

import android.app.ActivityManager;
import android.media.MediaMetadataRetriever;
import android.net.ConnectivityManager;
import android.os.Bundle;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.RepeatOnLifecycleKt;
import androidx.lifecycle.SavedStateHandle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.litho.LithoView;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.montage.audience.sharewith.impl.PerStoryGlobalAudiences;
import com.facebook.messaging.montage.composer.magicmod.odml.CutoutStickerODMLService;
import com.facebook.messaging.quicksnap.consumption.archive.grid.MsgrQuicksnapArchiveGridViewModel;
import com.facebook.messaging.quicksnap.consumption.archive.recap.MsgrQuicksnapRecapPreviewViewModel;
import com.facebook.messaging.quicksnap.consumption.archive.recap.MsgrQuicksnapRecapStyleSheetFragment;
import com.facebook.messaging.quicksnap.consumption.viewer.MsgrQuicksnapViewerKeepAwake;
import com.facebook.messaging.quicksnap.creation.audience.ui.fragment.MsgrQuicksnapAudiencePickerFragment;
import com.facebook.messaging.quicksnap.creation.audiencedial.audience.model.MsgrQuicksnapAudienceKey;
import com.facebook.messaging.quicksnap.creation.audiencedial.audience.model.MsgrQuicksnapAudienceOption;
import com.facebook.messaging.quicksnap.creation.audiencedial.audience.repository.MsgrQuicksnapAudienceOptionPager;
import com.facebook.messaging.quicksnap.creation.audiencedial.audience.repository.MsgrQuicksnapAudienceOptionRepository;
import com.facebook.messaging.quicksnap.creation.audiencedial.listeditor.data.MsgrQuicksnapListEditorCandidates;
import com.facebook.messaging.quicksnap.creation.audiencedial.listeditor.data.MsgrQuicksnapListSaver;
import com.facebook.messaging.quicksnap.creation.audiencedial.listeditor.ui.MsgrQuicksnapListEditorFragment;
import com.facebook.messaging.quicksnap.creation.audiencedial.listeditor.ui.MsgrQuicksnapListEditorMemberLoader;
import com.facebook.messaging.quicksnap.creation.audiencedial.listeditor.ui.MsgrQuicksnapListEditorSaveTokens;
import com.facebook.messaging.quicksnap.creation.audiencedial.listeditor.ui.MsgrQuicksnapListEditorSaveUsecase;
import com.facebook.messaging.quicksnap.creation.audiencedial.sharewith.MsgrQuicksnapShareWithRowSource;
import com.facebook.messaging.quicksnap.creation.composer.MsgrQuicksnapComposerFragment;
import com.facebook.messaging.quicksnap.creation.engine.MsgrQuicksnapParkedHolds;
import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapDeviceTime;
import com.facebook.messaging.quicksnap.plugins.privacysettings.ui.MsgrInstantsOptOutMutationDispatcher;
import com.facebook.messaging.quicksnap.repository.archive.MsgrQuicksnapArchiveRepositoryImpl;
import com.facebook.messaging.socialmessenger.creation.audience.fragment.ShareWithAudienceFragment;
import com.facebook.messaging.socialmessenger.creation.audience.hidefrom.HideFromPickerFragment;
import com.facebook.messaging.socialmessenger.creation.audience.hidefrom.HideFromPickerViewModel;
import com.facebook.messaging.socialmessenger.creation.audience.model.AudienceSelection;
import com.facebook.messaging.socialmessenger.creation.audience.model.AudienceType;
import com.facebook.messaging.socialmessenger.creation.audience.viewmodel.ShareWithAudienceViewModel;
import com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.reactions.catalog.impl.ReactionCatalogRepository;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.io.File;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.PGt, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50633PGt extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C50633PGt(Object obj, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A01 = obj;
    }

    public static C45166Mnl A01(Object obj, C50633PGt c50633PGt, int i) {
        C45166Mnl c45166Mnl = new C45166Mnl(obj, i);
        c50633PGt.A00 = 1;
        return c45166Mnl;
    }

    public static Object A02(Object obj, C4I3 c4i3, int i) {
        C50633PGt c50633PGt = new C50633PGt(i, c4i3);
        c50633PGt.A01 = obj;
        return c50633PGt.invokeSuspend(Unit.INSTANCE);
    }

    public static Object A03(Object obj, C4I3 c4i3, int i) {
        return new C50633PGt(obj, c4i3, i).invokeSuspend(Unit.INSTANCE);
    }

    public static Object A04(Object obj, C4I3 c4i3, C4JG c4jg, int i) {
        return C1FN.A00(c4i3, c4jg, new C50633PGt(obj, null, i));
    }

    public static Object A05(Object obj, C50633PGt c50633PGt) {
        AnonymousClass054.A01(obj);
        return c50633PGt.A01;
    }

    public static Object A06(Object obj, C50633PGt c50633PGt, C4N8 c4n8, int i) {
        C45166Mnl c45166Mnl = new C45166Mnl(obj, i);
        c50633PGt.A00 = 1;
        return c4n8.collect(c45166Mnl, c50633PGt);
    }

    public static C50633PGt A07(Object obj, C4I3 c4i3, int i) {
        return new C50633PGt(obj, c4i3, i);
    }

    public static C50633PGt A08(Object obj, C4I3 c4i3, int i) {
        C50633PGt c50633PGt = new C50633PGt(i, c4i3);
        c50633PGt.A01 = obj;
        return c50633PGt;
    }

    public static void A09(Object obj, C4JG c4jg, InterfaceC27704DxS interfaceC27704DxS, int i) {
        C1FN.A06(c4jg, new C50633PGt(obj, null, i), interfaceC27704DxS);
    }

    public static void A0A(Object obj, InterfaceC27704DxS interfaceC27704DxS, int i) {
        C1FN.A06(C22331En.A00, new C50633PGt(obj, null, i), interfaceC27704DxS);
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        switch (this.$t) {
            case 0:
                return A07(this.A01, c4i3, 0);
            case 1:
                return A07(this.A01, c4i3, 1);
            case 2:
                return A07(this.A01, c4i3, 2);
            case 3:
                return A07(this.A01, c4i3, 3);
            case 4:
                return A07(this.A01, c4i3, 4);
            case 5:
                return A07(this.A01, c4i3, 5);
            case 6:
                return A07(this.A01, c4i3, 6);
            case 7:
                return A07(this.A01, c4i3, 7);
            case 8:
                return A08(obj, c4i3, 8);
            case 9:
                return A07(this.A01, c4i3, 9);
            case 10:
                return A07(this.A01, c4i3, 10);
            case 11:
                return A07(this.A01, c4i3, 11);
            case 12:
                return A07(this.A01, c4i3, 12);
            case 13:
                return A07(this.A01, c4i3, 13);
            case 14:
                return A07(this.A01, c4i3, 14);
            case 15:
                return A07(this.A01, c4i3, 15);
            case 16:
                return A07(this.A01, c4i3, 16);
            case 17:
                return A07(this.A01, c4i3, 17);
            case 18:
                return A07(this.A01, c4i3, 18);
            case 19:
                return A07(this.A01, c4i3, 19);
            case 20:
                return A07(this.A01, c4i3, 20);
            case 21:
                return A07(this.A01, c4i3, 21);
            case 22:
                return A07(this.A01, c4i3, 22);
            case 23:
                return A07(this.A01, c4i3, 23);
            case 24:
                return A07(this.A01, c4i3, 24);
            case 25:
                return A07(this.A01, c4i3, 25);
            case 26:
                return A07(this.A01, c4i3, 26);
            case 27:
                return A07(this.A01, c4i3, 27);
            case 28:
                return A07(this.A01, c4i3, 28);
            case 29:
                return A07(this.A01, c4i3, 29);
            case 30:
                return A07(this.A01, c4i3, 30);
            case 31:
                return A07(this.A01, c4i3, 31);
            case 32:
                return A07(this.A01, c4i3, 32);
            case 33:
                return A07(this.A01, c4i3, 33);
            case 34:
                return A07(this.A01, c4i3, 34);
            case 35:
                return A07(this.A01, c4i3, 35);
            case 36:
                return A07(this.A01, c4i3, 36);
            case 37:
                return A07(this.A01, c4i3, 37);
            case 38:
                return A07(this.A01, c4i3, 38);
            case 39:
                return A07(this.A01, c4i3, 39);
            case 40:
                return A07(this.A01, c4i3, 40);
            case 41:
                return A07(this.A01, c4i3, 41);
            case 42:
                return A07(this.A01, c4i3, 42);
            case 43:
                return A07(this.A01, c4i3, 43);
            case 44:
                return A07(this.A01, c4i3, 44);
            case 45:
                return A07(this.A01, c4i3, 45);
            case 46:
                return A07(this.A01, c4i3, 46);
            case 47:
                return A07(this.A01, c4i3, 47);
            case 48:
                return A07(this.A01, c4i3, 48);
            case 49:
                return A07(this.A01, c4i3, 49);
            case 50:
                return A07(this.A01, c4i3, 50);
            case 51:
                return A07(this.A01, c4i3, 51);
            case 52:
                return A07(this.A01, c4i3, 52);
            case 53:
                return A07(this.A01, c4i3, 53);
            case 54:
                return A07(this.A01, c4i3, 54);
            case 55:
                return A07(this.A01, c4i3, 55);
            case 56:
                return A07(this.A01, c4i3, 56);
            case 57:
                return A08(obj, c4i3, 57);
            case 58:
                return A07(this.A01, c4i3, 58);
            case 59:
                return A07(this.A01, c4i3, 59);
            case 60:
                return A07(this.A01, c4i3, 60);
            case 61:
                return A07(this.A01, c4i3, 61);
            case 62:
                return A07(this.A01, c4i3, 62);
            case 63:
                return A08(obj, c4i3, 63);
            case 64:
                return A08(obj, c4i3, 64);
            case 65:
                return A07(this.A01, c4i3, 65);
            case 66:
                return A08(obj, c4i3, 66);
            case 67:
                return A07(this.A01, c4i3, 67);
            case 68:
                return A08(obj, c4i3, 68);
            case 69:
                return A08(obj, c4i3, 69);
            case 70:
                return A07(this.A01, c4i3, 70);
            case 71:
                return A07(this.A01, c4i3, 71);
            case 72:
                return A07(this.A01, c4i3, 72);
            case 73:
                return A07(this.A01, c4i3, 73);
            case 74:
                return A07(this.A01, c4i3, 74);
            case 75:
                return A07(this.A01, c4i3, 75);
            case 76:
                return A08(obj, c4i3, 76);
            case 77:
                return A07(this.A01, c4i3, 77);
            case 78:
                return A07(this.A01, c4i3, 78);
            case 79:
                return A08(obj, c4i3, 79);
            case 80:
                return A07(this.A01, c4i3, 80);
            case SettingsSyncData.EDUCATION_PARTNER_1_ENABLED_FIELD_NUMBER /* 81 */:
                return A07(this.A01, c4i3, 81);
            case SettingsSyncData.AMAZON_MUSIC_EXPLICIT_SONGS_BLOCKED_FIELD_NUMBER /* 82 */:
                return A07(this.A01, c4i3, 82);
            case SettingsSyncData.PARTNER_APP_SETTINGS_FIELD_NUMBER /* 83 */:
                return A07(this.A01, c4i3, 83);
            case SettingsSyncData.DEFAULT_PROVIDERS_FIELD_NUMBER /* 84 */:
                return A07(this.A01, c4i3, 84);
            case SettingsSyncData.SAMPLE_APP_1_ENABLED_FIELD_NUMBER /* 85 */:
                return A07(this.A01, c4i3, 85);
            case SettingsSyncData.DEVELOPER_MODE_FIELD_NUMBER /* 86 */:
                return A07(this.A01, c4i3, 86);
            case SettingsSyncData.ASSISTANT_STORE_MMAI_MEDIA_FIELD_NUMBER /* 87 */:
                return A07(this.A01, c4i3, 87);
            case 88:
                return A07(this.A01, c4i3, 88);
            case SettingsSyncData.BLV_SCENE_READER_ENABLED_FIELD_NUMBER /* 89 */:
                return A07(this.A01, c4i3, 89);
            case 90:
                return A07(this.A01, c4i3, 90);
            case SettingsSyncData.REMINDERS_EAP_TOGGLE_ENABLED_FIELD_NUMBER /* 91 */:
                return A07(this.A01, c4i3, 91);
            case SettingsSyncData.FAST_AUTH_ENABLED_FIELD_NUMBER /* 92 */:
                return A07(this.A01, c4i3, 92);
            case SettingsSyncData.LIVE_AI_ENABLED_FIELD_NUMBER /* 93 */:
                return A07(this.A01, c4i3, 93);
            case SettingsSyncData.DEBUG_VIDEO_CAPTURE_MODE_FIELD_NUMBER /* 94 */:
                return A07(this.A01, c4i3, 94);
            case SettingsSyncData.LIVE_SPEECH_TRANSLATION_EAP_ENABLED_FIELD_NUMBER /* 95 */:
                return A07(this.A01, c4i3, 95);
            case SettingsSyncData.CURRENT_MEDIA_PROVIDER_FIELD_NUMBER /* 96 */:
                return A07(this.A01, c4i3, 96);
            case SettingsSyncData.AUTOCAPTURE_TIMED_IMU_EXP_ENABLED_FIELD_NUMBER /* 97 */:
                return A07(this.A01, c4i3, 97);
            case SettingsSyncData.AUTOCAPTURE_LONG_CAPTURE_EXP_ENABLED_FIELD_NUMBER /* 98 */:
                return A07(this.A01, c4i3, 98);
            case SettingsSyncData.AUTOCAPTURE_ACTION_EXP_ENABLED_FIELD_NUMBER /* 99 */:
                return A07(this.A01, c4i3, 99);
            case 100:
                return A08(obj, c4i3, 100);
            case 101:
                return A07(this.A01, c4i3, 101);
            case 102:
                return A08(obj, c4i3, 102);
            case 103:
                return A08(obj, c4i3, 103);
            case 104:
                return A07(this.A01, c4i3, 104);
            default:
                return A07(this.A01, c4i3, SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER);
        }
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        C4I3 c4i3 = (C4I3) obj2;
        switch (this.$t) {
            case 0:
                return A03(this.A01, c4i3, 0);
            case 1:
                return A03(this.A01, c4i3, 1);
            case 2:
                return A03(this.A01, c4i3, 2);
            case 3:
                return A03(this.A01, c4i3, 3);
            case 4:
                return A03(this.A01, c4i3, 4);
            case 5:
                return A03(this.A01, c4i3, 5);
            case 6:
                return A03(this.A01, c4i3, 6);
            case 7:
                return A03(this.A01, c4i3, 7);
            case 8:
                return A02(obj, c4i3, 8);
            case 9:
                return A03(this.A01, c4i3, 9);
            case 10:
                return A03(this.A01, c4i3, 10);
            case 11:
                return A03(this.A01, c4i3, 11);
            case 12:
                return A03(this.A01, c4i3, 12);
            case 13:
                return A03(this.A01, c4i3, 13);
            case 14:
                return A03(this.A01, c4i3, 14);
            case 15:
                return A03(this.A01, c4i3, 15);
            case 16:
                return A03(this.A01, c4i3, 16);
            case 17:
                return A03(this.A01, c4i3, 17);
            case 18:
                return A03(this.A01, c4i3, 18);
            case 19:
                return A03(this.A01, c4i3, 19);
            case 20:
                return A03(this.A01, c4i3, 20);
            case 21:
                return A03(this.A01, c4i3, 21);
            case 22:
                return A03(this.A01, c4i3, 22);
            case 23:
                return A03(this.A01, c4i3, 23);
            case 24:
                return A03(this.A01, c4i3, 24);
            case 25:
                return A03(this.A01, c4i3, 25);
            case 26:
                return A03(this.A01, c4i3, 26);
            case 27:
                return A03(this.A01, c4i3, 27);
            case 28:
                return A03(this.A01, c4i3, 28);
            case 29:
                return A03(this.A01, c4i3, 29);
            case 30:
                return A03(this.A01, c4i3, 30);
            case 31:
                return A03(this.A01, c4i3, 31);
            case 32:
                return A03(this.A01, c4i3, 32);
            case 33:
                return A03(this.A01, c4i3, 33);
            case 34:
                return A03(this.A01, c4i3, 34);
            case 35:
                return A03(this.A01, c4i3, 35);
            case 36:
                return A03(this.A01, c4i3, 36);
            case 37:
                return A03(this.A01, c4i3, 37);
            case 38:
                return A03(this.A01, c4i3, 38);
            case 39:
                return A03(this.A01, c4i3, 39);
            case 40:
                return A03(this.A01, c4i3, 40);
            case 41:
                return A03(this.A01, c4i3, 41);
            case 42:
                return A03(this.A01, c4i3, 42);
            case 43:
                return A03(this.A01, c4i3, 43);
            case 44:
                return A03(this.A01, c4i3, 44);
            case 45:
                return A03(this.A01, c4i3, 45);
            case 46:
                return A03(this.A01, c4i3, 46);
            case 47:
                return A03(this.A01, c4i3, 47);
            case 48:
                return A03(this.A01, c4i3, 48);
            case 49:
                return A03(this.A01, c4i3, 49);
            case 50:
                return A03(this.A01, c4i3, 50);
            case 51:
                return A03(this.A01, c4i3, 51);
            case 52:
                return A03(this.A01, c4i3, 52);
            case 53:
                return A03(this.A01, c4i3, 53);
            case 54:
                return A03(this.A01, c4i3, 54);
            case 55:
                return A03(this.A01, c4i3, 55);
            case 56:
                return A03(this.A01, c4i3, 56);
            case 57:
                return A02(obj, c4i3, 57);
            case 58:
                return A03(this.A01, c4i3, 58);
            case 59:
                return A03(this.A01, c4i3, 59);
            case 60:
                return A03(this.A01, c4i3, 60);
            case 61:
                return A03(this.A01, c4i3, 61);
            case 62:
                return A03(this.A01, c4i3, 62);
            case 63:
                return A02(obj, c4i3, 63);
            case 64:
                return A02(obj, c4i3, 64);
            case 65:
                return A03(this.A01, c4i3, 65);
            case 66:
                return A02(obj, c4i3, 66);
            case 67:
                return A03(this.A01, c4i3, 67);
            case 68:
                return A02(obj, c4i3, 68);
            case 69:
                return A02(obj, c4i3, 69);
            case 70:
                return A03(this.A01, c4i3, 70);
            case 71:
                return A03(this.A01, c4i3, 71);
            case 72:
                return A03(this.A01, c4i3, 72);
            case 73:
                return A03(this.A01, c4i3, 73);
            case 74:
                return A03(this.A01, c4i3, 74);
            case 75:
                return A03(this.A01, c4i3, 75);
            case 76:
                return A02(obj, c4i3, 76);
            case 77:
                return A03(this.A01, c4i3, 77);
            case 78:
                return A03(this.A01, c4i3, 78);
            case 79:
                return A02(obj, c4i3, 79);
            case 80:
                return A03(this.A01, c4i3, 80);
            case SettingsSyncData.EDUCATION_PARTNER_1_ENABLED_FIELD_NUMBER /* 81 */:
                return A03(this.A01, c4i3, 81);
            case SettingsSyncData.AMAZON_MUSIC_EXPLICIT_SONGS_BLOCKED_FIELD_NUMBER /* 82 */:
                return A03(this.A01, c4i3, 82);
            case SettingsSyncData.PARTNER_APP_SETTINGS_FIELD_NUMBER /* 83 */:
                return A03(this.A01, c4i3, 83);
            case SettingsSyncData.DEFAULT_PROVIDERS_FIELD_NUMBER /* 84 */:
                return A03(this.A01, c4i3, 84);
            case SettingsSyncData.SAMPLE_APP_1_ENABLED_FIELD_NUMBER /* 85 */:
                return A03(this.A01, c4i3, 85);
            case SettingsSyncData.DEVELOPER_MODE_FIELD_NUMBER /* 86 */:
                return A03(this.A01, c4i3, 86);
            case SettingsSyncData.ASSISTANT_STORE_MMAI_MEDIA_FIELD_NUMBER /* 87 */:
                return A03(this.A01, c4i3, 87);
            case 88:
                return A03(this.A01, c4i3, 88);
            case SettingsSyncData.BLV_SCENE_READER_ENABLED_FIELD_NUMBER /* 89 */:
                return A03(this.A01, c4i3, 89);
            case 90:
                return A03(this.A01, c4i3, 90);
            case SettingsSyncData.REMINDERS_EAP_TOGGLE_ENABLED_FIELD_NUMBER /* 91 */:
                return A03(this.A01, c4i3, 91);
            case SettingsSyncData.FAST_AUTH_ENABLED_FIELD_NUMBER /* 92 */:
                return A03(this.A01, c4i3, 92);
            case SettingsSyncData.LIVE_AI_ENABLED_FIELD_NUMBER /* 93 */:
                return A03(this.A01, c4i3, 93);
            case SettingsSyncData.DEBUG_VIDEO_CAPTURE_MODE_FIELD_NUMBER /* 94 */:
                return A03(this.A01, c4i3, 94);
            case SettingsSyncData.LIVE_SPEECH_TRANSLATION_EAP_ENABLED_FIELD_NUMBER /* 95 */:
                return A03(this.A01, c4i3, 95);
            case SettingsSyncData.CURRENT_MEDIA_PROVIDER_FIELD_NUMBER /* 96 */:
                return A03(this.A01, c4i3, 96);
            case SettingsSyncData.AUTOCAPTURE_TIMED_IMU_EXP_ENABLED_FIELD_NUMBER /* 97 */:
                return A03(this.A01, c4i3, 97);
            case SettingsSyncData.AUTOCAPTURE_LONG_CAPTURE_EXP_ENABLED_FIELD_NUMBER /* 98 */:
                return A03(this.A01, c4i3, 98);
            case SettingsSyncData.AUTOCAPTURE_ACTION_EXP_ENABLED_FIELD_NUMBER /* 99 */:
                return A03(this.A01, c4i3, 99);
            case 100:
                return A02(obj, c4i3, 100);
            case 101:
                return A03(this.A01, c4i3, 101);
            case 102:
                return A02(obj, c4i3, 102);
            case 103:
                return A02(obj, c4i3, 103);
            case 104:
                return A03(this.A01, c4i3, 104);
            default:
                return A03(this.A01, c4i3, SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:73:0x03b2, code lost:
    
        if (r0 == false) goto L205;
     */
    /* JADX WARN: Removed duplicated region for block: B:303:0x10ba A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:304:0x10bb A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:314:0x10db A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:609:0x0c4d A[Catch: RuntimeException -> 0x0c51, all -> 0x0c5a, TRY_LEAVE, TryCatch #9 {RuntimeException -> 0x0c51, all -> 0x0c5a, blocks: (B:607:0x0c3e, B:609:0x0c4d), top: B:606:0x0c3e }] */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        EnumC23891Lj enumC23891Lj;
        Object emit;
        EnumC23891Lj enumC23891Lj2;
        Object A00;
        C45500Mti c45500Mti;
        InterfaceC27418DsM interfaceC27418DsM;
        int i;
        List A19;
        Unit unit;
        MediaMetadataRetriever mediaMetadataRetriever;
        Long l;
        String extractMetadata;
        ArrayList arrayList;
        String DY9;
        C48605OGn A002;
        Object obj2;
        Unit unit2;
        File[] listFiles;
        ConnectivityManager connectivityManager;
        Object obj3;
        boolean z;
        C49495Ol9 c49495Ol9;
        C48677OKl c48677OKl;
        String str;
        Object value;
        boolean z2;
        Object value2;
        Object obj4;
        Object obj5 = obj;
        switch (this.$t) {
            case 0:
                EnumC23891Lj enumC23891Lj3 = EnumC23891Lj.A02;
                if (this.A00 != 0) {
                    AnonymousClass054.A01(obj5);
                } else if (AbstractC27619Dvz.A0v(OYU.A01((MsgrQuicksnapArchiveGridViewModel) A05(obj5, this)).A0g).collect(A01(this.A01, this, 80), this) == enumC23891Lj3) {
                    return enumC23891Lj3;
                }
                throw AbstractC23093Bab.A0y();
            case 1:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                InterfaceC23883BqS interfaceC23883BqS = ((MsgrQuicksnapArchiveGridViewModel) A05(obj5, this)).A0R;
                do {
                    value2 = interfaceC23883BqS.getValue();
                    obj4 = value2;
                    if (value2 instanceof C124556Ko) {
                        obj4 = O8J.A00(AnonymousClass001.A0R("Archive first load failed"));
                    }
                } while (!interfaceC23883BqS.AeT(value2, obj4));
                return Unit.INSTANCE;
            case 2:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                return Boolean.valueOf(((File) A05(obj5, this)).delete());
            case 3:
                enumC23891Lj2 = EnumC23891Lj.A02;
                if (this.A00 == 0) {
                    MsgrQuicksnapRecapPreviewViewModel msgrQuicksnapRecapPreviewViewModel = (MsgrQuicksnapRecapPreviewViewModel) A05(obj5, this);
                    this.A00 = 1;
                    A00 = MsgrQuicksnapRecapPreviewViewModel.A02(msgrQuicksnapRecapPreviewViewModel, this);
                    return A00 != enumC23891Lj2 ? enumC23891Lj2 : A00;
                }
                AnonymousClass054.A01(obj5);
                return obj;
            case 4:
                if (this.A00 == 0) {
                    return Boolean.valueOf(((C84747dML) A05(obj5, this)).A03.delete());
                }
                throw AbstractC213519w.A0f();
            case 5:
                enumC23891Lj2 = EnumC23891Lj.A02;
                if (this.A00 == 0) {
                    Function1 function1 = (Function1) A05(obj5, this);
                    this.A00 = 1;
                    A00 = function1.invoke(this);
                    if (A00 != enumC23891Lj2) {
                    }
                }
                AnonymousClass054.A01(obj5);
                return obj;
            case 6:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                Object A0l = AbstractC213519w.A0l(((MsgrQuicksnapRecapStyleSheetFragment) A05(obj5, this)).A02);
                FbUserSession fbUserSession = ((BaseMigBottomSheetDialogFragment) this.A01).fbUserSession;
                C65054Vlt.A13(fbUserSession);
                C57911SgV c57911SgV = new C57911SgV(fbUserSession, 84);
                C64003VNj c64003VNj = new C64003VNj(fbUserSession, A0l, 22);
                if (AbstractC213619x.A1a(AnonymousClass001.A1U(C6Ho.A00(), C6Hq.A02)) && ((CutoutStickerODMLService) c57911SgV.invoke()).A06()) {
                    z = AnonymousClass001.A1T(c64003VNj.invoke());
                    break;
                }
                z2 = false;
                return Boolean.valueOf(z2);
            case 7:
                if (this.A00 == 0) {
                    return AbstractC27618Dvy.A0i(A05(obj5, this));
                }
                throw AbstractC213519w.A0f();
            case 8:
                InterfaceC71455Yim interfaceC71455Yim = (InterfaceC71455Yim) this.A01;
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj5);
                return Boolean.valueOf(AbstractC213719y.A1X(AbstractC68048X3p.A00(interfaceC71455Yim), false));
            case 9:
                enumC23891Lj = EnumC23891Lj.A02;
                if (this.A00 == 0) {
                    MsgrQuicksnapViewerKeepAwake msgrQuicksnapViewerKeepAwake = (MsgrQuicksnapViewerKeepAwake) A05(obj5, this);
                    this.A00 = 1;
                    emit = MsgrQuicksnapViewerKeepAwake.A00(msgrQuicksnapViewerKeepAwake, this);
                    if (emit == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj5);
                return Unit.INSTANCE;
            case 10:
                EnumC23891Lj enumC23891Lj4 = EnumC23891Lj.A02;
                if (this.A00 != 0) {
                    AnonymousClass054.A01(obj5);
                } else {
                    WEW wew = (WEW) A05(obj5, this);
                    InterfaceC27615Dvv interfaceC27615Dvv = wew.A1A;
                    C65447Vsk c65447Vsk = new C65447Vsk(wew, 5);
                    this.A00 = 1;
                    if (interfaceC27615Dvv.collect(c65447Vsk, this) == enumC23891Lj4) {
                        return enumC23891Lj4;
                    }
                }
                throw AbstractC23093Bab.A0y();
            case 11:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                C49138Oex c49138Oex = (C49138Oex) A05(obj5, this);
                obj2 = c49138Oex.A02;
                synchronized (obj2) {
                    try {
                        File[] listFiles2 = C49138Oex.A00().listFiles();
                        if (listFiles2 != null) {
                            for (File file : listFiles2) {
                                if (file.isDirectory() && C65054Vlt.areEqual(file.getCanonicalFile(), file)) {
                                    String name = file.getName();
                                    C65054Vlt.A0r(name);
                                    File A01 = C49138Oex.A01(name);
                                    if (A01 != null && (listFiles = A01.listFiles()) != null) {
                                        for (File file2 : listFiles) {
                                            if (file2.isDirectory() && !C65054Vlt.areEqual(file2.getName(), c49138Oex.A01)) {
                                                C49138Oex.A02(file2, A01);
                                            }
                                        }
                                    }
                                    File[] listFiles3 = file.listFiles();
                                    if (listFiles3 != null) {
                                        for (File file3 : listFiles3) {
                                            if (file3.isFile() && !c49138Oex.A02.contains(file3.getAbsolutePath())) {
                                                file3.delete();
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    } catch (IOException unused) {
                    }
                    unit2 = Unit.INSTANCE;
                    return unit2;
                }
            case 12:
                EnumC23891Lj enumC23891Lj5 = EnumC23891Lj.A02;
                if (this.A00 != 0) {
                    AnonymousClass054.A01(obj5);
                } else {
                    C66245WJz c66245WJz = (C66245WJz) A05(obj5, this);
                    InterfaceC27615Dvv interfaceC27615Dvv2 = c66245WJz.A15.A01;
                    C65447Vsk c65447Vsk2 = new C65447Vsk(c66245WJz, 12);
                    this.A00 = 1;
                    if (interfaceC27615Dvv2.collect(c65447Vsk2, this) == enumC23891Lj5) {
                        return enumC23891Lj5;
                    }
                }
                throw AbstractC23093Bab.A0y();
            case 13:
                enumC23891Lj = EnumC23891Lj.A02;
                if (this.A00 == 0) {
                    LifecycleOwner viewLifecycleOwner = ((Fragment) A05(obj5, this)).getViewLifecycleOwner();
                    Lifecycle.State state = Lifecycle.State.RESUMED;
                    C50633PGt A07 = A07(this.A01, null, 12);
                    this.A00 = 1;
                    emit = RepeatOnLifecycleKt.repeatOnLifecycle(viewLifecycleOwner, state, A07, this);
                    if (emit == enumC23891Lj) {
                    }
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj5);
                return Unit.INSTANCE;
            case 14:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AbstractC213519w.A1U(A05(obj5, this));
                return Unit.INSTANCE;
            case 15:
                EnumC23891Lj enumC23891Lj6 = EnumC23891Lj.A02;
                if (this.A00 != 0) {
                    AnonymousClass054.A01(obj5);
                } else {
                    AnonymousClass054.A01(obj5);
                    this.A00 = 1;
                    if (C1TV.A01(this, 100L) == enumC23891Lj6) {
                        return enumC23891Lj6;
                    }
                }
                MsgrQuicksnapAudiencePickerFragment msgrQuicksnapAudiencePickerFragment = (MsgrQuicksnapAudiencePickerFragment) this.A01;
                LithoView lithoView = msgrQuicksnapAudiencePickerFragment.A00;
                if (lithoView == null) {
                    C65054Vlt.A1C("lithoView");
                    throw C0PS.createAndThrow();
                }
                C25611Wa c25611Wa = lithoView.A0B;
                C41358Krm.A09(new C25611Wa(c25611Wa, c25611Wa.A06), msgrQuicksnapAudiencePickerFragment.A0D);
                return Unit.INSTANCE;
            case 16:
                EnumC23891Lj enumC23891Lj7 = EnumC23891Lj.A02;
                if (this.A00 != 0) {
                    AnonymousClass054.A01(obj5);
                } else if (A06(this.A01, this, MsgrQuicksnapAudiencePickerFragment.A05((MsgrQuicksnapAudiencePickerFragment) A05(obj5, this)).A0d, 81) == enumC23891Lj7) {
                    return enumC23891Lj7;
                }
                throw AbstractC23093Bab.A0y();
            case 17:
                enumC23891Lj = EnumC23891Lj.A02;
                if (this.A00 == 0) {
                    InterfaceC27615Dvv interfaceC27615Dvv3 = ((RJG) AbstractC213519w.A0o(((C45485MtQ) A05(obj5, this)).A0R)).A09;
                    C45485MtQ c45485MtQ = (C45485MtQ) this.A01;
                    emit = AbstractC393820d.A00(new PHC(c45485MtQ, null, 2), interfaceC27615Dvv3, c45485MtQ.A0b, c45485MtQ.A0X).collect(A01(this.A01, this, 82), this);
                    if (emit == enumC23891Lj) {
                    }
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj5);
                return Unit.INSTANCE;
            case 18:
                enumC23891Lj = EnumC23891Lj.A02;
                if (this.A00 == 0) {
                    C45485MtQ c45485MtQ2 = (C45485MtQ) A05(obj5, this);
                    emit = AbstractC393820d.A02(new C45260MpJ(c45485MtQ2, (C4I3) null, 19), c45485MtQ2.A0W, c45485MtQ2.A0b).collect(A01(this.A01, this, 83), this);
                    if (emit == enumC23891Lj) {
                    }
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj5);
                return Unit.INSTANCE;
            case 19:
                enumC23891Lj = EnumC23891Lj.A02;
                if (this.A00 == 0) {
                    AbstractC213619x.A1O(((C45485MtQ) A05(obj5, this)).A0L);
                    FbUserSession fbUserSession2 = ((C45485MtQ) this.A01).A01;
                    if (fbUserSession2 == null) {
                        AbstractC213519w.A1L();
                        throw C0PS.createAndThrow();
                    }
                    J0G j0g = new J0G(fbUserSession2);
                    OYa oYa = ((C45485MtQ) this.A01).A02;
                    if (oYa == null) {
                        C65054Vlt.A1C("initialListUiModel");
                        throw C0PS.createAndThrow();
                    }
                    emit = j0g.A00(oYa.A0A ? EnumC47722Nrd.A03 : null, null, 120).collect(A01(this.A01, this, 84), this);
                    if (emit == enumC23891Lj) {
                    }
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj5);
                return Unit.INSTANCE;
            case 20:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                InterfaceC23883BqS interfaceC23883BqS2 = ((C49492Ol5) A05(obj5, this)).A0B;
                do {
                    value = interfaceC23883BqS2.getValue();
                } while (!interfaceC23883BqS2.AeT(value, C5N9.A0l(AnonymousClass001.A00(value) + 1)));
                return Unit.INSTANCE;
            case 21:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                boolean A1R = AbstractC45134MnD.A1R(((C49492Ol5) A05(obj5, this)).A05);
                C49492Ol5 c49492Ol5 = (C49492Ol5) this.A01;
                obj2 = c49492Ol5.A06;
                synchronized (obj2) {
                    int i2 = c49492Ol5.A00 + 1;
                    c49492Ol5.A00 = i2;
                    if (i2 == 1 && A1R) {
                        c49492Ol5.A01 = true;
                        ((C68971XfT) AbstractC213519w.A0l(c49492Ol5.A03)).A0R(true);
                    }
                    unit2 = Unit.INSTANCE;
                    return unit2;
                }
            case 22:
                enumC23891Lj = EnumC23891Lj.A02;
                if (this.A00 == 0) {
                    C8Oi c8Oi = (C8Oi) A05(obj5, this);
                    this.A00 = 1;
                    emit = c8Oi.AVZ(this);
                    if (emit == enumC23891Lj) {
                    }
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj5);
                return Unit.INSTANCE;
            case 23:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                ((MsgrQuicksnapAudienceOptionRepository) A05(obj5, this)).A05.A02(OCG.A00);
                return Unit.INSTANCE;
            case 24:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                MsgrQuicksnapAudienceOptionRepository msgrQuicksnapAudienceOptionRepository = (MsgrQuicksnapAudienceOptionRepository) A05(obj5, this);
                C48682OKq c48682OKq = msgrQuicksnapAudienceOptionRepository.A05;
                c48682OKq.A08 = c48682OKq.A09;
                MsgrQuicksnapAudienceOptionPager msgrQuicksnapAudienceOptionPager = msgrQuicksnapAudienceOptionRepository.A04;
                msgrQuicksnapAudienceOptionPager.A04 = msgrQuicksnapAudienceOptionPager.A05;
                return Unit.INSTANCE;
            case 25:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                ((MsgrQuicksnapAudienceOptionRepository) A05(obj5, this)).A05.A02(EnumC47584NpP.A07);
                return Unit.INSTANCE;
            case 26:
                enumC23891Lj = EnumC23891Lj.A02;
                if (this.A00 == 0) {
                    MsgrQuicksnapAudienceOptionRepository msgrQuicksnapAudienceOptionRepository2 = (MsgrQuicksnapAudienceOptionRepository) A05(obj5, this);
                    C70869YXn c70869YXn = new C70869YXn(msgrQuicksnapAudienceOptionRepository2, 3);
                    this.A00 = 1;
                    emit = MsgrQuicksnapAudienceOptionRepository.A00(EnumC47584NpP.A02, msgrQuicksnapAudienceOptionRepository2, this, c70869YXn);
                    if (emit == enumC23891Lj) {
                    }
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj5);
                return Unit.INSTANCE;
            case 27:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                if (((MsgrQuicksnapAudienceOptionRepository) A05(obj5, this)).A07.A07.getValue() instanceof C49495Ol9) {
                    ActivityManager.RunningAppProcessInfo runningAppProcessInfo = new ActivityManager.RunningAppProcessInfo();
                    ActivityManager.getMyMemoryState(runningAppProcessInfo);
                    if (runningAppProcessInfo.importance > 200) {
                        AbstractC23096Bae.A1Y(((MsgrQuicksnapAudienceOptionRepository) this.A01).A04.A05);
                        OS8 os8 = ((MsgrQuicksnapAudienceOptionRepository) this.A01).A07;
                        InterfaceC23883BqS interfaceC23883BqS3 = os8.A07;
                        Object value3 = interfaceC23883BqS3.getValue();
                        if ((value3 instanceof C49495Ol9) && (c49495Ol9 = (C49495Ol9) value3) != null && (str = (c48677OKl = os8.A00).A03) != null) {
                            java.util.Set A02 = AbstractC59482zW.A02(os8.A00.A07, AbstractC59482zW.A00(c48677OKl.A06, c48677OKl.A04));
                            if (!A02.isEmpty()) {
                                AbstractC65058Vlx.A1f(C5N9.A14(os8.A01.A00), new VRS(A02, 31));
                                C48677OKl c48677OKl2 = os8.A00;
                                java.util.Set set = c48677OKl2.A07;
                                os8.A00 = C48677OKl.A00(c48677OKl2.A01, str, c48677OKl2.A03, set, C92365fav.A00, set, set, c48677OKl2.A08, 1, c48677OKl2.A09);
                                OSY osy = c49495Ol9.A02;
                                List list = osy.A00;
                                ArrayList A11 = AnonymousClass001.A11();
                                for (Object obj6 : list) {
                                    C5NB.A1X(((MsgrQuicksnapAudienceOption) obj6).A02, obj6, A11, A02);
                                }
                                interfaceC23883BqS3.GXE(OS8.A00(c49495Ol9, OSY.A00(A11, osy.A02, true), os8));
                            }
                        }
                    }
                }
                return Unit.INSTANCE;
            case 28:
                EnumC23891Lj enumC23891Lj8 = EnumC23891Lj.A02;
                if (this.A00 != 0) {
                    AnonymousClass054.A01(obj5);
                } else {
                    C49140Oez.A04((C49140Oez) A05(obj5, this));
                    C49140Oez c49140Oez = (C49140Oez) this.A01;
                    C48575OFg c48575OFg = (C48575OFg) c49140Oez.A0F.getValue();
                    long j = c49140Oez.A01 + 1;
                    if (c48575OFg.A00 == null && (DY9 = c48575OFg.A01.DY9(c48575OFg.A02)) != null && (A002 = C48575OFg.A00(DY9)) != null) {
                        MsgrQuicksnapDeviceTime msgrQuicksnapDeviceTime = A002.A01;
                        c48575OFg.A00 = msgrQuicksnapDeviceTime;
                        MsgrQuicksnapAudienceKey.Server server = new MsgrQuicksnapAudienceKey.Server(A002.A03);
                        Integer num = A002.A02;
                        String str2 = A002.A05;
                        String str3 = A002.A04;
                        C65054Vlt.A17(msgrQuicksnapDeviceTime, 1);
                        O39 o39 = new O39();
                        o39.A00 = j;
                        o39.A01 = msgrQuicksnapDeviceTime;
                        o39.A02 = num;
                        o39.A04 = str2;
                        o39.A03 = str3;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        O3A o3a = new O3A();
                        o3a.A00 = server;
                        o3a.A02 = true;
                        o3a.A04 = false;
                        o3a.A03 = false;
                        o3a.A01 = o39;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        C02460Cn A003 = C02460Cn.A00(o3a, A002.A06);
                        O3A o3a2 = (O3A) A003.first;
                        Object obj7 = A003.second;
                        c49140Oez.A01 = o3a2.A01.A00;
                        if (obj7 != null) {
                            C48666OKa c48666OKa = (C48666OKa) c49140Oez.A0H.getValue();
                            c48666OKa.A06 = AbstractC27621Dw1.A0c(Long.valueOf(c49140Oez.A01), obj7, c48666OKa.A06);
                        }
                        InterfaceC23883BqS interfaceC23883BqS4 = c49140Oez.A0N;
                        interfaceC23883BqS4.GXE(AbstractC27621Dw1.A0c(o3a2.A00, o3a2, AbstractC27618Dvy.A1B(interfaceC23883BqS4)));
                    }
                    InterfaceC27615Dvv interfaceC27615Dvv4 = ((MsgrQuicksnapAudienceOptionRepository) AbstractC213519w.A0l(((C49140Oez) this.A01).A07)).A0D;
                    P7H p7h = new P7H(this.A01, 9);
                    this.A00 = 1;
                    if (interfaceC27615Dvv4.collect(p7h, this) == enumC23891Lj8) {
                        return enumC23891Lj8;
                    }
                }
                throw AbstractC23093Bab.A0y();
            case 29:
                EnumC23891Lj enumC23891Lj9 = EnumC23891Lj.A02;
                if (this.A00 != 0) {
                    AnonymousClass054.A01(obj5);
                } else if (A06(this.A01, this, ((C68971XfT) AbstractC213519w.A0l(((C49140Oez) A05(obj5, this)).A06)).A0e, 87) == enumC23891Lj9) {
                    return enumC23891Lj9;
                }
                throw AbstractC23093Bab.A0y();
            case 30:
                EnumC23891Lj enumC23891Lj10 = EnumC23891Lj.A02;
                if (this.A00 != 0) {
                    AnonymousClass054.A01(obj5);
                } else {
                    InterfaceC27615Dvv interfaceC27615Dvv5 = ((C68971XfT) AbstractC213519w.A0l(((C49140Oez) A05(obj5, this)).A05)).A0d;
                    P7H p7h2 = new P7H(((C49140Oez) this.A01).A0H.getValue(), 10);
                    this.A00 = 1;
                    if (interfaceC27615Dvv5.collect(p7h2, this) == enumC23891Lj10) {
                        return enumC23891Lj10;
                    }
                }
                throw AbstractC23093Bab.A0y();
            case 31:
                enumC23891Lj = EnumC23891Lj.A02;
                if (this.A00 == 0) {
                    Object value4 = ((C48879OVz) A05(obj5, this)).A01.A06.getValue();
                    if (value4 == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    emit = AbstractC23095Bad.A0d(C20Z.A01(C1EJ.A04(C1EI.A03), ((MsgrQuicksnapListEditorCandidates) value4).A08()), new GT7(5, null)).collect(A01(this.A01, this, 88), this);
                    if (emit == enumC23891Lj) {
                    }
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj5);
                return Unit.INSTANCE;
            case 32:
                enumC23891Lj = EnumC23891Lj.A02;
                if (this.A00 == 0) {
                    C48879OVz c48879OVz = (C48879OVz) A05(obj5, this);
                    emit = C20Z.A01(C1EJ.A04(C1EI.A03), AbstractC393820d.A00(new PHE(3, null), c48879OVz.A00.A09, c48879OVz.A05.A0G, c48879OVz.A03.A06)).collect(A01(this.A01, this, 89), this);
                    if (emit == enumC23891Lj) {
                    }
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj5);
                return Unit.INSTANCE;
            case 33:
                EnumC23891Lj enumC23891Lj11 = EnumC23891Lj.A02;
                if (this.A00 != 0) {
                    AnonymousClass054.A01(obj5);
                } else {
                    MsgrQuicksnapListEditorFragment msgrQuicksnapListEditorFragment = (MsgrQuicksnapListEditorFragment) A05(obj5, this);
                    C45483MtK c45483MtK = msgrQuicksnapListEditorFragment.A01;
                    if (c45483MtK == null) {
                        AbstractC23093Bab.A1C();
                        throw C0PS.createAndThrow();
                    }
                    O7C o7c = c45483MtK.A0H;
                    if (o7c == null) {
                        C65054Vlt.A1C("uiState");
                        throw C0PS.createAndThrow();
                    }
                    if (A06(msgrQuicksnapListEditorFragment, this, o7c.A0E, 93) == enumC23891Lj11) {
                        return enumC23891Lj11;
                    }
                }
                throw AbstractC23093Bab.A0y();
            case 34:
                enumC23891Lj = EnumC23891Lj.A02;
                if (this.A00 == 0) {
                    MsgrQuicksnapListEditorFragment msgrQuicksnapListEditorFragment2 = (MsgrQuicksnapListEditorFragment) A05(obj5, this);
                    C45483MtK c45483MtK2 = msgrQuicksnapListEditorFragment2.A01;
                    if (c45483MtK2 == null) {
                        AbstractC23093Bab.A1C();
                        throw C0PS.createAndThrow();
                    }
                    O7C o7c2 = c45483MtK2.A0H;
                    if (o7c2 == null) {
                        C65054Vlt.A1C("uiState");
                        throw C0PS.createAndThrow();
                    }
                    emit = AbstractC27619Dvz.A0C(o7c2.A0H).collect(A01(msgrQuicksnapListEditorFragment2, this, 94), this);
                    if (emit == enumC23891Lj) {
                    }
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj5);
                return Unit.INSTANCE;
            case 35:
                EnumC23891Lj enumC23891Lj12 = EnumC23891Lj.A02;
                if (this.A00 != 0) {
                    AnonymousClass054.A01(obj5);
                } else {
                    AnonymousClass054.A01(obj5);
                    this.A00 = 1;
                    if (C1TV.A01(this, 100L) == enumC23891Lj12) {
                        return enumC23891Lj12;
                    }
                }
                LithoView lithoView2 = ((MsgrQuicksnapListEditorFragment) this.A01).A00;
                if (lithoView2 != null) {
                    lithoView2.clearFocus();
                    lithoView2.post(new RunnableC50392P4i(lithoView2, (MsgrQuicksnapListEditorFragment) this.A01));
                }
                return Unit.INSTANCE;
            case 36:
                enumC23891Lj = EnumC23891Lj.A02;
                if (this.A00 == 0) {
                    MsgrQuicksnapListEditorMemberLoader msgrQuicksnapListEditorMemberLoader = (MsgrQuicksnapListEditorMemberLoader) A05(obj5, this);
                    this.A00 = 1;
                    emit = MsgrQuicksnapListEditorMemberLoader.A03(msgrQuicksnapListEditorMemberLoader, this);
                    if (emit == enumC23891Lj) {
                    }
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj5);
                return Unit.INSTANCE;
            case 37:
                EnumC23891Lj enumC23891Lj13 = EnumC23891Lj.A02;
                if (this.A00 != 0) {
                    AnonymousClass054.A01(obj5);
                } else {
                    MsgrQuicksnapListEditorMemberLoader msgrQuicksnapListEditorMemberLoader2 = (MsgrQuicksnapListEditorMemberLoader) A05(obj5, this);
                    this.A00 = 1;
                    if (MsgrQuicksnapListEditorMemberLoader.A02(msgrQuicksnapListEditorMemberLoader2, this) == enumC23891Lj13) {
                        return enumC23891Lj13;
                    }
                }
                AbstractC27623Dw3.A1D(false, ((MsgrQuicksnapListEditorMemberLoader) this.A01).A07.A0B);
                return Unit.INSTANCE;
            case 38:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                C48678OKm c48678OKm = (C48678OKm) A05(obj5, this);
                c48678OKm.A00 = 0;
                C48678OKm.A00(c48678OKm);
                return Unit.INSTANCE;
            case 39:
                EnumC23891Lj enumC23891Lj14 = EnumC23891Lj.A02;
                if (this.A00 != 0) {
                    AnonymousClass054.A01(obj5);
                } else {
                    long A004 = X45.A00(C1I2.A01.A00(), ((C48678OKm) A05(obj5, this)).A00);
                    this.A00 = 1;
                    if (C1TV.A01(this, A004) == enumC23891Lj14) {
                        return enumC23891Lj14;
                    }
                }
                C48678OKm.A00((C48678OKm) this.A01);
                return Unit.INSTANCE;
            case 40:
                enumC23891Lj = EnumC23891Lj.A02;
                if (this.A00 == 0) {
                    Function1 function12 = (Function1) A05(obj5, this);
                    this.A00 = 1;
                    emit = function12.invoke(this);
                    if (emit == enumC23891Lj) {
                    }
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj5);
                return Unit.INSTANCE;
            case 41:
            case 44:
                enumC23891Lj = EnumC23891Lj.A02;
                if (this.A00 == 0) {
                    MsgrQuicksnapListEditorSaveUsecase msgrQuicksnapListEditorSaveUsecase = ((C45483MtK) A05(obj5, this)).A0F;
                    this.A00 = 1;
                    emit = msgrQuicksnapListEditorSaveUsecase.A07(this);
                    if (emit == enumC23891Lj) {
                    }
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj5);
                return Unit.INSTANCE;
            case 42:
                enumC23891Lj = EnumC23891Lj.A02;
                if (this.A00 == 0) {
                    MsgrQuicksnapListEditorSaveUsecase msgrQuicksnapListEditorSaveUsecase2 = ((C45483MtK) A05(obj5, this)).A0F;
                    this.A00 = 1;
                    C48216Nzu c48216Nzu = msgrQuicksnapListEditorSaveUsecase2.A07;
                    MsgrQuicksnapListEditorSaveTokens A005 = c48216Nzu.A00();
                    String str4 = A005.A03;
                    if (str4 != null && c48216Nzu.A00.get("save_op") == EnumC47494Nnx.A03) {
                        MsgrQuicksnapListEditorSaveUsecase.A02(msgrQuicksnapListEditorSaveUsecase2, EnumC67059WkQ.A03);
                        msgrQuicksnapListEditorSaveUsecase2.A09 = str4;
                        List A0N = ((MsgrQuicksnapListSaver) AbstractC213519w.A0l(msgrQuicksnapListEditorSaveUsecase2.A04)).A0N(str4);
                        List list2 = A005.A04;
                        ArrayList A112 = AnonymousClass001.A11();
                        for (Object obj8 : list2) {
                            if (AbstractC23093Bab.A0w(obj8).startsWith(C0PJ.A0c(str4, ":"))) {
                                A112.add(obj8);
                            }
                        }
                        List A15 = AbstractC65056Vlv.A15(AbstractC65056Vlv.A0z(A0N, A112));
                        SavedStateHandle savedStateHandle = c48216Nzu.A00;
                        if (A15 != null) {
                            arrayList = AnonymousClass001.A11();
                            AbstractC65056Vlv.A1O(A15, arrayList);
                        } else {
                            arrayList = null;
                        }
                        savedStateHandle.set("cancelled_delete_tokens", arrayList);
                        List A152 = AbstractC65056Vlv.A15(AbstractC65056Vlv.A0z(A0N, list2));
                        String str5 = A005.A02;
                        boolean z3 = A005.A05;
                        long j2 = A005.A01;
                        int i3 = A005.A00;
                        C65054Vlt.A0y(A152);
                        c48216Nzu.A00.set("save_tokens", new MsgrQuicksnapListEditorSaveTokens(str5, null, A152, i3, j2, z3));
                        emit = msgrQuicksnapListEditorSaveUsecase2.A06(this);
                        if (emit == enumC23891Lj) {
                        }
                    }
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj5);
                return Unit.INSTANCE;
            case 43:
                EnumC23891Lj enumC23891Lj15 = EnumC23891Lj.A02;
                if (this.A00 != 0) {
                    AnonymousClass054.A01(obj5);
                } else {
                    C45483MtK c45483MtK3 = (C45483MtK) A05(obj5, this);
                    C48671OKf c48671OKf = c45483MtK3.A0C;
                    if (c48671OKf == null) {
                        C65054Vlt.A1C("memberStatus");
                        throw C0PS.createAndThrow();
                    }
                    if (A06(c45483MtK3, this, c48671OKf.A04, 95) == enumC23891Lj15) {
                        return enumC23891Lj15;
                    }
                }
                throw AbstractC23093Bab.A0y();
            case 45:
                enumC23891Lj = EnumC23891Lj.A02;
                if (this.A00 == 0) {
                    MsgrQuicksnapListEditorSaveUsecase msgrQuicksnapListEditorSaveUsecase3 = ((C45483MtK) A05(obj5, this)).A0F;
                    this.A00 = 1;
                    emit = msgrQuicksnapListEditorSaveUsecase3.A06(this);
                    if (emit == enumC23891Lj) {
                    }
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj5);
                return Unit.INSTANCE;
            case 46:
                EnumC23891Lj enumC23891Lj16 = EnumC23891Lj.A02;
                if (this.A00 != 0) {
                    AnonymousClass054.A01(obj5);
                } else if (A06(this.A01, this, ((C49140Oez) ((MsgrQuicksnapShareWithRowSource) A05(obj5, this)).A08.getValue()).A0O, 96) == enumC23891Lj16) {
                    return enumC23891Lj16;
                }
                throw AbstractC23093Bab.A0y();
            case 47:
                enumC23891Lj = EnumC23891Lj.A02;
                if (this.A00 == 0) {
                    emit = AbstractC393820d.A02(new GTC(2, (C4I3) null), (InterfaceC27418DsM) ((MsgrQuicksnapComposerFragment) A05(obj5, this)).A26().A0B.getValue(), ((MsgrQuicksnapComposerFragment) this.A01).A3y).collect(A01(this.A01, this, 100), this);
                    if (emit == enumC23891Lj) {
                    }
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj5);
                return Unit.INSTANCE;
            case 48:
                EnumC23891Lj enumC23891Lj17 = EnumC23891Lj.A02;
                if (this.A00 != 0) {
                    AnonymousClass054.A01(obj5);
                } else if (A06(this.A01, this, (C4N8) ((MsgrQuicksnapComposerFragment) A05(obj5, this)).A26().A0B.getValue(), 101) == enumC23891Lj17) {
                    return enumC23891Lj17;
                }
                throw AbstractC23093Bab.A0y();
            case 49:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                C68966XfK A23 = ((MsgrQuicksnapComposerFragment) A05(obj5, this)).A23();
                A23.A0M((ViewGroup) A23.A0Z.invoke());
                return Unit.INSTANCE;
            case 50:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                C68966XfK A232 = ((MsgrQuicksnapComposerFragment) A05(obj5, this)).A23();
                A232.A0M((ViewGroup) A232.A0Z.invoke());
                return Unit.INSTANCE;
            case 51:
                enumC23891Lj = EnumC23891Lj.A02;
                if (this.A00 == 0) {
                    XGU xgu = ((C69849Xvv) A05(obj5, this)).A0C;
                    C3BZ A022 = AbstractC393820d.A02(new PH5(9, null), xgu.A03, xgu.A02);
                    P7H p7h3 = new P7H(((C69849Xvv) this.A01).A03, 11);
                    this.A00 = 1;
                    emit = A022.collect(p7h3, this);
                    if (emit == enumC23891Lj) {
                    }
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj5);
                return Unit.INSTANCE;
            case 52:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                File file4 = (File) A05(obj5, this);
                mediaMetadataRetriever = new MediaMetadataRetriever();
                l = null;
                try {
                    mediaMetadataRetriever.setDataSource(file4.getAbsolutePath());
                    extractMetadata = mediaMetadataRetriever.extractMetadata(9);
                    if (extractMetadata != null) {
                        l = C3B9.A0O(extractMetadata);
                    }
                } catch (RuntimeException unused2) {
                } catch (Throwable th) {
                    try {
                        mediaMetadataRetriever.release();
                        throw th;
                    } finally {
                        AnonymousClass054.A00(th);
                    }
                }
                try {
                    mediaMetadataRetriever.release();
                    return l;
                } catch (Throwable th2) {
                    return l;
                }
            case 53:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                File file42 = (File) A05(obj5, this);
                mediaMetadataRetriever = new MediaMetadataRetriever();
                l = null;
                mediaMetadataRetriever.setDataSource(file42.getAbsolutePath());
                extractMetadata = mediaMetadataRetriever.extractMetadata(9);
                if (extractMetadata != null) {
                }
                mediaMetadataRetriever.release();
                return l;
            case 54:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                return Boolean.valueOf(((File) A05(obj5, this)).delete());
            case 55:
                enumC23891Lj = EnumC23891Lj.A02;
                if (this.A00 == 0) {
                    MsgrQuicksnapParkedHolds msgrQuicksnapParkedHolds = (MsgrQuicksnapParkedHolds) A05(obj5, this);
                    this.A00 = 1;
                    emit = MsgrQuicksnapParkedHolds.A00(msgrQuicksnapParkedHolds, this);
                    if (emit == enumC23891Lj) {
                    }
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj5);
                return Unit.INSTANCE;
            case 56:
                enumC23891Lj = EnumC23891Lj.A02;
                if (this.A00 == 0) {
                    C3F6 c3f6 = (C3F6) A05(obj5, this);
                    this.A00 = 1;
                    emit = c3f6.Ecz(this);
                    if (emit == enumC23891Lj) {
                    }
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj5);
                return Unit.INSTANCE;
            case 57:
                obj3 = this.A01;
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj5);
                return AbstractC23093Bab.A0l(obj3 instanceof C124556Ko);
            case 58:
                enumC23891Lj = EnumC23891Lj.A02;
                if (this.A00 == 0) {
                    MsgrInstantsOptOutMutationDispatcher A05 = C46835Nb9.A05((C46835Nb9) A05(obj5, this));
                    C46835Nb9 c46835Nb9 = (C46835Nb9) this.A01;
                    FbUserSession fbUserSession3 = c46835Nb9.A00;
                    if (fbUserSession3 == null) {
                        AbstractC213519w.A1L();
                        throw C0PS.createAndThrow();
                    }
                    emit = new AnonymousClass533(C20U.A02(new C102400j5X(fbUserSession3, A05.A05, 40)), 1).collect(A01(c46835Nb9, this, 102), this);
                    if (emit == enumC23891Lj) {
                    }
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj5);
                return Unit.INSTANCE;
            case 59:
                enumC23891Lj = EnumC23891Lj.A02;
                if (this.A00 == 0) {
                    C2GB c2gb = (C2GB) AbstractC213519w.A0l(((C46835Nb9) A05(obj5, this)).A07);
                    FbUserSession fbUserSession4 = ((C46835Nb9) this.A01).A00;
                    if (fbUserSession4 == null) {
                        AbstractC213519w.A1L();
                        throw C0PS.createAndThrow();
                    }
                    emit = c2gb.A06(fbUserSession4).collect(A01(this.A01, this, 103), this);
                    if (emit == enumC23891Lj) {
                    }
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj5);
                return Unit.INSTANCE;
            case 60:
                enumC23891Lj = EnumC23891Lj.A02;
                if (this.A00 == 0) {
                    MsgrInstantsOptOutMutationDispatcher A052 = C46835Nb9.A05((C46835Nb9) A05(obj5, this));
                    C46835Nb9 c46835Nb92 = (C46835Nb9) this.A01;
                    FbUserSession fbUserSession5 = c46835Nb92.A00;
                    if (fbUserSession5 == null) {
                        AbstractC213519w.A1L();
                        throw C0PS.createAndThrow();
                    }
                    emit = C20U.A02(new C92453fcd(fbUserSession5, A052.A09, 4)).collect(A01(c46835Nb92, this, 104), this);
                    if (emit == enumC23891Lj) {
                    }
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj5);
                return Unit.INSTANCE;
            case 61:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                ((File) ((OR6) A05(obj5, this)).A02.getValue()).delete();
                return Unit.INSTANCE;
            case 62:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                OX0 A023 = MsgrQuicksnapArchiveRepositoryImpl.A02((MsgrQuicksnapArchiveRepositoryImpl) A05(obj5, this));
                synchronized (A023) {
                    A19 = AbstractC65056Vlv.A19(A023.A07);
                }
                MsgrQuicksnapArchiveRepositoryImpl msgrQuicksnapArchiveRepositoryImpl = (MsgrQuicksnapArchiveRepositoryImpl) this.A01;
                synchronized (msgrQuicksnapArchiveRepositoryImpl) {
                    if (!msgrQuicksnapArchiveRepositoryImpl.A0v) {
                        msgrQuicksnapArchiveRepositoryImpl.A0j.GXE(A19);
                    }
                    unit = Unit.INSTANCE;
                }
                return unit;
            case 63:
                obj3 = this.A01;
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj5);
                return AbstractC23093Bab.A0l(obj3 instanceof C124556Ko);
            case 64:
                obj3 = this.A01;
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj5);
                return AbstractC23093Bab.A0l(obj3 instanceof C124556Ko);
            case 65:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                MsgrQuicksnapArchiveRepositoryImpl.A0F((MsgrQuicksnapArchiveRepositoryImpl) A05(obj5, this));
                return Unit.INSTANCE;
            case 66:
                obj3 = this.A01;
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj5);
                return AbstractC23093Bab.A0l(obj3 instanceof C124556Ko);
            case 67:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                ((C68005X1y) AbstractC21971Cx.A05((PTU) A05(obj5, this), 147536)).A01();
                return Unit.INSTANCE;
            case 68:
                obj3 = this.A01;
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj5);
                return AbstractC23093Bab.A0l(obj3 instanceof C124556Ko);
            case 69:
                obj3 = this.A01;
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj5);
                return AbstractC23093Bab.A0l(obj3 instanceof C124556Ko);
            case 70:
                EnumC23891Lj enumC23891Lj18 = EnumC23891Lj.A02;
                if (this.A00 != 0) {
                    AnonymousClass054.A01(obj5);
                } else {
                    InterfaceC27418DsM A0D = C48802OQc.A00((C48802OQc) A05(obj5, this)).A0D(true, true);
                    C50633PGt c50633PGt = new C50633PGt(69, null);
                    this.A00 = 1;
                    obj5 = AbstractC55902su.A00(this, c50633PGt, A0D);
                    if (obj5 == enumC23891Lj18) {
                        return enumC23891Lj18;
                    }
                }
                O8J o8j = (O8J) obj5;
                if (!(o8j instanceof C124626Kv)) {
                    if ((o8j instanceof C124636Kw) || (o8j instanceof C124556Ko)) {
                        return C49519Olb.A00;
                    }
                    throw AbstractC213519w.A1A();
                }
                OJO ojo = (OJO) ((C124626Kv) o8j).A00;
                List list3 = ojo.A00;
                boolean z4 = ojo.A01;
                C49518Ola c49518Ola = new C49518Ola();
                c49518Ola.A00 = list3;
                c49518Ola.A01 = z4;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c49518Ola;
            case 71:
                enumC23891Lj = EnumC23891Lj.A02;
                if (this.A00 == 0) {
                    Function1 function13 = ((RunnableC50328P1w) A05(obj5, this)).A03;
                    if (function13 == null) {
                        return null;
                    }
                    this.A00 = 1;
                    emit = function13.invoke(this);
                    if (emit == enumC23891Lj) {
                    }
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj5);
                return Unit.INSTANCE;
            case 72:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                for (File file5 : (File[]) A05(obj5, this)) {
                    file5.delete();
                }
                return Unit.INSTANCE;
            case 73:
            case 74:
            case 75:
            case SettingsSyncData.BLV_SCENE_READER_ENABLED_FIELD_NUMBER /* 89 */:
            case 90:
                enumC23891Lj2 = EnumC23891Lj.A02;
                if (this.A00 == 0) {
                    C8Oi c8Oi2 = (C8Oi) A05(obj5, this);
                    this.A00 = 1;
                    A00 = c8Oi2.AVZ(this);
                    if (A00 != enumC23891Lj2) {
                    }
                }
                AnonymousClass054.A01(obj5);
                return obj;
            case 76:
                obj3 = this.A01;
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj5);
                return AbstractC23093Bab.A0l(obj3 instanceof C124556Ko);
            case 77:
                EnumC23891Lj enumC23891Lj19 = EnumC23891Lj.A02;
                if (this.A00 != 0) {
                    AnonymousClass054.A01(obj5);
                } else {
                    InterfaceC27418DsM interfaceC27418DsM2 = (InterfaceC27418DsM) AbstractC27618Dvy.A0i(A05(obj5, this));
                    C50633PGt c50633PGt2 = new C50633PGt(76, null);
                    this.A00 = 1;
                    obj5 = AbstractC55902su.A01(this, c50633PGt2, interfaceC27418DsM2);
                    if (obj5 == enumC23891Lj19) {
                        return enumC23891Lj19;
                    }
                }
                C47955Nvb c47955Nvb = new C47955Nvb();
                c47955Nvb.A00 = (O8J) obj5;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c47955Nvb;
            case 78:
                enumC23891Lj = EnumC23891Lj.A02;
                if (this.A00 == 0) {
                    AnonymousClass054.A01(obj5);
                    OI6 oi6 = (OI6) AbstractC28461dY.A03(((C49786Oqe) this.A01).A00, 729);
                    if (oi6 != null) {
                        this.A00 = 1;
                        if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342784165163715L)) {
                            emit = ReactionCatalogRepository.A00((ReactionCatalogRepository) oi6.A00.DrS(), this);
                            if (emit == enumC23891Lj) {
                            }
                        }
                    }
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj5);
                return Unit.INSTANCE;
            case 79:
                Object obj9 = this.A01;
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj5);
                if (!(obj9 instanceof C46828Nb1)) {
                    z = obj9 instanceof C46827Nb0;
                    break;
                }
                z2 = true;
                return Boolean.valueOf(z2);
            case 80:
                enumC23891Lj = EnumC23891Lj.A02;
                if (this.A00 == 0) {
                    c45500Mti = (C45500Mti) A05(obj5, this);
                    interfaceC27418DsM = c45500Mti.A00.A05;
                    i = SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER;
                    emit = interfaceC27418DsM.collect(A01(c45500Mti, this, i), this);
                    if (emit == enumC23891Lj) {
                    }
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj5);
                return Unit.INSTANCE;
            case SettingsSyncData.EDUCATION_PARTNER_1_ENABLED_FIELD_NUMBER /* 81 */:
                enumC23891Lj = EnumC23891Lj.A02;
                if (this.A00 == 0) {
                    c45500Mti = (C45500Mti) A05(obj5, this);
                    interfaceC27418DsM = c45500Mti.A00.A04;
                    i = SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER;
                    emit = interfaceC27418DsM.collect(A01(c45500Mti, this, i), this);
                    if (emit == enumC23891Lj) {
                    }
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj5);
                return Unit.INSTANCE;
            case SettingsSyncData.AMAZON_MUSIC_EXPLICIT_SONGS_BLOCKED_FIELD_NUMBER /* 82 */:
                enumC23891Lj = EnumC23891Lj.A02;
                if (this.A00 == 0) {
                    c45500Mti = (C45500Mti) A05(obj5, this);
                    interfaceC27418DsM = c45500Mti.A00.A00;
                    i = 108;
                    emit = interfaceC27418DsM.collect(A01(c45500Mti, this, i), this);
                    if (emit == enumC23891Lj) {
                    }
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj5);
                return Unit.INSTANCE;
            case SettingsSyncData.PARTNER_APP_SETTINGS_FIELD_NUMBER /* 83 */:
                enumC23891Lj = EnumC23891Lj.A02;
                if (this.A00 == 0) {
                    c45500Mti = (C45500Mti) A05(obj5, this);
                    interfaceC27418DsM = c45500Mti.A00.A02;
                    i = SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER;
                    emit = interfaceC27418DsM.collect(A01(c45500Mti, this, i), this);
                    if (emit == enumC23891Lj) {
                    }
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj5);
                return Unit.INSTANCE;
            case SettingsSyncData.DEFAULT_PROVIDERS_FIELD_NUMBER /* 84 */:
                enumC23891Lj = EnumC23891Lj.A02;
                if (this.A00 == 0) {
                    c45500Mti = (C45500Mti) A05(obj5, this);
                    interfaceC27418DsM = c45500Mti.A00.A01;
                    i = SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER;
                    emit = interfaceC27418DsM.collect(A01(c45500Mti, this, i), this);
                    if (emit == enumC23891Lj) {
                    }
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj5);
                return Unit.INSTANCE;
            case SettingsSyncData.SAMPLE_APP_1_ENABLED_FIELD_NUMBER /* 85 */:
                enumC23891Lj = EnumC23891Lj.A02;
                if (this.A00 == 0) {
                    c45500Mti = (C45500Mti) A05(obj5, this);
                    interfaceC27418DsM = c45500Mti.A00.A03;
                    i = 111;
                    emit = interfaceC27418DsM.collect(A01(c45500Mti, this, i), this);
                    if (emit == enumC23891Lj) {
                    }
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj5);
                return Unit.INSTANCE;
            case SettingsSyncData.DEVELOPER_MODE_FIELD_NUMBER /* 86 */:
                enumC23891Lj = EnumC23891Lj.A02;
                if (this.A00 == 0) {
                    AbstractC55114RKx abstractC55114RKx = ((C45500Mti) A05(obj5, this)).A00;
                    this.A00 = 1;
                    emit = abstractC55114RKx.A02(this);
                    if (emit == enumC23891Lj) {
                    }
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj5);
                return Unit.INSTANCE;
            case SettingsSyncData.ASSISTANT_STORE_MMAI_MEDIA_FIELD_NUMBER /* 87 */:
                enumC23891Lj = EnumC23891Lj.A02;
                if (this.A00 == 0) {
                    AbstractC55114RKx abstractC55114RKx2 = ((C45500Mti) A05(obj5, this)).A00;
                    this.A00 = 1;
                    emit = abstractC55114RKx2.A03(this);
                    if (emit == enumC23891Lj) {
                    }
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj5);
                return Unit.INSTANCE;
            case 88:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                C48146Nyi c48146Nyi = (C48146Nyi) A05(obj5, this);
                return c48146Nyi.A02.invoke(c48146Nyi.A00.DY9(c48146Nyi.A01));
            case SettingsSyncData.REMINDERS_EAP_TOGGLE_ENABLED_FIELD_NUMBER /* 91 */:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                ShareWithAudienceFragment shareWithAudienceFragment = (ShareWithAudienceFragment) A05(obj5, this);
                C48846OSv A03 = ShareWithAudienceFragment.A03(shareWithAudienceFragment);
                Integer num2 = A03.A04;
                if (num2 != null) {
                    if (num2 == C0PC.A00 && A03.A01 == AudienceType.A03 && A03.A07) {
                        ShareWithAudienceFragment.A08(shareWithAudienceFragment, true);
                    } else {
                        Bundle requireArguments = shareWithAudienceFragment.requireArguments();
                        requireArguments.remove("initial_action");
                        requireArguments.remove("initial_action_audience_type");
                        requireArguments.remove("initial_action_audience_id");
                    }
                }
                return Unit.INSTANCE;
            case SettingsSyncData.FAST_AUTH_ENABLED_FIELD_NUMBER /* 92 */:
                enumC23891Lj = EnumC23891Lj.A02;
                if (this.A00 == 0) {
                    LifecycleOwner viewLifecycleOwner2 = ((Fragment) A05(obj5, this)).getViewLifecycleOwner();
                    Lifecycle.State state2 = Lifecycle.State.RESUMED;
                    C50633PGt A072 = A07(this.A01, null, 91);
                    this.A00 = 1;
                    emit = RepeatOnLifecycleKt.repeatOnLifecycle(viewLifecycleOwner2, state2, A072, this);
                    if (emit == enumC23891Lj) {
                    }
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj5);
                return Unit.INSTANCE;
            case SettingsSyncData.LIVE_AI_ENABLED_FIELD_NUMBER /* 93 */:
                EnumC23891Lj enumC23891Lj20 = EnumC23891Lj.A02;
                try {
                    if (this.A00 != 0) {
                        AnonymousClass054.A01(obj5);
                    } else {
                        AnonymousClass054.A01(obj5);
                        ShareWithAudienceFragment shareWithAudienceFragment2 = (ShareWithAudienceFragment) this.A01;
                        C1C4 c1c4 = ShareWithAudienceFragment.A0D;
                        ShareWithAudienceViewModel A0a = AbstractC45134MnD.A0a(shareWithAudienceFragment2);
                        this.A00 = 1;
                        obj5 = A0a.A06(this);
                        if (obj5 == enumC23891Lj20) {
                            return enumC23891Lj20;
                        }
                    }
                    AudienceSelection audienceSelection = (AudienceSelection) obj5;
                    ShareWithAudienceFragment shareWithAudienceFragment3 = (ShareWithAudienceFragment) this.A01;
                    C1C4 c1c42 = ShareWithAudienceFragment.A0D;
                    if (audienceSelection == null) {
                        if (AbstractC58782yE.A05(18580) != null) {
                            FbUserSession fbUserSession6 = shareWithAudienceFragment3.fbUserSession;
                            C65054Vlt.A13(fbUserSession6);
                            ((PerStoryGlobalAudiences) AbstractC21971Cx.A06(fbUserSession6, 229622)).A09 = null;
                        }
                        InterfaceC03780Iq A012 = ((RUJ) AbstractC213519w.A0l(((ShareWithAudienceFragment) this.A01).A06)).A01("per_story_hide_from_without_friends_row", "ShareWithAudienceFragment", null, null);
                        if (A012 != null) {
                            A012.report();
                        }
                        ShareWithAudienceFragment.A07((ShareWithAudienceFragment) this.A01);
                    } else {
                        shareWithAudienceFragment3.A2N(audienceSelection, false);
                    }
                    return Unit.INSTANCE;
                } catch (CancellationException e) {
                    ShareWithAudienceFragment shareWithAudienceFragment4 = (ShareWithAudienceFragment) this.A01;
                    C1C4 c1c43 = ShareWithAudienceFragment.A0D;
                    if (AbstractC58782yE.A05(18580) == null) {
                        throw e;
                    }
                    FbUserSession fbUserSession7 = shareWithAudienceFragment4.fbUserSession;
                    C65054Vlt.A13(fbUserSession7);
                    ((PerStoryGlobalAudiences) AbstractC21971Cx.A06(fbUserSession7, 229622)).A09 = null;
                    throw e;
                }
            case SettingsSyncData.DEBUG_VIDEO_CAPTURE_MODE_FIELD_NUMBER /* 94 */:
                EnumC23891Lj enumC23891Lj21 = EnumC23891Lj.A02;
                if (this.A00 != 0) {
                    AnonymousClass054.A01(obj5);
                } else {
                    HideFromPickerFragment hideFromPickerFragment = (HideFromPickerFragment) A05(obj5, this);
                    C1C4 c1c44 = HideFromPickerFragment.A08;
                    HideFromPickerViewModel hideFromPickerViewModel = hideFromPickerFragment.A01;
                    if (hideFromPickerViewModel == null) {
                        C65054Vlt.A1C("viewModel");
                        throw C0PS.createAndThrow();
                    }
                    this.A00 = 1;
                    obj5 = hideFromPickerViewModel.A04(this);
                    if (obj5 == enumC23891Lj21) {
                        return enumC23891Lj21;
                    }
                }
                if (AnonymousClass001.A1T(obj5)) {
                    HideFromPickerFragment hideFromPickerFragment2 = (HideFromPickerFragment) this.A01;
                    boolean isAdded = hideFromPickerFragment2.isAdded();
                    C1C4 c1c45 = HideFromPickerFragment.A08;
                    if (isAdded) {
                        C52337PvR c52337PvR = (C52337PvR) AbstractC213519w.A0l(hideFromPickerFragment2.A06);
                        FbUserSession fbUserSession8 = hideFromPickerFragment2.A00;
                        if (fbUserSession8 == null) {
                            AbstractC213519w.A1L();
                            throw C0PS.createAndThrow();
                        }
                        c52337PvR.A02(hideFromPickerFragment2.requireContext(), fbUserSession8, new C49443OkD(hideFromPickerFragment2), HideFromPickerFragment.A08);
                    } else {
                        HideFromPickerViewModel hideFromPickerViewModel2 = hideFromPickerFragment2.A01;
                        if (hideFromPickerViewModel2 == null) {
                            C65054Vlt.A1C("viewModel");
                            throw C0PS.createAndThrow();
                        }
                        hideFromPickerViewModel2.A06(false);
                    }
                }
                return Unit.INSTANCE;
            case SettingsSyncData.LIVE_SPEECH_TRANSLATION_EAP_ENABLED_FIELD_NUMBER /* 95 */:
                EnumC23891Lj enumC23891Lj22 = EnumC23891Lj.A02;
                if (this.A00 != 0) {
                    AnonymousClass054.A01(obj5);
                } else {
                    HideFromPickerFragment hideFromPickerFragment3 = (HideFromPickerFragment) A05(obj5, this);
                    C1C4 c1c46 = HideFromPickerFragment.A08;
                    HideFromPickerViewModel hideFromPickerViewModel3 = hideFromPickerFragment3.A01;
                    if (hideFromPickerViewModel3 == null) {
                        AbstractC23093Bab.A1C();
                        throw C0PS.createAndThrow();
                    }
                    if (A06(hideFromPickerFragment3, this, hideFromPickerViewModel3.A0J, 112) == enumC23891Lj22) {
                        return enumC23891Lj22;
                    }
                }
                throw AbstractC23093Bab.A0y();
            case SettingsSyncData.CURRENT_MEDIA_PROVIDER_FIELD_NUMBER /* 96 */:
                EnumC23891Lj enumC23891Lj23 = EnumC23891Lj.A02;
                if (this.A00 != 0) {
                    AnonymousClass054.A01(obj5);
                } else {
                    HideFromPickerFragment hideFromPickerFragment4 = (HideFromPickerFragment) A05(obj5, this);
                    C1C4 c1c47 = HideFromPickerFragment.A08;
                    HideFromPickerViewModel hideFromPickerViewModel4 = hideFromPickerFragment4.A01;
                    if (hideFromPickerViewModel4 == null) {
                        AbstractC23093Bab.A1C();
                        throw C0PS.createAndThrow();
                    }
                    if (A06(hideFromPickerFragment4, this, hideFromPickerViewModel4.A0L, SettingsSyncData.HEARING_BOOST_NUX_COMPLETED_FIELD_NUMBER) == enumC23891Lj23) {
                        return enumC23891Lj23;
                    }
                }
                throw AbstractC23093Bab.A0y();
            case SettingsSyncData.AUTOCAPTURE_TIMED_IMU_EXP_ENABLED_FIELD_NUMBER /* 97 */:
                EnumC23891Lj enumC23891Lj24 = EnumC23891Lj.A02;
                if (this.A00 != 0) {
                    AnonymousClass054.A01(obj5);
                } else {
                    HideFromPickerViewModel hideFromPickerViewModel5 = (HideFromPickerViewModel) A05(obj5, this);
                    this.A00 = 1;
                    obj5 = HideFromPickerViewModel.A02(hideFromPickerViewModel5, this);
                    if (obj5 == enumC23891Lj24) {
                        return enumC23891Lj24;
                    }
                }
                java.util.Set set2 = (java.util.Set) obj5;
                if (set2 != null) {
                    C62403Db.A00(null, set2, (C62403Db) ((HideFromPickerViewModel) this.A01).A0C);
                    ((HideFromPickerViewModel) this.A01).A0G.GXE(AbstractC65056Vlv.A19(set2));
                    ((HideFromPickerViewModel) this.A01).A0E.GXE(AbstractC65056Vlv.A19(set2));
                    HideFromPickerViewModel hideFromPickerViewModel6 = (HideFromPickerViewModel) this.A01;
                    hideFromPickerViewModel6.A0Q = true;
                    InterfaceC57562Sap interfaceC57562Sap = hideFromPickerViewModel6.A02;
                    FbUserSession fbUserSession9 = hideFromPickerViewModel6.A00;
                    ArrayList A113 = AnonymousClass001.A11();
                    Iterator it = set2.iterator();
                    while (it.hasNext()) {
                        Long A1f = AbstractC71823YpB.A1f(AnonymousClass001.A0p(it));
                        if (A1f != null) {
                            long longValue = A1f.longValue();
                            Long A1f2 = AbstractC71823YpB.A1f(((FbUserSessionImpl) hideFromPickerViewModel6.A00).A02);
                            if (A1f2 != null) {
                                A113.add(ThreadKey.A0X(longValue, A1f2.longValue()));
                            }
                        }
                    }
                    interfaceC57562Sap.GeR(fbUserSession9, new RF2(null, null, null, ImmutableList.copyOf((Collection) A113), null, null, false));
                }
                return Unit.INSTANCE;
            case SettingsSyncData.AUTOCAPTURE_LONG_CAPTURE_EXP_ENABLED_FIELD_NUMBER /* 98 */:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                ((OZA) A05(obj5, this)).A06(true);
                return Unit.INSTANCE;
            case SettingsSyncData.AUTOCAPTURE_ACTION_EXP_ENABLED_FIELD_NUMBER /* 99 */:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                ((OZA) A05(obj5, this)).A06(false);
                return Unit.INSTANCE;
            case 100:
                obj3 = this.A01;
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj5);
                return AbstractC23093Bab.A0l(obj3 instanceof C124556Ko);
            case 101:
                enumC23891Lj2 = EnumC23891Lj.A02;
                if (this.A00 == 0) {
                    C107866kt5 A006 = ((OSZ) AbstractC213519w.A0l(((OZA) A05(obj5, this)).A08)).A00(((OZA) this.A01).A07);
                    C50633PGt c50633PGt3 = new C50633PGt(100, null);
                    this.A00 = 1;
                    A00 = AbstractC55902su.A00(this, c50633PGt3, A006);
                    if (A00 != enumC23891Lj2) {
                    }
                }
                AnonymousClass054.A01(obj5);
                return obj;
            case 102:
                obj3 = this.A01;
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj5);
                return AbstractC23093Bab.A0l(obj3 instanceof C124556Ko);
            case 103:
                InterfaceC27419DsN interfaceC27419DsN = (InterfaceC27419DsN) this.A01;
                enumC23891Lj = EnumC23891Lj.A02;
                if (this.A00 == 0) {
                    AnonymousClass054.A01(obj5);
                    C92368fay c92368fay = C92368fay.A00;
                    this.A01 = null;
                    this.A00 = 1;
                    emit = interfaceC27419DsN.emit(c92368fay, this);
                    if (emit == enumC23891Lj) {
                    }
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj5);
                return Unit.INSTANCE;
            case 104:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                C45527MuT c45527MuT = (C45527MuT) A05(obj5, this);
                java.util.Set set3 = C45527MuT.A0u;
                int i4 = c45527MuT.A00 + 1;
                c45527MuT.A00 = i4;
                if (i4 == 1) {
                    OZA oza = (OZA) AbstractC213519w.A0l(c45527MuT.A07);
                    C50638PHd A1H = AbstractC45133MnC.A1H(c45527MuT, 111);
                    OZA.A01();
                    oza.A09.put(c45527MuT, A1H);
                    if (oza.A03 == null) {
                        Object systemService = AbstractC06760Xh.A00().getSystemService("connectivity");
                        if ((systemService instanceof ConnectivityManager) && (connectivityManager = (ConnectivityManager) systemService) != null) {
                            C45419Ms7 c45419Ms7 = new C45419Ms7(oza, 1);
                            try {
                                connectivityManager.registerDefaultNetworkCallback(c45419Ms7);
                                oza.A03 = c45419Ms7;
                            } catch (RuntimeException e2) {
                                C15700sj.A0O("AudienceListServerReads", e2, "Could not listen for the network");
                            }
                        }
                    }
                    OZA.A02(oza, null);
                } else if (i4 == 0) {
                    ((OZA) AbstractC213519w.A0l(c45527MuT.A07)).A05(c45527MuT);
                }
                return Unit.INSTANCE;
            default:
                EnumC23891Lj enumC23891Lj25 = EnumC23891Lj.A02;
                if (this.A00 != 0) {
                    AnonymousClass054.A01(obj5);
                } else {
                    C45527MuT c45527MuT2 = (C45527MuT) A05(obj5, this);
                    java.util.Set set4 = C45527MuT.A0u;
                    if (A06(this.A01, this, ((OZA) AbstractC213519w.A0l(c45527MuT2.A07)).A0C, SettingsSyncData.IS_C50_WITH_IN_APP_META_AI_ENABLED_FIELD_NUMBER) == enumC23891Lj25) {
                        return enumC23891Lj25;
                    }
                }
                throw AbstractC23093Bab.A0y();
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C50633PGt(int i, C4I3 c4i3) {
        super(2, c4i3);
        this.$t = i;
    }
}
