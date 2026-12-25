package X;

import android.content.Context;
import android.os.Looper;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.msys.thread.componentcreator.threadview.initparams.ThreadViewAiBotParamsMetadata;
import com.facebook.messaging.msys.thread.componentcreator.threadview.initparams.ThreadViewDisableThemeParamsMetadata;
import com.facebook.messaging.threadview.scheme.interfaces.ThreadViewColorScheme;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.smartcapture.docauth.OcrPresenceGate;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import com.facebook.xapp.messaging.threadview.loader.mailbox.datasource.key.MailboxThreadSourceKey;
import com.facebook.xapp.messaging.threadview.theme.custom.model.ThreadThemeInfo;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.lang.ref.WeakReference;
import java.math.BigDecimal;
import java.util.Arrays;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.enums.EnumEntries;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;
import redex.C$StoreFenceHelper;

/* renamed from: X.8uI, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C180348uI implements InterfaceC22872BSf {
    /* JADX WARN: Removed duplicated region for block: B:18:0x0096  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0125  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0160 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:35:0x02cf  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0179  */
    /* JADX WARN: Type inference failed for: r0v33, types: [X.9Nj] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C9NY A00(Context context, final FbUserSession fbUserSession, final C65062Vm2 c65062Vm2, AbstractC61773Ap abstractC61773Ap, final ThreadKey threadKey, C180688uq c180688uq, C116065pT c116065pT, C186119Bp c186119Bp, InterfaceC114895n9 interfaceC114895n9, C22007AuN c22007AuN, C180488uW c180488uW, InterfaceC92356fag interfaceC92356fag, InterfaceC71306YgA interfaceC71306YgA, InterfaceC91481fLg interfaceC91481fLg, HeterogeneousMap heterogeneousMap, InterfaceC64499Vck interfaceC64499Vck, C178928rd c178928rd, final InterfaceC22915BUa interfaceC22915BUa, MailboxThreadSourceKey mailboxThreadSourceKey, PU8 pu8, C180728uu c180728uu, InterfaceC27468DtH interfaceC27468DtH, boolean z) {
        ThreadThemeInfo threadThemeInfo;
        boolean z2;
        ThreadViewColorScheme threadViewColorScheme;
        C186419Ct c187089Gm;
        InterfaceC22856BRl interfaceC22856BRl;
        int i;
        Function1 c21846Ard;
        int i2;
        C9DO c9do;
        ThreadViewAiBotParamsMetadata A0N;
        C116065pT c116065pT2 = c116065pT;
        if (c116065pT == null) {
            c116065pT2 = AbstractC22444B8c.A00();
        }
        if (ThreadViewDisableThemeParamsMetadata.A00(heterogeneousMap)) {
            C613538k c613538k = InterfaceC613438j.A00;
            threadThemeInfo = C613538k.A00;
        } else {
            ThreadViewAiBotParamsMetadata threadViewAiBotParamsMetadata = (ThreadViewAiBotParamsMetadata) heterogeneousMap.A05(ThreadViewAiBotParamsMetadata.A14);
            if (threadViewAiBotParamsMetadata == null || (threadThemeInfo = threadViewAiBotParamsMetadata.A02) == null) {
                threadThemeInfo = c116065pT2.A00;
            }
        }
        C57742wP c57742wP = new C57742wP(33075);
        C2Ri c2Ri = ThreadViewAiBotParamsMetadata.A14;
        ThreadViewAiBotParamsMetadata threadViewAiBotParamsMetadata2 = (ThreadViewAiBotParamsMetadata) heterogeneousMap.A05(c2Ri);
        if (threadViewAiBotParamsMetadata2 != null) {
            z2 = true;
            if (threadViewAiBotParamsMetadata2.A0e && (A0N = AbstractC166108Oq.A0N(c2Ri, heterogeneousMap)) != null && !A0N.A13) {
                threadViewColorScheme = ((C97084rt) c57742wP.DrS()).A00();
                C21862Art c21862Art = new C21862Art(1, c57742wP, threadThemeInfo, z2);
                C9C4 A00 = ((C9C2) AbstractC21971Cx.A06(fbUserSession, 65730)).A00(threadKey);
                Integer num = C0PC.A0C;
                C0T4 A002 = C0T0.A00(num, new C21842ArZ(fbUserSession, c180728uu, 26));
                C108665bP c108665bP = ((C108795be) AbstractC21971Cx.A06(fbUserSession, 49218)).BfQ(threadKey).A01;
                C9CA c9ca = new C9CA(fbUserSession, threadViewColorScheme, threadThemeInfo, c21862Art, threadKey.A1T());
                C186279Cf c186279Cf = new C186279Cf(context, fbUserSession, c65062Vm2, abstractC61773Ap, threadKey, interfaceC114895n9, interfaceC92356fag, interfaceC71306YgA, interfaceC91481fLg, heterogeneousMap, new C186269Ce(), interfaceC64499Vck, c178928rd, mailboxThreadSourceKey, c9ca, pu8, c9ca.A04.C3F(context).isEmpty() ? null : c180728uu, A00, c108665bP, A002, AbstractC186259Cd.A01(fbUserSession));
                C186339Cl c186339Cl = new C186339Cl(context, fbUserSession, threadViewColorScheme, (!threadKey.A1D() || threadKey.A1E()) ? new C187129Gq(fbUserSession, threadKey) : C186329Ck.A00, C0T0.A00(num, new C21842ArZ(fbUserSession, threadKey, 27)), new C21864Arv(4, context, fbUserSession, threadKey, c9ca), threadKey.A1E());
                final C97244sB c97244sB = new C97244sB(EnumC97234sA.A02, threadViewColorScheme, null, threadThemeInfo);
                InterfaceC51736Pko interfaceC51736Pko = new InterfaceC51736Pko(c97244sB) { // from class: X.9Cp
                    public final C13Y A00 = new C57762wR(81961);
                    public final InterfaceC23860Bq1 A01;
                    public final C32581mA A02;

                    {
                        this.A01 = c97244sB;
                        C32571m9 c32571m9 = new C32571m9();
                        c32571m9.A01 = 2132869604;
                        c32571m9.A00 = 2132869603;
                        this.A02 = c32571m9.A00();
                    }

                    /* JADX WARN: Code restructure failed: missing block: B:95:0x024c, code lost:
                    
                        if (r5 != false) goto L97;
                     */
                    @Override // X.InterfaceC50984PUw
                    /*
                        Code decompiled incorrectly, please refer to instructions dump.
                    */
                    public /* bridge */ /* synthetic */ int Ae6(Object obj, boolean z3) {
                        EnumC47742Nry enumC47742Nry = (EnumC47742Nry) obj;
                        switch (C4NB.A02(enumC47742Nry)) {
                            case 1:
                            case 34:
                            case SettingsSyncData.ENABLE_WARP_IN_AIR_FIELD_NUMBER /* 188 */:
                                return this.A01.Cjv(C0PC.A01);
                            case 3:
                            case 20:
                            case 298:
                                return ((MigColorScheme) AbstractC213519w.A0l(this.A00)).DLm();
                            case 5:
                                return ((MigColorScheme) AbstractC213519w.A0l(this.A00)).BjM();
                            case 7:
                            case 19:
                            case SettingsSyncData.PASSIVE_AUDIO_CAPTURE_ENABLED_FIELD_NUMBER /* 185 */:
                            case SettingsSyncData.PASSIVE_VISUAL_CAPTURE_ENABLED_FIELD_NUMBER /* 187 */:
                            case SettingsSyncData.MOTION_BLUR_REDUCTION_ENABLED_FIELD_NUMBER /* 220 */:
                            case SettingsSyncData.CONTINUOUS_AI_CAMERA_DEVICE_FEEDBACK_MODE_FIELD_NUMBER /* 251 */:
                            case SettingsSyncData.WILLOW_NOTIFICATION_LED_ON_PAUSE_ENABLE_FIELD_NUMBER /* 264 */:
                            case SettingsSyncData.ACTIVE_ORCHESTRATOR_FIELD_NUMBER /* 297 */:
                                return ((MigColorScheme) AbstractC213519w.A0l(this.A00)).DL0();
                            case 11:
                            case 12:
                                return ((MigColorScheme) AbstractC213519w.A0l(this.A00)).ByC();
                            case 22:
                                if (z3) {
                                    return ((MigColorScheme) AbstractC213519w.A0l(this.A00)).BmS();
                                }
                                return ((MigColorScheme) AbstractC213519w.A0l(this.A00)).D1u();
                            case 23:
                            case SettingsSyncData.WILLOW_DEVICE_FEEDBACK_MODE_FIELD_NUMBER /* 266 */:
                                if (!z3) {
                                    return ((MigColorScheme) AbstractC213519w.A0l(this.A00)).DzY();
                                }
                                return ((MigColorScheme) AbstractC213519w.A0l(this.A00)).D1u();
                            case 33:
                            case SettingsSyncData.PASSIVE_MEAL_CAPTURE_ENABLED_FIELD_NUMBER /* 184 */:
                            case SettingsSyncData.CROWDSOURCING_WIFI_ENABLED_FIELD_NUMBER /* 212 */:
                            case SettingsSyncData.BATTERY_SAVER_MODE_ENABLED_FIELD_NUMBER /* 214 */:
                                return ((MigColorScheme) AbstractC213519w.A0l(this.A00)).DKd();
                            case 35:
                            case SettingsSyncData.DASHCAM_RESOLUTION_AND_FRAMERATE_FIELD_NUMBER /* 192 */:
                                return this.A01.Cjv(C0PC.A00);
                            case 36:
                            case SettingsSyncData.COMPANION_DEVELOPER_MODE_ENABLED_FIELD_NUMBER /* 254 */:
                                return ((MigColorScheme) AbstractC213519w.A0l(this.A00)).DbD();
                            case 37:
                                return ((MigColorScheme) AbstractC213519w.A0l(this.A00)).BT9();
                            case 38:
                                return ((MigColorScheme) AbstractC213519w.A0l(this.A00)).BgV();
                            case 39:
                                return ((MigColorScheme) AbstractC213519w.A0l(this.A00)).CaA();
                            case 40:
                                return ((MigColorScheme) AbstractC213519w.A0l(this.A00)).CIE();
                            case 41:
                                return ((MigColorScheme) AbstractC213519w.A0l(this.A00)).ClM();
                            case 42:
                                return ((MigColorScheme) AbstractC213519w.A0l(this.A00)).CnC();
                            case 43:
                                return ((MigColorScheme) AbstractC213519w.A0l(this.A00)).DYD();
                            case 45:
                            case SettingsSyncData.EMG_INSTANT_ACTION_FIELD_NUMBER /* 117 */:
                            case SettingsSyncData.TAP_AND_HOLD_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER /* 178 */:
                            case SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER /* 179 */:
                            case SettingsSyncData.MUSIC_CONCURRENCY_ENABLED_FIELD_NUMBER /* 183 */:
                            case SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_60FPS_FIELD_NUMBER /* 247 */:
                            case SettingsSyncData.SOLARIS_DISABLED_FIELD_NUMBER /* 269 */:
                                return ((MigColorScheme) AbstractC213519w.A0l(this.A00)).D1X();
                            case 46:
                            case SettingsSyncData.VOICE_NOTES_EAP_ENABLED_FIELD_NUMBER /* 181 */:
                            case SettingsSyncData.DASHCAM_DURATION_MS_FIELD_NUMBER /* 182 */:
                                return ((MigColorScheme) AbstractC213519w.A0l(this.A00)).DzZ();
                            case 50:
                            case SettingsSyncData.ASSISTANT_STORE_MMAI_MEDIA_FIELD_NUMBER /* 87 */:
                                return ((MigColorScheme) AbstractC213519w.A0l(this.A00)).C7y();
                            case 51:
                                break;
                            case 52:
                            case SettingsSyncData.PARTNER_APP_SETTINGS_FIELD_NUMBER /* 83 */:
                                return ((MigColorScheme) AbstractC213519w.A0l(this.A00)).D7J();
                            case 53:
                            case SettingsSyncData.DEVELOPER_MODE_FIELD_NUMBER /* 86 */:
                                return ((MigColorScheme) AbstractC213519w.A0l(this.A00)).CPI();
                            case 54:
                                return ((MigColorScheme) AbstractC213519w.A0l(this.A00)).DR8();
                            case 55:
                                return ((MigColorScheme) AbstractC213519w.A0l(this.A00)).C3U();
                            case 56:
                                return ((MigColorScheme) AbstractC213519w.A0l(this.A00)).BKa();
                            case 71:
                                return ((MigColorScheme) AbstractC213519w.A0l(this.A00)).Bg8();
                            case 72:
                                return ((MigColorScheme) AbstractC213519w.A0l(this.A00)).Bg9();
                            case 73:
                                return ((MigColorScheme) AbstractC213519w.A0l(this.A00)).BgA();
                            case 74:
                                return ((MigColorScheme) AbstractC213519w.A0l(this.A00)).BgB();
                            case 75:
                                return ((MigColorScheme) AbstractC213519w.A0l(this.A00)).BgD();
                            case 76:
                                return ((MigColorScheme) AbstractC213519w.A0l(this.A00)).BiC();
                            case 77:
                                return ((MigColorScheme) AbstractC213519w.A0l(this.A00)).Bmq();
                            case 80:
                                return ((MigColorScheme) AbstractC213519w.A0l(this.A00)).CKS();
                            case SettingsSyncData.AMAZON_MUSIC_EXPLICIT_SONGS_BLOCKED_FIELD_NUMBER /* 82 */:
                                return ((MigColorScheme) AbstractC213519w.A0l(this.A00)).BYr();
                            case SettingsSyncData.SAMPLE_APP_1_ENABLED_FIELD_NUMBER /* 85 */:
                                return ((MigColorScheme) AbstractC213519w.A0l(this.A00)).DVq();
                            case SettingsSyncData.REMINDERS_EAP_TOGGLE_ENABLED_FIELD_NUMBER /* 91 */:
                                return ((MigColorScheme) AbstractC213519w.A0l(this.A00)).BjR();
                            case SettingsSyncData.LIVE_AI_ENABLED_FIELD_NUMBER /* 93 */:
                                return ((MigColorScheme) AbstractC213519w.A0l(this.A00)).Bqp();
                            case SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER /* 109 */:
                                return -16226561;
                            case SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER /* 110 */:
                            case 275:
                                return -16089857;
                            case 111:
                                return -1081700711;
                            case SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_LONG_PRESS_FIELD_NUMBER /* 123 */:
                            case SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_60FPS_FIELD_NUMBER /* 245 */:
                                return ((MigColorScheme) AbstractC213519w.A0l(this.A00)).CKa();
                            case SettingsSyncData.HAND_TRACKING_ENABLED_FIELD_NUMBER /* 124 */:
                            case SettingsSyncData.WILLOW_CALENDAR_AND_PROFILES_FIELD_NUMBER /* 263 */:
                                return ((MigColorScheme) AbstractC213519w.A0l(this.A00)).BGN();
                            case 125:
                                return ((MigColorScheme) AbstractC213519w.A0l(this.A00)).DKq();
                            case SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER /* 126 */:
                            case SettingsSyncData.LANDSCAPE_MODE_ENABLED_FIELD_NUMBER /* 189 */:
                                return ((MigColorScheme) AbstractC213519w.A0l(this.A00)).D1r();
                            case SettingsSyncData.SG_USER_COMMS_SETUP_STATUS_FIELD_NUMBER /* 130 */:
                            case SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_WAKE_DISPLAY_FIELD_NUMBER /* 171 */:
                                return !z3 ? 167772160 : 704643071;
                            case SettingsSyncData.LIVE_SPEECH_TRANSLATION_SERVER_ENABLED_FIELD_NUMBER /* 155 */:
                                return ((MigColorScheme) AbstractC213519w.A0l(this.A00)).CVK();
                            case SettingsSyncData.HANDWRITING_ENABLED_FIELD_NUMBER /* 164 */:
                                return ((MigColorScheme) AbstractC213519w.A0l(this.A00)).E0u();
                            case SettingsSyncData.CONVERSATION_FOCUS_USE_EAP_SETTINGS_FIELD_NUMBER /* 173 */:
                                return ((MigColorScheme) AbstractC213519w.A0l(this.A00)).Cwq();
                            case SettingsSyncData.AUTOCAPTURE_LOW_POWER_MODE_ENABLED_FIELD_NUMBER /* 190 */:
                                return -1;
                            case SettingsSyncData.VIDEO_FPS_FIELD_NUMBER /* 217 */:
                                return ((MigColorScheme) AbstractC213519w.A0l(this.A00)).DKf();
                            case SettingsSyncData.ADVANCED_VIDEO_QUALITY_PROFILE_FIELD_NUMBER /* 218 */:
                                return ((MigColorScheme) AbstractC213519w.A0l(this.A00)).Ddx();
                            case SettingsSyncData.LENS_BRIGHTNESS_FIELD_NUMBER /* 224 */:
                                return ((MigColorScheme) AbstractC213519w.A0l(this.A00)).BI3();
                            case SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_3K_FIELD_NUMBER /* 241 */:
                                if (z3) {
                                    return ((MigColorScheme) AbstractC213519w.A0l(this.A00)).BOk();
                                }
                                return ((MigColorScheme) AbstractC213519w.A0l(this.A00)).D1u();
                            case SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_3K_FIELD_NUMBER /* 242 */:
                            case SettingsSyncData.IPDC_CONSENT_DECISION_FIELD_NUMBER /* 274 */:
                                return 16777215;
                            case SettingsSyncData.LENS_TINT_TOGGLE_MODE_2_FIELD_NUMBER /* 249 */:
                                return !z3 ? -920329 : -14737633;
                            case SettingsSyncData.ENABLE_ICLOUD_CALENDAR_EVENT_ALERT_WAKE_DISPLAY_FIELD_NUMBER /* 279 */:
                                return this.A01.BKW(EnumC97234sA.A02, C0PC.A01);
                            case SettingsSyncData.DUNE_RESOLUTION_TIER_FIELD_NUMBER /* 280 */:
                                return this.A01.BKW(EnumC97234sA.A02, C0PC.A00);
                            case SettingsSyncData.HATCHLING_ENABLED_FIELD_NUMBER /* 281 */:
                                return ((MigColorScheme) AbstractC213519w.A0l(this.A00)).Ds8();
                            case SettingsSyncData.SAFETY_CALL_USER_ENABLED_FIELD_NUMBER /* 295 */:
                                if (z3) {
                                    return -1;
                                }
                                return OcrPresenceGate.OPAQUE;
                            case SettingsSyncData.COMPANION_UNPAIRED_AT_MS_FIELD_NUMBER /* 296 */:
                                return !z3 ? 184549376 : 201326591;
                            default:
                                return OVk.A00.Ae6(enumC47742Nry, z3);
                        }
                    }

                    @Override // X.InterfaceC50984PUw
                    public /* bridge */ /* synthetic */ float Agb(Object obj) {
                        EnumC47737Nrt enumC47737Nrt = (EnumC47737Nrt) obj;
                        C65054Vlt.A13(enumC47737Nrt);
                        InterfaceC84674Jk A003 = C34121pP.A00();
                        switch (enumC47737Nrt.ordinal()) {
                            case 2:
                            case 7:
                            case 20:
                            case 22:
                            case 38:
                            case 49:
                                return 10.0f;
                            case 4:
                            case 51:
                            case 53:
                            case 55:
                                return 12.0f;
                            case 5:
                                return 24.0f;
                            case 6:
                                return 22.0f;
                            case 17:
                                return 18.0f;
                            case 23:
                                return 2.0f;
                            case 28:
                                return 999.0f;
                            case 50:
                                return A003.Agf(C0PC.A0Y);
                            case 56:
                                return 20.0f;
                            default:
                                return OVk.A00.Agb(enumC47737Nrt);
                        }
                    }

                    @Override // X.InterfaceC51736Pko
                    public long AqT(Integer num2) {
                        return OVk.A00.AqT(num2);
                    }

                    @Override // X.InterfaceC50984PUw
                    public /* bridge */ /* synthetic */ boolean Axz(Object obj) {
                        EnumC47738Nru enumC47738Nru = (EnumC47738Nru) obj;
                        switch (C4NB.A02(enumC47738Nru)) {
                            case 8:
                            case 9:
                            case 11:
                            case 31:
                            case 74:
                            case 75:
                            case SettingsSyncData.FAST_AUTH_ENABLED_FIELD_NUMBER /* 92 */:
                                return true;
                            case 88:
                                return false;
                            default:
                                return OVk.A00.Axz(enumC47738Nru);
                        }
                    }

                    @Override // X.InterfaceC51736Pko
                    public float FrF(EnumC47542Noj enumC47542Noj, boolean z3) {
                        int A02 = C4NB.A02(enumC47542Noj);
                        if (A02 == 2) {
                            return !z3 ? 0.04f : 0.05f;
                        }
                        if (A02 == 1) {
                            return !z3 ? 0.17f : 0.2f;
                        }
                        if (A02 != 12) {
                            return OVk.A00.FrF(enumC47542Noj, z3);
                        }
                        return 0.9f;
                    }

                    @Override // X.InterfaceC50984PUw
                    public /* bridge */ /* synthetic */ float Gca(Object obj) {
                        EnumC47740Nrw enumC47740Nrw = (EnumC47740Nrw) obj;
                        switch (C4NB.A02(enumC47740Nrw)) {
                            case 1:
                            case 9:
                            case 71:
                                return 24.0f;
                            case 8:
                            case 52:
                                return 32.0f;
                            case 11:
                            case SettingsSyncData.VOICE_NOTES_EAP_ENABLED_FIELD_NUMBER /* 181 */:
                            case SettingsSyncData.DASHCAM_DURATION_MS_FIELD_NUMBER /* 182 */:
                                return 36.0f;
                            case 12:
                            case SettingsSyncData.MUSIC_CONCURRENCY_ENABLED_FIELD_NUMBER /* 183 */:
                            case SettingsSyncData.PASSIVE_MEAL_CAPTURE_ENABLED_FIELD_NUMBER /* 184 */:
                                return 52.0f;
                            case 69:
                                return 0.5f;
                            case 73:
                                return AbstractC51382k6.A01(AbstractC50992jK.A03(C23I.A09));
                            case SettingsSyncData.DEVELOPER_MODE_FIELD_NUMBER /* 86 */:
                            case SettingsSyncData.ASSISTANT_STORE_MMAI_MEDIA_FIELD_NUMBER /* 87 */:
                            case SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER /* 121 */:
                                return 20.0f;
                            case SettingsSyncData.MUTE_ANNOUNCEMENTS_MODE_FIELD_NUMBER /* 119 */:
                            case SettingsSyncData.HATCH_ENABLED_FIELD_NUMBER /* 193 */:
                            case SettingsSyncData.CONTINUOUS_AI_CAMERA_CALENDAR_AND_PROFILES_FIELD_NUMBER /* 194 */:
                                return 40.0f;
                            case 120:
                            case SettingsSyncData.PASSIVE_AUDIO_CAPTURE_ENABLED_FIELD_NUMBER /* 185 */:
                                return 16.0f;
                            case SettingsSyncData.SPATIAL_MEDIA_ENABLED_FIELD_NUMBER /* 158 */:
                                return 100.0f;
                            case SettingsSyncData.AUTOCAPTURE_PHONE_LOW_RES_ENABLED_FIELD_NUMBER /* 191 */:
                                return 28.0f;
                            case SettingsSyncData.DASHCAM_RESOLUTION_AND_FRAMERATE_FIELD_NUMBER /* 192 */:
                                return 42.0f;
                            default:
                                return OVk.A00.Gca(enumC47740Nrw);
                        }
                    }

                    @Override // X.InterfaceC50984PUw
                    public /* bridge */ /* synthetic */ float GdN(Object obj) {
                        Integer num2;
                        EnumC47741Nrx enumC47741Nrx = (EnumC47741Nrx) obj;
                        C65054Vlt.A13(enumC47741Nrx);
                        InterfaceC84674Jk A003 = C34121pP.A00();
                        switch (enumC47741Nrx.ordinal()) {
                            case 13:
                                return 6.0f;
                            case 14:
                            case 15:
                                return 12.0f;
                            case 77:
                            case 79:
                                num2 = C0PC.A01;
                                break;
                            case SettingsSyncData.EDUCATION_PARTNER_1_ENABLED_FIELD_NUMBER /* 81 */:
                                num2 = C0PC.A0C;
                                break;
                            case SettingsSyncData.AMAZON_MUSIC_EXPLICIT_SONGS_BLOCKED_FIELD_NUMBER /* 82 */:
                            case SettingsSyncData.AUTOCAPTURE_TIMED_IMU_EXP_ENABLED_FIELD_NUMBER /* 97 */:
                                return 16.0f;
                            case SettingsSyncData.DEVELOPER_MODE_FIELD_NUMBER /* 86 */:
                            case 88:
                            case SettingsSyncData.AUTOCAPTURE_LONG_CAPTURE_EXP_ENABLED_FIELD_NUMBER /* 98 */:
                                return 4.0f;
                            case SettingsSyncData.LEAK_CRUSHER_INTENSITY_FIELD_NUMBER /* 161 */:
                            case 170:
                                num2 = C0PC.A00;
                                break;
                            case SettingsSyncData.HAND_TRACKING_WITHOUT_WAKE_ENABLED_FIELD_NUMBER /* 162 */:
                            case SettingsSyncData.META_AI_IN_CALL_CONCURRENCY_ENABLED_FIELD_NUMBER /* 163 */:
                                num2 = C0PC.A0Y;
                                break;
                            case SettingsSyncData.HANDWRITING_ENABLED_FIELD_NUMBER /* 164 */:
                            case SettingsSyncData.SMART_REPLY_ENABLED_FIELD_NUMBER /* 165 */:
                            case SettingsSyncData.ENABLE_GOOGLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER /* 166 */:
                            case SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_FIELD_NUMBER /* 169 */:
                                return 0.0f;
                            case SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER /* 167 */:
                            case 168:
                                return 3.0f;
                            default:
                                return OVk.A00.GdN(enumC47741Nrx);
                        }
                        return A003.GdQ(num2);
                    }

                    @Override // X.InterfaceC50984PUw
                    public /* bridge */ /* synthetic */ C51352k3 Gjq(Object obj) {
                        Integer num2;
                        C51352k3 Gjo;
                        EnumC47739Nrv enumC47739Nrv = (EnumC47739Nrv) obj;
                        C65054Vlt.A13(enumC47739Nrv);
                        InterfaceC84674Jk A003 = C34121pP.A00();
                        switch (enumC47739Nrv.ordinal()) {
                            case 0:
                            case 12:
                            case 17:
                            case 19:
                            case 20:
                            case 31:
                            case 101:
                            case 112:
                            case SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER /* 115 */:
                            case SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER /* 121 */:
                                num2 = C0PC.A00;
                                Gjo = A003.Gjo(num2);
                                break;
                            case 1:
                            case 2:
                            case 18:
                            case 30:
                            case 42:
                            case 46:
                            case SettingsSyncData.SAMPLE_APP_1_ENABLED_FIELD_NUMBER /* 85 */:
                            case SettingsSyncData.BLV_SCENE_READER_ENABLED_FIELD_NUMBER /* 89 */:
                            case SettingsSyncData.HEARING_BOOST_NUX_COMPLETED_FIELD_NUMBER /* 113 */:
                            case SettingsSyncData.IS_C50_WITH_IN_APP_META_AI_ENABLED_FIELD_NUMBER /* 116 */:
                                num2 = C0PC.A01;
                                Gjo = A003.Gjo(num2);
                                break;
                            case 4:
                            case 60:
                            case 61:
                            case 62:
                            case 64:
                            case 67:
                            case SettingsSyncData.ASSISTANT_STORE_MMAI_MEDIA_FIELD_NUMBER /* 87 */:
                            case 100:
                            case SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER /* 105 */:
                            case SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER /* 106 */:
                            case 108:
                            case SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER /* 109 */:
                                num2 = C0PC.A0C;
                                Gjo = A003.Gjo(num2);
                                break;
                            case 5:
                                num2 = C0PC.A0N;
                                Gjo = A003.Gjo(num2);
                                break;
                            case 16:
                            case 41:
                            case SettingsSyncData.DEVELOPER_MODE_FIELD_NUMBER /* 86 */:
                            case 88:
                                num2 = C0PC.A03;
                                Gjo = A003.Gjo(num2);
                                break;
                            case 32:
                            case SettingsSyncData.EMG_INSTANT_ACTION_FIELD_NUMBER /* 117 */:
                                num2 = C0PC.A04;
                                Gjo = A003.Gjo(num2);
                                break;
                            case 36:
                            case 37:
                            case SettingsSyncData.AUTOCAPTURE_TIMED_IMU_EXP_ENABLED_FIELD_NUMBER /* 97 */:
                                num2 = C0PC.A0u;
                                Gjo = A003.Gjo(num2);
                                break;
                            case 40:
                            case 66:
                                num2 = C0PC.A15;
                                Gjo = A003.Gjo(num2);
                                break;
                            case 49:
                            case 114:
                                num2 = C0PC.A1G;
                                Gjo = A003.Gjo(num2);
                                break;
                            case SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER /* 110 */:
                                num2 = C0PC.A06;
                                Gjo = A003.Gjo(num2);
                                break;
                            default:
                                Gjo = OVk.A00.Gjq(enumC47739Nrv);
                                break;
                        }
                        return Gjo == null ? OVk.A00.Gjq(enumC47739Nrv) : Gjo;
                    }
                };
                C186389Cq c186389Cq = new C186389Cq();
                final BSg bSg = new BSg(fbUserSession, c65062Vm2, threadKey, interfaceC22915BUa) { // from class: X.9Cr
                    public final FbUserSession A00;
                    public final C65062Vm2 A01;
                    public final ThreadKey A02;
                    public final InterfaceC22915BUa A03;

                    {
                        this.A00 = fbUserSession;
                        this.A01 = c65062Vm2;
                        this.A02 = threadKey;
                        this.A03 = interfaceC22915BUa;
                    }

                    @Override // X.BSg
                    public void A7d(ImmutableList.Builder builder) {
                        FbUserSession fbUserSession2 = this.A00;
                        C65062Vm2 c65062Vm22 = this.A01;
                        C49699Oog c49699Oog = new C49699Oog();
                        c49699Oog.A00 = fbUserSession2;
                        c49699Oog.A01 = c65062Vm22;
                        c49699Oog.A02 = C57742wP.A02(17917);
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        builder.add((Object) c49699Oog);
                        ThreadKey threadKey2 = this.A02;
                        C45217Mob c45217Mob = new C45217Mob(0, fbUserSession2, c65062Vm22, threadKey2);
                        C43951MKm c43951MKm = new C43951MKm();
                        c43951MKm.A00 = fbUserSession2;
                        c43951MKm.A01 = c65062Vm22;
                        c43951MKm.A02 = threadKey2;
                        c43951MKm.A03 = c45217Mob;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        builder.add((Object) c43951MKm);
                        InterfaceC22915BUa interfaceC22915BUa2 = this.A03;
                        C22669BJg c22669BJg = new C22669BJg();
                        c22669BJg.A00 = fbUserSession2;
                        c22669BJg.A01 = c65062Vm22;
                        c22669BJg.A02 = threadKey2;
                        c22669BJg.A03 = interfaceC22915BUa2;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        builder.add((Object) c22669BJg);
                        C22670BJh c22670BJh = new C22670BJh();
                        c22670BJh.A00 = fbUserSession2;
                        c22670BJh.A01 = c65062Vm22;
                        c22670BJh.A02 = threadKey2;
                        c22670BJh.A03 = interfaceC22915BUa2;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        builder.add((Object) c22670BJh);
                        C22671BJi c22671BJi = new C22671BJi();
                        c22671BJi.A00 = fbUserSession2;
                        c22671BJi.A01 = c65062Vm22;
                        c22671BJi.A02 = threadKey2;
                        c22671BJi.A03 = interfaceC22915BUa2;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        builder.add((Object) c22671BJi);
                        C169858by c169858by = (C169858by) C57822wX.A01(66453);
                        C45167Mnm c45167Mnm = new C45167Mnm(fbUserSession2, 22);
                        C65054Vlt.A14(c169858by);
                        C22666BJd c22666BJd = new C22666BJd();
                        c22666BJd.A00 = fbUserSession2;
                        c22666BJd.A01 = c169858by;
                        c22666BJd.A02 = c45167Mnm;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        builder.add((Object) c22666BJd);
                        C49692OoZ c49692OoZ = new C49692OoZ();
                        c49692OoZ.A00 = fbUserSession2;
                        c49692OoZ.A01 = c65062Vm22;
                        c49692OoZ.A03 = threadKey2;
                        c49692OoZ.A02 = C57762wR.A00(147504);
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        builder.add((Object) c49692OoZ);
                    }

                    @Override // X.BSg
                    public /* synthetic */ InterfaceC102348j4H Ayd(C186419Ct c186419Ct) {
                        return null;
                    }
                };
                BSg bSg2 = new BSg(bSg) { // from class: X.9Cs
                    public final BSg A00;

                    {
                        this.A00 = bSg;
                    }

                    @Override // X.BSg
                    public void A7d(ImmutableList.Builder builder) {
                        this.A00.A7d(builder);
                    }

                    @Override // X.BSg
                    public InterfaceC102348j4H Ayd(C186419Ct c186419Ct) {
                        if (c186419Ct.A0U.getValue() != null) {
                            return new C81224cIV(O8M.A00(c186419Ct), 0);
                        }
                        return null;
                    }
                };
                if (threadKey.A1A()) {
                    if (threadKey.A1J()) {
                        c187089Gm = new C186419Ct(c180688uq, c186119Bp, bSg2, c186339Cl, null, null, c186389Cq, interfaceC22915BUa, c186279Cf, interfaceC27468DtH, null);
                        interfaceC22856BRl = new C22720BLo();
                        i2 = 9;
                    } else {
                        if (threadKey.A1e()) {
                            C57822wX.A01(65744);
                            c187089Gm = new C187089Gm(c180688uq, null, bSg2, c186339Cl, c186389Cq, interfaceC22915BUa, c186279Cf, interfaceC27468DtH, C9Gl.A00(fbUserSession));
                            interfaceC22856BRl = C22718BLm.A06;
                            c21846Ard = new C21911Asl(c187089Gm, 11);
                        } else {
                            if (threadKey.A15() || threadKey.A18() || threadKey.A14()) {
                                C57822wX.A01(65744);
                                c187089Gm = new C187089Gm(c180688uq, c186119Bp, bSg2, c186339Cl, c186389Cq, interfaceC22915BUa, c186279Cf, interfaceC27468DtH, C9Gl.A00(fbUserSession));
                                interfaceC22856BRl = C22718BLm.A06;
                                i = 9;
                            } else if (threadKey.A16()) {
                                C57822wX.A01(65744);
                                c9do = new C9DO(new C187089Gm(c180688uq, null, bSg2, c186339Cl, c186389Cq, interfaceC22915BUa, c186279Cf, interfaceC27468DtH, C9Gl.A00(fbUserSession)), C22718BLm.A06, new C21911Asl(fbUserSession, 9));
                                C9GW.A00(c9do);
                            } else if (threadKey.A1q()) {
                                c187089Gm = new C186419Ct(c180688uq, c186119Bp, bSg2, c186339Cl, null, null, c186389Cq, interfaceC22915BUa, c186279Cf, interfaceC27468DtH, null);
                                interfaceC22856BRl = C9DK.A04;
                                i2 = 10;
                            } else if (threadKey.A1k() && z) {
                                c187089Gm = new C186419Ct(c180688uq, c186119Bp, bSg2, c186339Cl, null, null, c186389Cq, interfaceC22915BUa, c186279Cf, interfaceC27468DtH, interfaceC51736Pko);
                                interfaceC22856BRl = new C22721BLp();
                                i = 12;
                            } else {
                                c187089Gm = new C186419Ct(c180688uq, c186119Bp, bSg2, c186339Cl, c22007AuN, null, c186389Cq, interfaceC22915BUa, c186279Cf, interfaceC27468DtH, interfaceC51736Pko);
                                interfaceC22856BRl = C9DK.A04;
                                c21846Ard = new C21846Ard(16);
                            }
                            c21846Ard = new C21911Asl(fbUserSession, i);
                        }
                        c9do = new C9DO(c187089Gm, interfaceC22856BRl, c21846Ard);
                    }
                    c21846Ard = new C21915Asp(i2);
                    c9do = new C9DO(c187089Gm, interfaceC22856BRl, c21846Ard);
                } else if (z) {
                    c187089Gm = new C186419Ct(c180688uq, c186119Bp, bSg2, c186339Cl, null, null, c186389Cq, interfaceC22915BUa, c186279Cf, interfaceC27468DtH, interfaceC51736Pko);
                    interfaceC22856BRl = new C22721BLp();
                    i = 10;
                    c21846Ard = new C21911Asl(fbUserSession, i);
                    c9do = new C9DO(c187089Gm, interfaceC22856BRl, c21846Ard);
                } else {
                    c187089Gm = new C186419Ct(c180688uq, c186119Bp, bSg2, c186339Cl, c22007AuN, c180488uW, c186389Cq, interfaceC22915BUa, c186279Cf, interfaceC27468DtH, interfaceC51736Pko);
                    interfaceC22856BRl = C9DK.A04;
                    c21846Ard = new C21845Arc(17);
                    c9do = new C9DO(c187089Gm, interfaceC22856BRl, c21846Ard);
                }
                C9NY A03 = c9do.A03();
                C9NY c9ny = C9NY.A03;
                InterfaceC22854BRj interfaceC22854BRj = A03.A01;
                final InterfaceC22853BRi interfaceC22853BRi = A03.A00;
                C9NY c9ny2 = new C9NY(new InterfaceC22853BRi(interfaceC22853BRi) { // from class: X.9Ne
                    public final InterfaceC22853BRi A00;

                    {
                        this.A00 = interfaceC22853BRi;
                    }

                    @Override // X.InterfaceC22853BRi
                    public Iterable B04(BTR btr) {
                        Iterable B04 = this.A00.B04(btr);
                        return btr.DDJ() == C9E1.A02 ? AbstractC65056Vlv.A0y(B04, A51.A00) : B04;
                    }
                }, interfaceC22854BRj);
                if (c186119Bp != null) {
                    return c9ny2;
                }
                final InterfaceC22853BRi interfaceC22853BRi2 = c9ny2.A00;
                final C188749Nf c188749Nf = new C188749Nf(c65062Vm2, threadKey);
                final ?? r0 = new InterfaceC23082BaK(c188749Nf) { // from class: X.9Nj
                    public final InterfaceC27330Dqc A00 = C188789Nl.A00;
                    public final InterfaceC102357j4Q A01;
                    public final InterfaceC102357j4Q A02;

                    {
                        this.A01 = new C81199cI6(c188749Nf, 7);
                        this.A02 = new C1012250s(c188749Nf);
                    }

                    @Override // X.InterfaceC23082BaK
                    public C1HM Am7(C1HM c1hm, C41732Dl c41732Dl, InterfaceC114895n9 interfaceC114895n92, InterfaceC64471VcI interfaceC64471VcI, List list, int i3) {
                        AbstractC51798Plt abstractC51798Plt;
                        C187669Iw c187669Iw;
                        InterfaceC51628Pj1 A003;
                        List list2;
                        C136806tW c136806tW;
                        C65054Vlt.A17(c1hm, 2);
                        C65054Vlt.A17(interfaceC64471VcI, 3);
                        InterfaceC57532Sa7 BfK = interfaceC64471VcI.BfK();
                        PRV prv = null;
                        if ((BfK instanceof C115225nh) && (abstractC51798Plt = (AbstractC51798Plt) BfK) != null) {
                            C136816tX c136816tX = (C136816tX) abstractC51798Plt.CZl(C112745iy.A00);
                            if (c136816tX != null && (list2 = c136816tX.A00) != null && (c136806tW = (C136806tW) AbstractC65056Vlv.A0o(list2)) != null) {
                                prv = c136806tW.A01;
                            }
                            if ((prv instanceof C187669Iw) && (c187669Iw = (C187669Iw) prv) != null && (A003 = AbstractC194849i0.A00(c187669Iw)) != null) {
                                return new TWT(c1hm, A003.DrH(), (Function0) this.A01, (Function3) this.A02);
                            }
                        }
                        return c1hm;
                    }

                    @Override // X.InterfaceC23082BaK
                    public InterfaceC27330Dqc BwR() {
                        return this.A00;
                    }

                    @Override // X.BRD
                    public /* bridge */ /* synthetic */ Object BwS() {
                        return this.A00;
                    }
                };
                return new C9NY(new InterfaceC22853BRi() { // from class: X.9No
                    @Override // X.InterfaceC22853BRi
                    public Iterable B04(BTR btr) {
                        Iterable B04 = interfaceC22853BRi2.B04(btr);
                        return btr.DDJ() == C9E1.A0u ? AbstractC65056Vlv.A0y(B04, r0) : B04;
                    }
                }, c9ny2.A01);
            }
        }
        z2 = false;
        threadViewColorScheme = (ThreadViewColorScheme) AbstractC57802wV.A02(81953);
        C21862Art c21862Art2 = new C21862Art(1, c57742wP, threadThemeInfo, z2);
        C9C4 A003 = ((C9C2) AbstractC21971Cx.A06(fbUserSession, 65730)).A00(threadKey);
        Integer num2 = C0PC.A0C;
        C0T4 A0022 = C0T0.A00(num2, new C21842ArZ(fbUserSession, c180728uu, 26));
        C108665bP c108665bP2 = ((C108795be) AbstractC21971Cx.A06(fbUserSession, 49218)).BfQ(threadKey).A01;
        C9CA c9ca2 = new C9CA(fbUserSession, threadViewColorScheme, threadThemeInfo, c21862Art2, threadKey.A1T());
        C186279Cf c186279Cf2 = new C186279Cf(context, fbUserSession, c65062Vm2, abstractC61773Ap, threadKey, interfaceC114895n9, interfaceC92356fag, interfaceC71306YgA, interfaceC91481fLg, heterogeneousMap, new C186269Ce(), interfaceC64499Vck, c178928rd, mailboxThreadSourceKey, c9ca2, pu8, c9ca2.A04.C3F(context).isEmpty() ? null : c180728uu, A003, c108665bP2, A0022, AbstractC186259Cd.A01(fbUserSession));
        C186339Cl c186339Cl2 = new C186339Cl(context, fbUserSession, threadViewColorScheme, (!threadKey.A1D() || threadKey.A1E()) ? new C187129Gq(fbUserSession, threadKey) : C186329Ck.A00, C0T0.A00(num2, new C21842ArZ(fbUserSession, threadKey, 27)), new C21864Arv(4, context, fbUserSession, threadKey, c9ca2), threadKey.A1E());
        final InterfaceC23860Bq1 c97244sB2 = new C97244sB(EnumC97234sA.A02, threadViewColorScheme, null, threadThemeInfo);
        InterfaceC51736Pko interfaceC51736Pko2 = new InterfaceC51736Pko(c97244sB2) { // from class: X.9Cp
            public final C13Y A00 = new C57762wR(81961);
            public final InterfaceC23860Bq1 A01;
            public final C32581mA A02;

            {
                this.A01 = c97244sB2;
                C32571m9 c32571m9 = new C32571m9();
                c32571m9.A01 = 2132869604;
                c32571m9.A00 = 2132869603;
                this.A02 = c32571m9.A00();
            }

            /* JADX WARN: Code restructure failed: missing block: B:95:0x024c, code lost:
            
                if (r5 != false) goto L97;
             */
            @Override // X.InterfaceC50984PUw
            /*
                Code decompiled incorrectly, please refer to instructions dump.
            */
            public /* bridge */ /* synthetic */ int Ae6(Object obj, boolean z3) {
                EnumC47742Nry enumC47742Nry = (EnumC47742Nry) obj;
                switch (C4NB.A02(enumC47742Nry)) {
                    case 1:
                    case 34:
                    case SettingsSyncData.ENABLE_WARP_IN_AIR_FIELD_NUMBER /* 188 */:
                        return this.A01.Cjv(C0PC.A01);
                    case 3:
                    case 20:
                    case 298:
                        return ((MigColorScheme) AbstractC213519w.A0l(this.A00)).DLm();
                    case 5:
                        return ((MigColorScheme) AbstractC213519w.A0l(this.A00)).BjM();
                    case 7:
                    case 19:
                    case SettingsSyncData.PASSIVE_AUDIO_CAPTURE_ENABLED_FIELD_NUMBER /* 185 */:
                    case SettingsSyncData.PASSIVE_VISUAL_CAPTURE_ENABLED_FIELD_NUMBER /* 187 */:
                    case SettingsSyncData.MOTION_BLUR_REDUCTION_ENABLED_FIELD_NUMBER /* 220 */:
                    case SettingsSyncData.CONTINUOUS_AI_CAMERA_DEVICE_FEEDBACK_MODE_FIELD_NUMBER /* 251 */:
                    case SettingsSyncData.WILLOW_NOTIFICATION_LED_ON_PAUSE_ENABLE_FIELD_NUMBER /* 264 */:
                    case SettingsSyncData.ACTIVE_ORCHESTRATOR_FIELD_NUMBER /* 297 */:
                        return ((MigColorScheme) AbstractC213519w.A0l(this.A00)).DL0();
                    case 11:
                    case 12:
                        return ((MigColorScheme) AbstractC213519w.A0l(this.A00)).ByC();
                    case 22:
                        if (z3) {
                            return ((MigColorScheme) AbstractC213519w.A0l(this.A00)).BmS();
                        }
                        return ((MigColorScheme) AbstractC213519w.A0l(this.A00)).D1u();
                    case 23:
                    case SettingsSyncData.WILLOW_DEVICE_FEEDBACK_MODE_FIELD_NUMBER /* 266 */:
                        if (!z3) {
                            return ((MigColorScheme) AbstractC213519w.A0l(this.A00)).DzY();
                        }
                        return ((MigColorScheme) AbstractC213519w.A0l(this.A00)).D1u();
                    case 33:
                    case SettingsSyncData.PASSIVE_MEAL_CAPTURE_ENABLED_FIELD_NUMBER /* 184 */:
                    case SettingsSyncData.CROWDSOURCING_WIFI_ENABLED_FIELD_NUMBER /* 212 */:
                    case SettingsSyncData.BATTERY_SAVER_MODE_ENABLED_FIELD_NUMBER /* 214 */:
                        return ((MigColorScheme) AbstractC213519w.A0l(this.A00)).DKd();
                    case 35:
                    case SettingsSyncData.DASHCAM_RESOLUTION_AND_FRAMERATE_FIELD_NUMBER /* 192 */:
                        return this.A01.Cjv(C0PC.A00);
                    case 36:
                    case SettingsSyncData.COMPANION_DEVELOPER_MODE_ENABLED_FIELD_NUMBER /* 254 */:
                        return ((MigColorScheme) AbstractC213519w.A0l(this.A00)).DbD();
                    case 37:
                        return ((MigColorScheme) AbstractC213519w.A0l(this.A00)).BT9();
                    case 38:
                        return ((MigColorScheme) AbstractC213519w.A0l(this.A00)).BgV();
                    case 39:
                        return ((MigColorScheme) AbstractC213519w.A0l(this.A00)).CaA();
                    case 40:
                        return ((MigColorScheme) AbstractC213519w.A0l(this.A00)).CIE();
                    case 41:
                        return ((MigColorScheme) AbstractC213519w.A0l(this.A00)).ClM();
                    case 42:
                        return ((MigColorScheme) AbstractC213519w.A0l(this.A00)).CnC();
                    case 43:
                        return ((MigColorScheme) AbstractC213519w.A0l(this.A00)).DYD();
                    case 45:
                    case SettingsSyncData.EMG_INSTANT_ACTION_FIELD_NUMBER /* 117 */:
                    case SettingsSyncData.TAP_AND_HOLD_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER /* 178 */:
                    case SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER /* 179 */:
                    case SettingsSyncData.MUSIC_CONCURRENCY_ENABLED_FIELD_NUMBER /* 183 */:
                    case SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_60FPS_FIELD_NUMBER /* 247 */:
                    case SettingsSyncData.SOLARIS_DISABLED_FIELD_NUMBER /* 269 */:
                        return ((MigColorScheme) AbstractC213519w.A0l(this.A00)).D1X();
                    case 46:
                    case SettingsSyncData.VOICE_NOTES_EAP_ENABLED_FIELD_NUMBER /* 181 */:
                    case SettingsSyncData.DASHCAM_DURATION_MS_FIELD_NUMBER /* 182 */:
                        return ((MigColorScheme) AbstractC213519w.A0l(this.A00)).DzZ();
                    case 50:
                    case SettingsSyncData.ASSISTANT_STORE_MMAI_MEDIA_FIELD_NUMBER /* 87 */:
                        return ((MigColorScheme) AbstractC213519w.A0l(this.A00)).C7y();
                    case 51:
                        break;
                    case 52:
                    case SettingsSyncData.PARTNER_APP_SETTINGS_FIELD_NUMBER /* 83 */:
                        return ((MigColorScheme) AbstractC213519w.A0l(this.A00)).D7J();
                    case 53:
                    case SettingsSyncData.DEVELOPER_MODE_FIELD_NUMBER /* 86 */:
                        return ((MigColorScheme) AbstractC213519w.A0l(this.A00)).CPI();
                    case 54:
                        return ((MigColorScheme) AbstractC213519w.A0l(this.A00)).DR8();
                    case 55:
                        return ((MigColorScheme) AbstractC213519w.A0l(this.A00)).C3U();
                    case 56:
                        return ((MigColorScheme) AbstractC213519w.A0l(this.A00)).BKa();
                    case 71:
                        return ((MigColorScheme) AbstractC213519w.A0l(this.A00)).Bg8();
                    case 72:
                        return ((MigColorScheme) AbstractC213519w.A0l(this.A00)).Bg9();
                    case 73:
                        return ((MigColorScheme) AbstractC213519w.A0l(this.A00)).BgA();
                    case 74:
                        return ((MigColorScheme) AbstractC213519w.A0l(this.A00)).BgB();
                    case 75:
                        return ((MigColorScheme) AbstractC213519w.A0l(this.A00)).BgD();
                    case 76:
                        return ((MigColorScheme) AbstractC213519w.A0l(this.A00)).BiC();
                    case 77:
                        return ((MigColorScheme) AbstractC213519w.A0l(this.A00)).Bmq();
                    case 80:
                        return ((MigColorScheme) AbstractC213519w.A0l(this.A00)).CKS();
                    case SettingsSyncData.AMAZON_MUSIC_EXPLICIT_SONGS_BLOCKED_FIELD_NUMBER /* 82 */:
                        return ((MigColorScheme) AbstractC213519w.A0l(this.A00)).BYr();
                    case SettingsSyncData.SAMPLE_APP_1_ENABLED_FIELD_NUMBER /* 85 */:
                        return ((MigColorScheme) AbstractC213519w.A0l(this.A00)).DVq();
                    case SettingsSyncData.REMINDERS_EAP_TOGGLE_ENABLED_FIELD_NUMBER /* 91 */:
                        return ((MigColorScheme) AbstractC213519w.A0l(this.A00)).BjR();
                    case SettingsSyncData.LIVE_AI_ENABLED_FIELD_NUMBER /* 93 */:
                        return ((MigColorScheme) AbstractC213519w.A0l(this.A00)).Bqp();
                    case SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER /* 109 */:
                        return -16226561;
                    case SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER /* 110 */:
                    case 275:
                        return -16089857;
                    case 111:
                        return -1081700711;
                    case SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_LONG_PRESS_FIELD_NUMBER /* 123 */:
                    case SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_60FPS_FIELD_NUMBER /* 245 */:
                        return ((MigColorScheme) AbstractC213519w.A0l(this.A00)).CKa();
                    case SettingsSyncData.HAND_TRACKING_ENABLED_FIELD_NUMBER /* 124 */:
                    case SettingsSyncData.WILLOW_CALENDAR_AND_PROFILES_FIELD_NUMBER /* 263 */:
                        return ((MigColorScheme) AbstractC213519w.A0l(this.A00)).BGN();
                    case 125:
                        return ((MigColorScheme) AbstractC213519w.A0l(this.A00)).DKq();
                    case SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER /* 126 */:
                    case SettingsSyncData.LANDSCAPE_MODE_ENABLED_FIELD_NUMBER /* 189 */:
                        return ((MigColorScheme) AbstractC213519w.A0l(this.A00)).D1r();
                    case SettingsSyncData.SG_USER_COMMS_SETUP_STATUS_FIELD_NUMBER /* 130 */:
                    case SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_WAKE_DISPLAY_FIELD_NUMBER /* 171 */:
                        return !z3 ? 167772160 : 704643071;
                    case SettingsSyncData.LIVE_SPEECH_TRANSLATION_SERVER_ENABLED_FIELD_NUMBER /* 155 */:
                        return ((MigColorScheme) AbstractC213519w.A0l(this.A00)).CVK();
                    case SettingsSyncData.HANDWRITING_ENABLED_FIELD_NUMBER /* 164 */:
                        return ((MigColorScheme) AbstractC213519w.A0l(this.A00)).E0u();
                    case SettingsSyncData.CONVERSATION_FOCUS_USE_EAP_SETTINGS_FIELD_NUMBER /* 173 */:
                        return ((MigColorScheme) AbstractC213519w.A0l(this.A00)).Cwq();
                    case SettingsSyncData.AUTOCAPTURE_LOW_POWER_MODE_ENABLED_FIELD_NUMBER /* 190 */:
                        return -1;
                    case SettingsSyncData.VIDEO_FPS_FIELD_NUMBER /* 217 */:
                        return ((MigColorScheme) AbstractC213519w.A0l(this.A00)).DKf();
                    case SettingsSyncData.ADVANCED_VIDEO_QUALITY_PROFILE_FIELD_NUMBER /* 218 */:
                        return ((MigColorScheme) AbstractC213519w.A0l(this.A00)).Ddx();
                    case SettingsSyncData.LENS_BRIGHTNESS_FIELD_NUMBER /* 224 */:
                        return ((MigColorScheme) AbstractC213519w.A0l(this.A00)).BI3();
                    case SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_3K_FIELD_NUMBER /* 241 */:
                        if (z3) {
                            return ((MigColorScheme) AbstractC213519w.A0l(this.A00)).BOk();
                        }
                        return ((MigColorScheme) AbstractC213519w.A0l(this.A00)).D1u();
                    case SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_3K_FIELD_NUMBER /* 242 */:
                    case SettingsSyncData.IPDC_CONSENT_DECISION_FIELD_NUMBER /* 274 */:
                        return 16777215;
                    case SettingsSyncData.LENS_TINT_TOGGLE_MODE_2_FIELD_NUMBER /* 249 */:
                        return !z3 ? -920329 : -14737633;
                    case SettingsSyncData.ENABLE_ICLOUD_CALENDAR_EVENT_ALERT_WAKE_DISPLAY_FIELD_NUMBER /* 279 */:
                        return this.A01.BKW(EnumC97234sA.A02, C0PC.A01);
                    case SettingsSyncData.DUNE_RESOLUTION_TIER_FIELD_NUMBER /* 280 */:
                        return this.A01.BKW(EnumC97234sA.A02, C0PC.A00);
                    case SettingsSyncData.HATCHLING_ENABLED_FIELD_NUMBER /* 281 */:
                        return ((MigColorScheme) AbstractC213519w.A0l(this.A00)).Ds8();
                    case SettingsSyncData.SAFETY_CALL_USER_ENABLED_FIELD_NUMBER /* 295 */:
                        if (z3) {
                            return -1;
                        }
                        return OcrPresenceGate.OPAQUE;
                    case SettingsSyncData.COMPANION_UNPAIRED_AT_MS_FIELD_NUMBER /* 296 */:
                        return !z3 ? 184549376 : 201326591;
                    default:
                        return OVk.A00.Ae6(enumC47742Nry, z3);
                }
            }

            @Override // X.InterfaceC50984PUw
            public /* bridge */ /* synthetic */ float Agb(Object obj) {
                EnumC47737Nrt enumC47737Nrt = (EnumC47737Nrt) obj;
                C65054Vlt.A13(enumC47737Nrt);
                InterfaceC84674Jk A0032 = C34121pP.A00();
                switch (enumC47737Nrt.ordinal()) {
                    case 2:
                    case 7:
                    case 20:
                    case 22:
                    case 38:
                    case 49:
                        return 10.0f;
                    case 4:
                    case 51:
                    case 53:
                    case 55:
                        return 12.0f;
                    case 5:
                        return 24.0f;
                    case 6:
                        return 22.0f;
                    case 17:
                        return 18.0f;
                    case 23:
                        return 2.0f;
                    case 28:
                        return 999.0f;
                    case 50:
                        return A0032.Agf(C0PC.A0Y);
                    case 56:
                        return 20.0f;
                    default:
                        return OVk.A00.Agb(enumC47737Nrt);
                }
            }

            @Override // X.InterfaceC51736Pko
            public long AqT(Integer num22) {
                return OVk.A00.AqT(num22);
            }

            @Override // X.InterfaceC50984PUw
            public /* bridge */ /* synthetic */ boolean Axz(Object obj) {
                EnumC47738Nru enumC47738Nru = (EnumC47738Nru) obj;
                switch (C4NB.A02(enumC47738Nru)) {
                    case 8:
                    case 9:
                    case 11:
                    case 31:
                    case 74:
                    case 75:
                    case SettingsSyncData.FAST_AUTH_ENABLED_FIELD_NUMBER /* 92 */:
                        return true;
                    case 88:
                        return false;
                    default:
                        return OVk.A00.Axz(enumC47738Nru);
                }
            }

            @Override // X.InterfaceC51736Pko
            public float FrF(EnumC47542Noj enumC47542Noj, boolean z3) {
                int A02 = C4NB.A02(enumC47542Noj);
                if (A02 == 2) {
                    return !z3 ? 0.04f : 0.05f;
                }
                if (A02 == 1) {
                    return !z3 ? 0.17f : 0.2f;
                }
                if (A02 != 12) {
                    return OVk.A00.FrF(enumC47542Noj, z3);
                }
                return 0.9f;
            }

            @Override // X.InterfaceC50984PUw
            public /* bridge */ /* synthetic */ float Gca(Object obj) {
                EnumC47740Nrw enumC47740Nrw = (EnumC47740Nrw) obj;
                switch (C4NB.A02(enumC47740Nrw)) {
                    case 1:
                    case 9:
                    case 71:
                        return 24.0f;
                    case 8:
                    case 52:
                        return 32.0f;
                    case 11:
                    case SettingsSyncData.VOICE_NOTES_EAP_ENABLED_FIELD_NUMBER /* 181 */:
                    case SettingsSyncData.DASHCAM_DURATION_MS_FIELD_NUMBER /* 182 */:
                        return 36.0f;
                    case 12:
                    case SettingsSyncData.MUSIC_CONCURRENCY_ENABLED_FIELD_NUMBER /* 183 */:
                    case SettingsSyncData.PASSIVE_MEAL_CAPTURE_ENABLED_FIELD_NUMBER /* 184 */:
                        return 52.0f;
                    case 69:
                        return 0.5f;
                    case 73:
                        return AbstractC51382k6.A01(AbstractC50992jK.A03(C23I.A09));
                    case SettingsSyncData.DEVELOPER_MODE_FIELD_NUMBER /* 86 */:
                    case SettingsSyncData.ASSISTANT_STORE_MMAI_MEDIA_FIELD_NUMBER /* 87 */:
                    case SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER /* 121 */:
                        return 20.0f;
                    case SettingsSyncData.MUTE_ANNOUNCEMENTS_MODE_FIELD_NUMBER /* 119 */:
                    case SettingsSyncData.HATCH_ENABLED_FIELD_NUMBER /* 193 */:
                    case SettingsSyncData.CONTINUOUS_AI_CAMERA_CALENDAR_AND_PROFILES_FIELD_NUMBER /* 194 */:
                        return 40.0f;
                    case 120:
                    case SettingsSyncData.PASSIVE_AUDIO_CAPTURE_ENABLED_FIELD_NUMBER /* 185 */:
                        return 16.0f;
                    case SettingsSyncData.SPATIAL_MEDIA_ENABLED_FIELD_NUMBER /* 158 */:
                        return 100.0f;
                    case SettingsSyncData.AUTOCAPTURE_PHONE_LOW_RES_ENABLED_FIELD_NUMBER /* 191 */:
                        return 28.0f;
                    case SettingsSyncData.DASHCAM_RESOLUTION_AND_FRAMERATE_FIELD_NUMBER /* 192 */:
                        return 42.0f;
                    default:
                        return OVk.A00.Gca(enumC47740Nrw);
                }
            }

            @Override // X.InterfaceC50984PUw
            public /* bridge */ /* synthetic */ float GdN(Object obj) {
                Integer num22;
                EnumC47741Nrx enumC47741Nrx = (EnumC47741Nrx) obj;
                C65054Vlt.A13(enumC47741Nrx);
                InterfaceC84674Jk A0032 = C34121pP.A00();
                switch (enumC47741Nrx.ordinal()) {
                    case 13:
                        return 6.0f;
                    case 14:
                    case 15:
                        return 12.0f;
                    case 77:
                    case 79:
                        num22 = C0PC.A01;
                        break;
                    case SettingsSyncData.EDUCATION_PARTNER_1_ENABLED_FIELD_NUMBER /* 81 */:
                        num22 = C0PC.A0C;
                        break;
                    case SettingsSyncData.AMAZON_MUSIC_EXPLICIT_SONGS_BLOCKED_FIELD_NUMBER /* 82 */:
                    case SettingsSyncData.AUTOCAPTURE_TIMED_IMU_EXP_ENABLED_FIELD_NUMBER /* 97 */:
                        return 16.0f;
                    case SettingsSyncData.DEVELOPER_MODE_FIELD_NUMBER /* 86 */:
                    case 88:
                    case SettingsSyncData.AUTOCAPTURE_LONG_CAPTURE_EXP_ENABLED_FIELD_NUMBER /* 98 */:
                        return 4.0f;
                    case SettingsSyncData.LEAK_CRUSHER_INTENSITY_FIELD_NUMBER /* 161 */:
                    case 170:
                        num22 = C0PC.A00;
                        break;
                    case SettingsSyncData.HAND_TRACKING_WITHOUT_WAKE_ENABLED_FIELD_NUMBER /* 162 */:
                    case SettingsSyncData.META_AI_IN_CALL_CONCURRENCY_ENABLED_FIELD_NUMBER /* 163 */:
                        num22 = C0PC.A0Y;
                        break;
                    case SettingsSyncData.HANDWRITING_ENABLED_FIELD_NUMBER /* 164 */:
                    case SettingsSyncData.SMART_REPLY_ENABLED_FIELD_NUMBER /* 165 */:
                    case SettingsSyncData.ENABLE_GOOGLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER /* 166 */:
                    case SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_FIELD_NUMBER /* 169 */:
                        return 0.0f;
                    case SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER /* 167 */:
                    case 168:
                        return 3.0f;
                    default:
                        return OVk.A00.GdN(enumC47741Nrx);
                }
                return A0032.GdQ(num22);
            }

            @Override // X.InterfaceC50984PUw
            public /* bridge */ /* synthetic */ C51352k3 Gjq(Object obj) {
                Integer num22;
                C51352k3 Gjo;
                EnumC47739Nrv enumC47739Nrv = (EnumC47739Nrv) obj;
                C65054Vlt.A13(enumC47739Nrv);
                InterfaceC84674Jk A0032 = C34121pP.A00();
                switch (enumC47739Nrv.ordinal()) {
                    case 0:
                    case 12:
                    case 17:
                    case 19:
                    case 20:
                    case 31:
                    case 101:
                    case 112:
                    case SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER /* 115 */:
                    case SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER /* 121 */:
                        num22 = C0PC.A00;
                        Gjo = A0032.Gjo(num22);
                        break;
                    case 1:
                    case 2:
                    case 18:
                    case 30:
                    case 42:
                    case 46:
                    case SettingsSyncData.SAMPLE_APP_1_ENABLED_FIELD_NUMBER /* 85 */:
                    case SettingsSyncData.BLV_SCENE_READER_ENABLED_FIELD_NUMBER /* 89 */:
                    case SettingsSyncData.HEARING_BOOST_NUX_COMPLETED_FIELD_NUMBER /* 113 */:
                    case SettingsSyncData.IS_C50_WITH_IN_APP_META_AI_ENABLED_FIELD_NUMBER /* 116 */:
                        num22 = C0PC.A01;
                        Gjo = A0032.Gjo(num22);
                        break;
                    case 4:
                    case 60:
                    case 61:
                    case 62:
                    case 64:
                    case 67:
                    case SettingsSyncData.ASSISTANT_STORE_MMAI_MEDIA_FIELD_NUMBER /* 87 */:
                    case 100:
                    case SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER /* 105 */:
                    case SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER /* 106 */:
                    case 108:
                    case SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER /* 109 */:
                        num22 = C0PC.A0C;
                        Gjo = A0032.Gjo(num22);
                        break;
                    case 5:
                        num22 = C0PC.A0N;
                        Gjo = A0032.Gjo(num22);
                        break;
                    case 16:
                    case 41:
                    case SettingsSyncData.DEVELOPER_MODE_FIELD_NUMBER /* 86 */:
                    case 88:
                        num22 = C0PC.A03;
                        Gjo = A0032.Gjo(num22);
                        break;
                    case 32:
                    case SettingsSyncData.EMG_INSTANT_ACTION_FIELD_NUMBER /* 117 */:
                        num22 = C0PC.A04;
                        Gjo = A0032.Gjo(num22);
                        break;
                    case 36:
                    case 37:
                    case SettingsSyncData.AUTOCAPTURE_TIMED_IMU_EXP_ENABLED_FIELD_NUMBER /* 97 */:
                        num22 = C0PC.A0u;
                        Gjo = A0032.Gjo(num22);
                        break;
                    case 40:
                    case 66:
                        num22 = C0PC.A15;
                        Gjo = A0032.Gjo(num22);
                        break;
                    case 49:
                    case 114:
                        num22 = C0PC.A1G;
                        Gjo = A0032.Gjo(num22);
                        break;
                    case SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER /* 110 */:
                        num22 = C0PC.A06;
                        Gjo = A0032.Gjo(num22);
                        break;
                    default:
                        Gjo = OVk.A00.Gjq(enumC47739Nrv);
                        break;
                }
                return Gjo == null ? OVk.A00.Gjq(enumC47739Nrv) : Gjo;
            }
        };
        C186389Cq c186389Cq2 = new C186389Cq();
        final BSg bSg3 = new BSg(fbUserSession, c65062Vm2, threadKey, interfaceC22915BUa) { // from class: X.9Cr
            public final FbUserSession A00;
            public final C65062Vm2 A01;
            public final ThreadKey A02;
            public final InterfaceC22915BUa A03;

            {
                this.A00 = fbUserSession;
                this.A01 = c65062Vm2;
                this.A02 = threadKey;
                this.A03 = interfaceC22915BUa;
            }

            @Override // X.BSg
            public void A7d(ImmutableList.Builder builder) {
                FbUserSession fbUserSession2 = this.A00;
                C65062Vm2 c65062Vm22 = this.A01;
                C49699Oog c49699Oog = new C49699Oog();
                c49699Oog.A00 = fbUserSession2;
                c49699Oog.A01 = c65062Vm22;
                c49699Oog.A02 = C57742wP.A02(17917);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                builder.add((Object) c49699Oog);
                ThreadKey threadKey2 = this.A02;
                C45217Mob c45217Mob = new C45217Mob(0, fbUserSession2, c65062Vm22, threadKey2);
                C43951MKm c43951MKm = new C43951MKm();
                c43951MKm.A00 = fbUserSession2;
                c43951MKm.A01 = c65062Vm22;
                c43951MKm.A02 = threadKey2;
                c43951MKm.A03 = c45217Mob;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                builder.add((Object) c43951MKm);
                InterfaceC22915BUa interfaceC22915BUa2 = this.A03;
                C22669BJg c22669BJg = new C22669BJg();
                c22669BJg.A00 = fbUserSession2;
                c22669BJg.A01 = c65062Vm22;
                c22669BJg.A02 = threadKey2;
                c22669BJg.A03 = interfaceC22915BUa2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                builder.add((Object) c22669BJg);
                C22670BJh c22670BJh = new C22670BJh();
                c22670BJh.A00 = fbUserSession2;
                c22670BJh.A01 = c65062Vm22;
                c22670BJh.A02 = threadKey2;
                c22670BJh.A03 = interfaceC22915BUa2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                builder.add((Object) c22670BJh);
                C22671BJi c22671BJi = new C22671BJi();
                c22671BJi.A00 = fbUserSession2;
                c22671BJi.A01 = c65062Vm22;
                c22671BJi.A02 = threadKey2;
                c22671BJi.A03 = interfaceC22915BUa2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                builder.add((Object) c22671BJi);
                C169858by c169858by = (C169858by) C57822wX.A01(66453);
                C45167Mnm c45167Mnm = new C45167Mnm(fbUserSession2, 22);
                C65054Vlt.A14(c169858by);
                C22666BJd c22666BJd = new C22666BJd();
                c22666BJd.A00 = fbUserSession2;
                c22666BJd.A01 = c169858by;
                c22666BJd.A02 = c45167Mnm;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                builder.add((Object) c22666BJd);
                C49692OoZ c49692OoZ = new C49692OoZ();
                c49692OoZ.A00 = fbUserSession2;
                c49692OoZ.A01 = c65062Vm22;
                c49692OoZ.A03 = threadKey2;
                c49692OoZ.A02 = C57762wR.A00(147504);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                builder.add((Object) c49692OoZ);
            }

            @Override // X.BSg
            public /* synthetic */ InterfaceC102348j4H Ayd(C186419Ct c186419Ct) {
                return null;
            }
        };
        BSg bSg22 = new BSg(bSg3) { // from class: X.9Cs
            public final BSg A00;

            {
                this.A00 = bSg3;
            }

            @Override // X.BSg
            public void A7d(ImmutableList.Builder builder) {
                this.A00.A7d(builder);
            }

            @Override // X.BSg
            public InterfaceC102348j4H Ayd(C186419Ct c186419Ct) {
                if (c186419Ct.A0U.getValue() != null) {
                    return new C81224cIV(O8M.A00(c186419Ct), 0);
                }
                return null;
            }
        };
        if (threadKey.A1A()) {
        }
        C9NY A032 = c9do.A03();
        C9NY c9ny3 = C9NY.A03;
        InterfaceC22854BRj interfaceC22854BRj2 = A032.A01;
        final InterfaceC22853BRi interfaceC22853BRi3 = A032.A00;
        C9NY c9ny22 = new C9NY(new InterfaceC22853BRi(interfaceC22853BRi3) { // from class: X.9Ne
            public final InterfaceC22853BRi A00;

            {
                this.A00 = interfaceC22853BRi3;
            }

            @Override // X.InterfaceC22853BRi
            public Iterable B04(BTR btr) {
                Iterable B04 = this.A00.B04(btr);
                return btr.DDJ() == C9E1.A02 ? AbstractC65056Vlv.A0y(B04, A51.A00) : B04;
            }
        }, interfaceC22854BRj2);
        if (c186119Bp != null) {
        }
    }

    public static final C180408uO A01(Context context) {
        float f = context.getResources().getDisplayMetrics().density;
        C180398uN c180398uN = new C180398uN(context, 18.0f * f, 4.0f * f);
        List asList = Arrays.asList(false, true);
        int A00 = C3B2.A00(C7X2.A07(asList, 10));
        if (A00 < 16) {
            A00 = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(A00);
        for (Object obj : asList) {
            boolean booleanValue = ((Boolean) obj).booleanValue();
            EnumEntries enumEntries = EnumC137346ue.A00;
            int A002 = C3B2.A00(C7X2.A07(enumEntries, 10));
            if (A002 < 16) {
                A002 = 16;
            }
            LinkedHashMap linkedHashMap2 = new LinkedHashMap(A002);
            Iterator<E> it = enumEntries.iterator();
            while (it.hasNext()) {
                Object next = it.next();
                float[] BYy = c180398uN.BYy((next == EnumC137346ue.A02 || next == EnumC137346ue.A04) ? EnumC137346ue.A04 : EnumC137346ue.A03, booleanValue);
                float[] copyOf = Arrays.copyOf(BYy, BYy.length);
                C65054Vlt.A0r(copyOf);
                linkedHashMap2.put(next, copyOf);
            }
            linkedHashMap.put(obj, linkedHashMap2);
        }
        return new C180408uO(null, c180398uN, null, new C21878AsA(linkedHashMap, 2));
    }

    /* JADX WARN: Code restructure failed: missing block: B:67:0x01ba, code lost:
    
        if (r16 == null) goto L59;
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x001f, code lost:
    
        if (X.C180328uG.A0P.A00(r32) == false) goto L8;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC22872BSf
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public InterfaceC22872BSf Aap(final FbUserSession fbUserSession, final C65062Vm2 c65062Vm2, final ThreadKey threadKey, final InterfaceC91481fLg interfaceC91481fLg) {
        C57977ShZ c57977ShZ;
        final C180488uW c180488uW;
        if (!C65054Vlt.areEqual(Looper.myLooper(), Looper.getMainLooper())) {
            throw AbstractC213519w.A0g();
        }
        boolean A13 = threadKey.A13();
        boolean z = A13;
        C22007AuN c22007AuN = null;
        Object[] objArr = 0;
        Object[] objArr2 = 0;
        Object[] objArr3 = 0;
        Object[] objArr4 = 0;
        if (!(c65062Vm2 instanceof C36481uQ) || (c57977ShZ = ((C36481uQ) c65062Vm2).originalUsP2pRenderSession) == null || fbUserSession != c57977ShZ.A04 || !threadKey.equals(c57977ShZ.A05) || c65062Vm2 != c57977ShZ.A03 || interfaceC91481fLg != c57977ShZ.A08) {
            c57977ShZ = null;
            if (!z) {
                return this;
            }
        }
        Context requireContext = c65062Vm2.requireContext();
        MigColorScheme migColorScheme = ((ThreadViewColorScheme) AbstractC57802wV.A02(81953)).A0G;
        C65054Vlt.A0r(migColorScheme);
        if (z) {
            C180358uJ c180358uJ = new C180358uJ(objArr4 == true ? 1 : 0, objArr3 == true ? 1 : 0, objArr2 == true ? 1 : 0, objArr == true ? 1 : 0, 7);
            if (C65054Vlt.areEqual(Looper.myLooper(), Looper.getMainLooper()) && A13 && C180328uG.A0P.A00(fbUserSession)) {
                c180488uW = new C180488uW(requireContext, c65062Vm2, fbUserSession, threadKey, migColorScheme, (C180328uG) AbstractC21971Cx.A06(fbUserSession, 65580), c180358uJ, A01(requireContext));
                c180488uW.A06();
                c65062Vm2.getLifecycle().addObserver(new DefaultLifecycleObserver(c180488uW) { // from class: X.8uZ
                    public final WeakReference A00;

                    {
                        this.A00 = new WeakReference(c180488uW);
                    }

                    @Override // androidx.lifecycle.DefaultLifecycleObserver
                    public /* synthetic */ void onCreate(LifecycleOwner lifecycleOwner) {
                    }

                    @Override // androidx.lifecycle.DefaultLifecycleObserver
                    public void onDestroy(LifecycleOwner lifecycleOwner) {
                        C65054Vlt.A13(lifecycleOwner);
                        AbstractC213619x.A0w(this, lifecycleOwner);
                        C180488uW c180488uW2 = (C180488uW) this.A00.get();
                        if (c180488uW2 != null) {
                            C180488uW.A02(c180488uW2);
                        }
                    }

                    @Override // androidx.lifecycle.DefaultLifecycleObserver
                    public /* synthetic */ void onPause(LifecycleOwner lifecycleOwner) {
                    }

                    @Override // androidx.lifecycle.DefaultLifecycleObserver
                    public /* synthetic */ void onResume(LifecycleOwner lifecycleOwner) {
                    }

                    @Override // androidx.lifecycle.DefaultLifecycleObserver
                    public /* synthetic */ void onStart(LifecycleOwner lifecycleOwner) {
                    }

                    @Override // androidx.lifecycle.DefaultLifecycleObserver
                    public /* synthetic */ void onStop(LifecycleOwner lifecycleOwner) {
                    }
                });
            } else {
                c180488uW = null;
            }
        } else {
            c180488uW = null;
        }
        if (c57977ShZ != null) {
            C22007AuN c22007AuN2 = null;
            FbUserSession fbUserSession2 = c57977ShZ.A04;
            if (new C179518sr(fbUserSession2, c57977ShZ.A05).isEnabled()) {
                if (!C65054Vlt.areEqual(Looper.myLooper(), Looper.getMainLooper())) {
                    throw AbstractC213519w.A0g();
                }
                if (c57977ShZ.A01 != C0PC.A0N && c57977ShZ.A03.getLifecycle().getCurrentState() != Lifecycle.State.DESTROYED) {
                    C58187Sl1 c58187Sl1 = c57977ShZ.A00;
                    if (c58187Sl1 == null) {
                        BigDecimal bigDecimal = C58187Sl1.A0Z;
                        C58223Slc c58223Slc = (C58223Slc) AbstractC21971Cx.A06(fbUserSession2, 180578);
                        c58187Sl1 = new C58187Sl1(requireContext, migColorScheme, (C58128Sk3) AbstractC21971Cx.A06(fbUserSession2, 180579), new C58197SlC(fbUserSession2), c58223Slc, c57977ShZ, new C58194Sl9(35, c58223Slc, c57977ShZ, fbUserSession2));
                        c57977ShZ.A00 = c58187Sl1;
                    }
                    if (C65054Vlt.areEqual(Looper.myLooper(), Looper.getMainLooper()) && !c58187Sl1.A09 && (c58187Sl1.A01 != requireContext || c58187Sl1.A03 != migColorScheme)) {
                        c58187Sl1.A01 = requireContext;
                        c58187Sl1.A03 = migColorScheme;
                        Iterator it = C5NA.A13(c58187Sl1.A0K).iterator();
                        while (it.hasNext()) {
                            ((U3L) it.next()).A07 = true;
                        }
                        C58187Sl1.A0B(c58187Sl1);
                    }
                    if (!C65054Vlt.areEqual(Looper.myLooper(), Looper.getMainLooper())) {
                        throw AbstractC213519w.A0g();
                    }
                    if (!c58187Sl1.A09 && c58187Sl1.A08 == null) {
                        c58187Sl1.A08 = C1FN.A03(C0PC.A00, C22331En.A00, new C27641DwM(c58187Sl1, null, 8), LifecycleOwnerKt.getLifecycleScope(c58187Sl1.A0H.A03));
                        C58187Sl1.A0A(c58187Sl1);
                    }
                    c22007AuN2 = new C22007AuN(c57977ShZ.A06, A01(requireContext), new C58193Sl8(c57977ShZ, new C92419fbs(c58187Sl1, 3), new C102374j4p(c58187Sl1, 5), new C102374j4p(c58187Sl1, 6)), new C92419fbs(c58187Sl1, 2), new C102374j4p(c58187Sl1, 3), new C58113Sjn(c57977ShZ, 10), new C102374j4p(c58187Sl1, 4), new C81589cOr(c58187Sl1, 2), c57977ShZ.A0A, c58187Sl1.A0X);
                }
            }
            c22007AuN = c22007AuN2;
        }
        if (c180488uW == null) {
            return this;
        }
        final C22007AuN c22007AuN3 = c22007AuN;
        final C180488uW c180488uW2 = c180488uW;
        return new InterfaceC22872BSf() { // from class: X.8ua
            @Override // X.InterfaceC22872BSf
            public /* synthetic */ InterfaceC22872BSf Aap(FbUserSession fbUserSession3, C65062Vm2 c65062Vm22, ThreadKey threadKey2, InterfaceC91481fLg interfaceC91481fLg2) {
                return this;
            }

            @Override // X.InterfaceC22872BSf
            public C9NY BVU(Context context, FbUserSession fbUserSession3, C65062Vm2 c65062Vm22, AbstractC61773Ap abstractC61773Ap, ThreadKey threadKey2, C180688uq c180688uq, C116065pT c116065pT, C186119Bp c186119Bp, InterfaceC114895n9 interfaceC114895n9, InterfaceC92356fag interfaceC92356fag, InterfaceC71306YgA interfaceC71306YgA, InterfaceC91481fLg interfaceC91481fLg2, HeterogeneousMap heterogeneousMap, InterfaceC64499Vck interfaceC64499Vck, C178928rd c178928rd, InterfaceC22915BUa interfaceC22915BUa, MailboxThreadSourceKey mailboxThreadSourceKey, PU8 pu8, C180728uu c180728uu, InterfaceC27468DtH interfaceC27468DtH, boolean z2) {
                C65054Vlt.A17(context, 0);
                C65054Vlt.A17(interfaceC114895n9, 1);
                C65054Vlt.A17(threadKey2, 2);
                C65054Vlt.A17(mailboxThreadSourceKey, 3);
                C65054Vlt.A17(fbUserSession3, 4);
                C65054Vlt.A17(pu8, 5);
                C65054Vlt.A17(interfaceC92356fag, 6);
                C65054Vlt.A17(interfaceC71306YgA, 7);
                C65054Vlt.A17(c178928rd, 9);
                C65054Vlt.A17(interfaceC22915BUa, 11);
                C65054Vlt.A17(c65062Vm22, 12);
                C65054Vlt.A17(abstractC61773Ap, 15);
                C65054Vlt.A17(interfaceC91481fLg2, 16);
                C65054Vlt.A17(heterogeneousMap, 17);
                C65054Vlt.A17(interfaceC64499Vck, 19);
                ThreadKey threadKey3 = threadKey;
                C22007AuN c22007AuN4 = (threadKey2.equals(threadKey3) && fbUserSession3 == fbUserSession && c65062Vm22 == c65062Vm2 && interfaceC91481fLg2 == interfaceC91481fLg) ? c22007AuN3 : null;
                C180488uW c180488uW3 = c180488uW2;
                FbUserSession fbUserSession4 = fbUserSession;
                C65062Vm2 c65062Vm23 = c65062Vm2;
                InterfaceC91481fLg interfaceC91481fLg3 = interfaceC91481fLg;
                if (!threadKey2.equals(threadKey3) || fbUserSession3 != fbUserSession4 || c65062Vm22 != c65062Vm23 || interfaceC91481fLg2 != interfaceC91481fLg3) {
                    c180488uW3 = null;
                }
                return C180348uI.A00(context, fbUserSession3, c65062Vm22, abstractC61773Ap, threadKey2, c180688uq, c116065pT, c186119Bp, interfaceC114895n9, c22007AuN4, c180488uW3, interfaceC92356fag, interfaceC71306YgA, interfaceC91481fLg2, heterogeneousMap, interfaceC64499Vck, c178928rd, interfaceC22915BUa, mailboxThreadSourceKey, pu8, c180728uu, interfaceC27468DtH, z2);
            }
        };
    }

    @Override // X.InterfaceC22872BSf
    public C9NY BVU(Context context, FbUserSession fbUserSession, C65062Vm2 c65062Vm2, AbstractC61773Ap abstractC61773Ap, ThreadKey threadKey, C180688uq c180688uq, C116065pT c116065pT, C186119Bp c186119Bp, InterfaceC114895n9 interfaceC114895n9, InterfaceC92356fag interfaceC92356fag, InterfaceC71306YgA interfaceC71306YgA, InterfaceC91481fLg interfaceC91481fLg, HeterogeneousMap heterogeneousMap, InterfaceC64499Vck interfaceC64499Vck, C178928rd c178928rd, InterfaceC22915BUa interfaceC22915BUa, MailboxThreadSourceKey mailboxThreadSourceKey, PU8 pu8, C180728uu c180728uu, InterfaceC27468DtH interfaceC27468DtH, boolean z) {
        C65054Vlt.A17(context, 0);
        C65054Vlt.A17(interfaceC114895n9, 1);
        C65054Vlt.A17(threadKey, 2);
        C65054Vlt.A17(mailboxThreadSourceKey, 3);
        C65054Vlt.A17(fbUserSession, 4);
        C65054Vlt.A17(pu8, 5);
        C65054Vlt.A17(interfaceC92356fag, 6);
        C65054Vlt.A17(interfaceC71306YgA, 7);
        C65054Vlt.A17(c178928rd, 9);
        C65054Vlt.A17(interfaceC22915BUa, 11);
        C65054Vlt.A17(c65062Vm2, 12);
        C65054Vlt.A17(abstractC61773Ap, 15);
        C65054Vlt.A17(interfaceC91481fLg, 16);
        C65054Vlt.A17(heterogeneousMap, 17);
        C65054Vlt.A17(interfaceC64499Vck, 19);
        return A00(context, fbUserSession, c65062Vm2, abstractC61773Ap, threadKey, c180688uq, c116065pT, c186119Bp, interfaceC114895n9, null, null, interfaceC92356fag, interfaceC71306YgA, interfaceC91481fLg, heterogeneousMap, interfaceC64499Vck, c178928rd, interfaceC22915BUa, mailboxThreadSourceKey, pu8, c180728uu, interfaceC27468DtH, z);
    }
}
