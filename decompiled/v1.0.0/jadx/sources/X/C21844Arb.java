package X;

import android.app.Application;
import android.content.res.Resources;
import android.os.Process;
import android.os.SystemClock;
import android.util.LruCache;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.endtoend.EndToEnd;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.odin.model.Type;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.quicklog.QuickPerformanceLoggerProvider;
import com.facebook.ui.emoji.model.EmojiSet;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import com.oculus.settings.SettingsSyncData;
import java.util.Arrays;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Arb, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21844Arb extends AbstractC71808Yom implements Function0 {
    public final int $t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C21844Arb(int i) {
        super(0);
        this.$t = i;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v1, types: [java.lang.Enum] */
    /* JADX WARN: Type inference failed for: r3v4, types: [java.util.AbstractMap, java.util.LinkedHashMap] */
    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        switch (this.$t) {
            case 0:
                return new AHA();
            case 1:
                return C0PJ.A0W("_", Process.myPid(), System.currentTimeMillis());
            case 2:
                return Boolean.valueOf(EndToEnd.A08("fb.e2e.wait_for_remote_fonts", false));
            case 3:
                return Long.valueOf(SystemClock.uptimeMillis());
            case 4:
                int i = C6fm.A00;
                if (i > 0) {
                    return new LruCache(i);
                }
                return null;
            case 5:
                return "alpha";
            case 6:
                return Integer.valueOf(C2ZY.A04.A00());
            case 7:
            case 27:
            case 75:
                return new Object();
            case 8:
                return new C189369Vo();
            case 9:
                return new AtomicBoolean(true);
            case 10:
            case 12:
            case 16:
            case 20:
            case 21:
            case 22:
            case 23:
            case 24:
            case 25:
            case 40:
            case 62:
            case 69:
            case 70:
            case 71:
            case 72:
            case 73:
            case 74:
            case 76:
            case 77:
            case 78:
            case SettingsSyncData.BLV_SCENE_READER_ENABLED_FIELD_NUMBER /* 89 */:
            case 101:
            case SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER /* 126 */:
            case SettingsSyncData.QR_PAYMENTS_INDIA_WHATSAPP_ENABLED_FIELD_NUMBER /* 140 */:
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER /* 146 */:
            case SettingsSyncData.WAKE_HANDEDNESS_FIELD_NUMBER /* 153 */:
                return false;
            case 11:
                return new C189389Vq();
            case 13:
                return new AtomicReference(C189379Vp.A02);
            case 14:
                return new AtomicReference(0L);
            case 15:
            case 51:
            case 80:
                return 0;
            case 17:
            case 50:
                return null;
            case 18:
            case 35:
            case 47:
            case 64:
            case 65:
            case 66:
            case SettingsSyncData.MEDIA_AUTO_LEVELING_ENABLED_FIELD_NUMBER /* 151 */:
                return Unit.INSTANCE;
            case 19:
                return C9V1.A04;
            case 26:
                return new C9VI();
            case 28:
                return C1EJ.A0A();
            case 29:
                return new C115815op();
            case 30:
                C115815op c115815op = (C115815op) C115815op.A09.getValue();
                c115815op.A06 = new C21846Ard(0);
                return new C181408wC(c115815op, C181428wE.A00, new C1014351t(C181408wC.A06, 1), C181438wF.A00);
            case 31:
                return Integer.valueOf(Process.getThreadPriority(Process.myPid()));
            case 32:
                long COO = ((MobileConfigUnsafeContext) ((InterfaceC71780YoH) C57822wX.A01(18151))).COO(36598477186142408L);
                for (Object obj : C91l.values()) {
                    if (obj.ordinal() == COO) {
                        return obj;
                    }
                }
                return C91l.A04;
            case 33:
            case 34:
                return AbstractC213619x.A0W();
            case 36:
                return new C1X4();
            case 37:
                return new AGz();
            case 38:
                return Boolean.valueOf(C02T.A04.A00().A08("emojigames"));
            case 39:
                return AbstractC166118Or.A0k(18609);
            case 41:
                return new C26V(C5N9.A16(17910));
            case 42:
                return new C1413874n();
            case 43:
                return C57822wX.A01(229565);
            case 44:
                int A01 = C1F7.A01();
                if (A01 < 1) {
                    A01 = 1;
                }
                return Integer.valueOf(A01);
            case 45:
                return new C120715yz();
            case 46:
                return Arrays.asList(new C26732Ddi(), new C26731Ddh());
            case 48:
                Object A012 = C57822wX.A01(16522);
                C65054Vlt.A0r(A012);
                return ((Resources) A012).getString(2132023595);
            case 49:
                return new C9AZ();
            case 52:
                return new AtomicBoolean();
            case 53:
                return new C186119Bp();
            case 54:
            case 56:
            case 57:
                return new AtomicBoolean(false);
            case 55:
                return new C62403Db(false);
            case 58:
                return new C9BP();
            case 59:
                return new C186059Bj();
            case 60:
                return C57822wX.A01(65728);
            case 61:
                return new C186099Bn();
            case 63:
                return C1856799x.A01;
            case 67:
                return new C195829jc();
            case 68:
                return C9ES.A00("AdvancedCrypto");
            case 79:
            case SettingsSyncData.DEFAULT_PROVIDERS_FIELD_NUMBER /* 84 */:
                return true;
            case SettingsSyncData.EDUCATION_PARTNER_1_ENABLED_FIELD_NUMBER /* 81 */:
                return new C57762wR(17897);
            case SettingsSyncData.AMAZON_MUSIC_EXPLICIT_SONGS_BLOCKED_FIELD_NUMBER /* 82 */:
                return HeterogeneousMap.A02();
            case SettingsSyncData.PARTNER_APP_SETTINGS_FIELD_NUMBER /* 83 */:
                return C92368fay.A00;
            case SettingsSyncData.SAMPLE_APP_1_ENABLED_FIELD_NUMBER /* 85 */:
                return new C9F0();
            case SettingsSyncData.DEVELOPER_MODE_FIELD_NUMBER /* 86 */:
                return C1EJ.A04(C1EI.A02);
            case SettingsSyncData.ASSISTANT_STORE_MMAI_MEDIA_FIELD_NUMBER /* 87 */:
                return CallerContext.A0A(C5N8.A00(1131));
            case 88:
                return AnonymousClass001.A07();
            case 90:
                return new AH0();
            case SettingsSyncData.REMINDERS_EAP_TOGGLE_ENABLED_FIELD_NUMBER /* 91 */:
                return new AH1();
            case SettingsSyncData.FAST_AUTH_ENABLED_FIELD_NUMBER /* 92 */:
                return new AHJ();
            case SettingsSyncData.LIVE_AI_ENABLED_FIELD_NUMBER /* 93 */:
                return new AHK();
            case SettingsSyncData.DEBUG_VIDEO_CAPTURE_MODE_FIELD_NUMBER /* 94 */:
                return new AHG();
            case SettingsSyncData.LIVE_SPEECH_TRANSLATION_EAP_ENABLED_FIELD_NUMBER /* 95 */:
                return new AHI();
            case SettingsSyncData.CURRENT_MEDIA_PROVIDER_FIELD_NUMBER /* 96 */:
                return new AH5();
            case SettingsSyncData.AUTOCAPTURE_TIMED_IMU_EXP_ENABLED_FIELD_NUMBER /* 97 */:
                return new AGx();
            case SettingsSyncData.AUTOCAPTURE_LONG_CAPTURE_EXP_ENABLED_FIELD_NUMBER /* 98 */:
                return new AHF();
            case SettingsSyncData.AUTOCAPTURE_ACTION_EXP_ENABLED_FIELD_NUMBER /* 99 */:
                return new AH4();
            case 100:
                return new C20731AGy();
            case 102:
                return C57822wX.A01(17211);
            case 103:
                return new C9SE();
            case 104:
                return C32v.A00("com.facebook.odin.model.Type", Type.values());
            case SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER /* 105 */:
                return new C98764uy(AnonymousClass335.A01);
            case SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER /* 106 */:
                return new C98764uy(C128166cl.A00);
            case SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER /* 107 */:
                return new C98764uy(AnonymousClass332.A01);
            case 108:
                return new C98764uy(C5RU.A01);
            case SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER /* 109 */:
                return new C97634sq(AnonymousClass332.A01, AnonymousClass335.A01);
            case SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER /* 110 */:
                return new C97634sq(AnonymousClass332.A01, C128166cl.A00);
            case 111:
                AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
                return new C97634sq(anonymousClass332, anonymousClass332);
            case 112:
                return new C97634sq(AnonymousClass332.A01, C5RU.A01);
            case SettingsSyncData.HEARING_BOOST_NUX_COMPLETED_FIELD_NUMBER /* 113 */:
                Application application = AbstractC06760Xh.A00;
                return application != null ? application : AbstractC06760Xh.A00();
            case 114:
                return new AHD();
            case SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER /* 115 */:
                return AbstractC57802wV.A02(17911);
            case SettingsSyncData.IS_C50_WITH_IN_APP_META_AI_ENABLED_FIELD_NUMBER /* 116 */:
                return new C170258cf(false);
            case SettingsSyncData.EMG_INSTANT_ACTION_FIELD_NUMBER /* 117 */:
                return QuickPerformanceLoggerProvider.getQPLInstance();
            case SettingsSyncData.CAPTURE_AUTO_REVIEW_FIELD_NUMBER /* 118 */:
                return AbstractC87094Xb.A00();
            case SettingsSyncData.MUTE_ANNOUNCEMENTS_MODE_FIELD_NUMBER /* 119 */:
                return C5NA.A0l();
            case 120:
                ImmutableMap.Builder A0G = AbstractC213619x.A0G();
                for (EnumC135206qh enumC135206qh : EnumC135206qh.A01) {
                    A0G.put(enumC135206qh.DBSerialValue, enumC135206qh);
                }
                return A0G.build();
            case SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER /* 121 */:
                EnumC135386r2[] values = EnumC135386r2.values();
                int A00 = C3B2.A00(values.length);
                if (A00 < 16) {
                    A00 = 16;
                }
                obj = new LinkedHashMap(A00);
                for (EnumC135386r2 enumC135386r2 : values) {
                    obj.put(Integer.valueOf(enumC135386r2.serverConstant), enumC135386r2);
                }
                return obj;
            case SettingsSyncData.AUDIO_PLAYBACK_DURING_CAPTURE_ENABLED_FIELD_NUMBER /* 122 */:
            case SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_LONG_PRESS_FIELD_NUMBER /* 123 */:
                return Boolean.valueOf(AnonymousClass001.A1U(C5N9.A0p(), EnumC15320s4.A05));
            case SettingsSyncData.HAND_TRACKING_ENABLED_FIELD_NUMBER /* 124 */:
            case 125:
                return new C187319Hk();
            case 127:
                return new C97X();
            case 128:
                return new C37392J1b();
            case SettingsSyncData.QVA_ENABLED_FIELD_NUMBER /* 129 */:
                return new S0X(0);
            case SettingsSyncData.SG_USER_COMMS_SETUP_STATUS_FIELD_NUMBER /* 130 */:
                return new S0X(1);
            case SettingsSyncData.ASSISTANT_AI_PHONE_CALL_ENABLED_FIELD_NUMBER /* 131 */:
                return AbstractC57802wV.A02(81961);
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_ENABLED_FIELD_NUMBER /* 132 */:
                LinkedHashMap A11 = AbstractC213519w.A11();
                C2LD c2ld = C2LD.A0A;
                A11.remove(c2ld);
                A11.put(c2ld, new C56502tw(12));
                return new C9NS(A11);
            case SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER /* 133 */:
            case SettingsSyncData.ENABLE_CALLING_WITH_META_AI_FIELD_NUMBER /* 134 */:
                return new DfB(null);
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_FPS_FIELD_NUMBER /* 135 */:
                return new C192809eG(EnumC180418uP.A0w, new C192769eA(new BLL()));
            case SettingsSyncData.AUTOCAPTURE_MOTION_EXP_ENABLED_FIELD_NUMBER /* 136 */:
                return AbstractC57802wV.A02(66120);
            case SettingsSyncData.HAND_TRACKING_POINT_AT_CUSTOM_PROMPT_FIELD_NUMBER /* 137 */:
                return new C1840893h();
            case SettingsSyncData.QVA_WELLNESS_SYNC_ENABLED_FIELD_NUMBER /* 138 */:
            case SettingsSyncData.QR_PAYMENTS_INDIA_TOGGLE_ENABLED_FIELD_NUMBER /* 139 */:
            case SettingsSyncData.QR_PAYMENTS_INDIA_UPI_ELIGIBLE_FIELD_NUMBER /* 141 */:
                return C57822wX.A01(65826);
            case SettingsSyncData.QR_PAYMENTS_INDIA_MC_ENABLED_FIELD_NUMBER /* 142 */:
                List<EmojiSet> Aia = ((InterfaceC97784t7) C57822wX.A01(17589)).Aia();
                ImmutableList.Builder builder = ImmutableList.builder();
                for (EmojiSet emojiSet : Aia) {
                    if (!emojiSet.A00()) {
                        builder.add((Object) emojiSet);
                    }
                }
                return AbstractC61853Ay.A00(builder);
            case SettingsSyncData.ASSISTANT_AI_PHONE_CALL_MVP_ENABLED_FIELD_NUMBER /* 143 */:
            case 144:
            case SettingsSyncData.QR_PAYMENTS_INDIA_SETUP_COMPLETED_FIELD_NUMBER /* 145 */:
                return new C88544bf((InterfaceC12850nX) C57822wX.A01(21), "SecureUriParser");
            case SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER /* 147 */:
                return new C131316jN();
            case SettingsSyncData.CAPTOUCH_ENABLED_FIELD_NUMBER /* 148 */:
                return new C9O8();
            case SettingsSyncData.MMAI_USER_CONSENT_ENABLED_FIELD_NUMBER /* 149 */:
                final C9N4 c9n4 = C9N4.A00;
                return new InterfaceC23082BaK(c9n4) { // from class: X.9N5
                    public final C9N4 A00;

                    {
                        this.A00 = c9n4;
                    }

                    @Override // X.InterfaceC23082BaK
                    public C1HM Am7(C1HM c1hm, C41732Dl c41732Dl, InterfaceC114895n9 interfaceC114895n9, InterfaceC64471VcI interfaceC64471VcI, List list, int i2) {
                        C65054Vlt.A17(c41732Dl, 0);
                        C65054Vlt.A17(c1hm, 2);
                        C65054Vlt.A17(interfaceC64471VcI, 3);
                        InterfaceC57532Sa7 BfK = interfaceC64471VcI.BfK();
                        C65054Vlt.A17(BfK, 0);
                        if (((C8XP) BfK.CZl(C8XO.A00)) == null) {
                            return c1hm;
                        }
                        C2L2 A002 = C2L0.A00(c41732Dl);
                        A002.A28(c1hm);
                        A002.A1q("369239383222810");
                        return A002.A27();
                    }

                    @Override // X.InterfaceC23082BaK
                    public InterfaceC27330Dqc BwR() {
                        return EnumC180418uP.A1B;
                    }

                    @Override // X.BRD
                    public /* bridge */ /* synthetic */ Object BwS() {
                        return EnumC180418uP.A1B;
                    }
                };
            case 150:
                return AbstractC166108Oq.A0o();
            case SettingsSyncData.MEDIA_OCCLUSION_REMOVAL_ENABLED_FIELD_NUMBER /* 152 */:
                return new C106285Rb(AnonymousClass332.A01);
            case SettingsSyncData.DETAILED_RESPONSES_LIVE_AI_ENABLED_FIELD_NUMBER /* 154 */:
                QuickPerformanceLogger quickPerformanceLogger = QuickPerformanceLoggerProvider.A02;
                return quickPerformanceLogger != null ? quickPerformanceLogger : QuickPerformanceLoggerProvider.A00;
            case SettingsSyncData.LIVE_SPEECH_TRANSLATION_SERVER_ENABLED_FIELD_NUMBER /* 155 */:
                return Long.valueOf(System.nanoTime() / 1000000);
            case SettingsSyncData.WAKE_ONLY_MODE_ENABLED_FIELD_NUMBER /* 156 */:
                return Integer.valueOf(C5OA.A04.getAndIncrement());
            default:
                return null;
        }
    }
}
