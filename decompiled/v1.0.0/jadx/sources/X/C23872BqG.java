package X;

import android.content.Context;
import android.view.View;
import android.view.ViewParent;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.messages.Message;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.msys.mca.MailboxNullable;
import com.facebook.wearable.common.comms.hera.shared.engine.consts.ConstantsKt;
import com.facebook.xapp.messaging.threadview.model.photo.Photo;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collection;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.Executor;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.BqG, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23872BqG extends AbstractC71808Yom implements Function1 {
    public final int $t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C23872BqG(int i) {
        super(1);
        this.$t = i;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:218:0x055c, code lost:
    
        if (r0.length() <= 0) goto L248;
     */
    /* JADX WARN: Removed duplicated region for block: B:124:0x0297  */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        String str;
        Message message;
        boolean z;
        InterfaceC71778YoF A0X;
        long j;
        long A04;
        switch (this.$t) {
            case 0:
            case 16:
            case 19:
            case 39:
            case 62:
            case 63:
            case 64:
            case 65:
            case SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER /* 107 */:
            case 108:
            case SettingsSyncData.QVA_WELLNESS_SYNC_ENABLED_FIELD_NUMBER /* 138 */:
                return AnonymousClass001.A0M();
            case 1:
            case 2:
            case 3:
            case 4:
            case 8:
            case 10:
            case 11:
            case 12:
            case 17:
            case 18:
            case 20:
            case 21:
            case 23:
            case 24:
            case 25:
            case 26:
            case 29:
            case 30:
            case 31:
            case 32:
            case SettingsSyncData.SAMPLE_APP_1_ENABLED_FIELD_NUMBER /* 85 */:
            case SettingsSyncData.DEVELOPER_MODE_FIELD_NUMBER /* 86 */:
            case SettingsSyncData.ASSISTANT_STORE_MMAI_MEDIA_FIELD_NUMBER /* 87 */:
            case 88:
            case SettingsSyncData.BLV_SCENE_READER_ENABLED_FIELD_NUMBER /* 89 */:
            case 90:
            case SettingsSyncData.REMINDERS_EAP_TOGGLE_ENABLED_FIELD_NUMBER /* 91 */:
            case SettingsSyncData.FAST_AUTH_ENABLED_FIELD_NUMBER /* 92 */:
            case SettingsSyncData.LIVE_AI_ENABLED_FIELD_NUMBER /* 93 */:
            case SettingsSyncData.AUTOCAPTURE_TIMED_IMU_EXP_ENABLED_FIELD_NUMBER /* 97 */:
            case 104:
            case SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER /* 109 */:
            case SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER /* 110 */:
            case SettingsSyncData.HEARING_BOOST_NUX_COMPLETED_FIELD_NUMBER /* 113 */:
            case SettingsSyncData.ASSISTANT_AI_PHONE_CALL_MVP_ENABLED_FIELD_NUMBER /* 143 */:
            case SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER /* 147 */:
            case SettingsSyncData.MEDIA_AUTO_LEVELING_ENABLED_FIELD_NUMBER /* 151 */:
                return Unit.INSTANCE;
            case 5:
                String str2 = (String) obj;
                C65054Vlt.A13(str2);
                return C0PJ.A0c(str2, "_C");
            case 6:
                String str3 = (String) obj;
                C65054Vlt.A13(str3);
                return C0PJ.A0c(str3, "_N");
            case 7:
                C65054Vlt.A13(obj);
                return AnonymousClass001.A0f(obj);
            case 9:
            case 13:
            case 14:
            case 27:
            case 40:
                return AbstractC23097Baf.A0q(obj);
            case 15:
            case 66:
            case SettingsSyncData.DEFAULT_PROVIDERS_FIELD_NUMBER /* 84 */:
            case SettingsSyncData.QR_PAYMENTS_INDIA_WHATSAPP_ENABLED_FIELD_NUMBER /* 140 */:
                return false;
            case 22:
                C65054Vlt.A13(obj);
                return C1FN.A04(C22331En.A00, new C23931BrG(obj, null, 76), C1EV.A01(C1EJ.A01()));
            case 28:
                C02460Cn c02460Cn = (C02460Cn) obj;
                C65054Vlt.A13(c02460Cn);
                return c02460Cn.second;
            case 33:
                C15700sj.A0E("CTWARedirectBannerDataSource", "Exhausted CTWA redirect banner subscription retries while ".concat(AnonymousClass001.A1T(obj) ? "subscribing" : "unsubscribing"));
                return Unit.INSTANCE;
            case 34:
                Runnable runnable = (Runnable) obj;
                C65054Vlt.A13(runnable);
                AnonymousClass001.A07().postDelayed(runnable, 250L);
                return Unit.INSTANCE;
            case 35:
                Runnable runnable2 = (Runnable) obj;
                C65054Vlt.A13(runnable2);
                AnonymousClass001.A07().postDelayed(runnable2, 250L);
                return Unit.INSTANCE;
            case 36:
                C51792kr c51792kr = (C51792kr) obj;
                C65054Vlt.A13(c51792kr);
                return c51792kr.A05;
            case 37:
                C51792kr c51792kr2 = (C51792kr) obj;
                C65054Vlt.A13(c51792kr2);
                return c51792kr2.A06;
            case 38:
                InterfaceC57532Sa7 interfaceC57532Sa7 = (InterfaceC57532Sa7) obj;
                C65054Vlt.A13(interfaceC57532Sa7);
                return interfaceC57532Sa7.getId();
            case 41:
                InterfaceC57532Sa7 interfaceC57532Sa72 = (InterfaceC57532Sa7) obj;
                C65054Vlt.A13(interfaceC57532Sa72);
                if (!interfaceC57532Sa72.EO6()) {
                    str = interfaceC57532Sa72.CVE().A0E;
                    C65054Vlt.A0r(str);
                    break;
                }
                z = false;
                return Boolean.valueOf(z);
            case 42:
                InterfaceC57532Sa7 interfaceC57532Sa73 = (InterfaceC57532Sa7) obj;
                C65054Vlt.A13(interfaceC57532Sa73);
                return interfaceC57532Sa73.CVE().A0E;
            case 43:
                C6q5 c6q5 = (C6q5) obj;
                C65054Vlt.A13(c6q5);
                return c6q5.A0E;
            case 44:
                C65054Vlt.A13((InterfaceC71780YoH) obj);
                return Double.valueOf(MobileConfigUnsafeContext.A02(C59152yt.A0A, r8, 36601367699134104L));
            case 45:
                InterfaceC71780YoH interfaceC71780YoH = (InterfaceC71780YoH) obj;
                C65054Vlt.A13(interfaceC71780YoH);
                return Long.valueOf(MobileConfigUnsafeContext.A02(C59152yt.A0A, interfaceC71780YoH, 36601367699658396L));
            case 46:
                InterfaceC71780YoH interfaceC71780YoH2 = (InterfaceC71780YoH) obj;
                C65054Vlt.A13(interfaceC71780YoH2);
                return Long.valueOf(MobileConfigUnsafeContext.A02(C59152yt.A0A, interfaceC71780YoH2, 36598550200848635L));
            case 47:
                return Double.valueOf(0.0d);
            case 48:
                InterfaceC71780YoH interfaceC71780YoH3 = (InterfaceC71780YoH) obj;
                C65054Vlt.A13(interfaceC71780YoH3);
                return Long.valueOf(MobileConfigUnsafeContext.A02(C59152yt.A0A, interfaceC71780YoH3, 36601015511946722L));
            case 49:
                InterfaceC71780YoH interfaceC71780YoH4 = (InterfaceC71780YoH) obj;
                C65054Vlt.A13(interfaceC71780YoH4);
                return Double.valueOf(((MobileConfigUnsafeContext) interfaceC71780YoH4).Bkc(C59152yt.A0A, 37163965465428538L));
            case 50:
                return 10L;
            case 51:
                InterfaceC71780YoH interfaceC71780YoH5 = (InterfaceC71780YoH) obj;
                C65054Vlt.A13(interfaceC71780YoH5);
                return Double.valueOf(((MobileConfigUnsafeContext) interfaceC71780YoH5).Bkc(C59152yt.A0A, 37164751444443717L));
            case 52:
                return 6L;
            case 53:
            case 56:
                return Double.valueOf(259200.0d);
            case 54:
                InterfaceC71780YoH interfaceC71780YoH6 = (InterfaceC71780YoH) obj;
                C65054Vlt.A13(interfaceC71780YoH6);
                return Long.valueOf(MobileConfigUnsafeContext.A02(C59152yt.A0A, interfaceC71780YoH6, 36597695503208186L));
            case 55:
                return 4L;
            case 57:
                InterfaceC71780YoH interfaceC71780YoH7 = (InterfaceC71780YoH) obj;
                C65054Vlt.A13(interfaceC71780YoH7);
                return Long.valueOf(MobileConfigUnsafeContext.A02(C59152yt.A0A, interfaceC71780YoH7, 36601367699330715L));
            case 58:
                C65054Vlt.A13((InterfaceC71780YoH) obj);
                return Double.valueOf(MobileConfigUnsafeContext.A02(C59152yt.A0A, r8, 36601367699265178L));
            case 59:
                InterfaceC71780YoH interfaceC71780YoH8 = (InterfaceC71780YoH) obj;
                C65054Vlt.A13(interfaceC71780YoH8);
                return Long.valueOf(MobileConfigUnsafeContext.A02(C59152yt.A0A, interfaceC71780YoH8, 36601367699723933L));
            case 60:
                InterfaceC71780YoH interfaceC71780YoH9 = (InterfaceC71780YoH) obj;
                C65054Vlt.A13(interfaceC71780YoH9);
                return Long.valueOf(MobileConfigUnsafeContext.A02(C59152yt.A0A, interfaceC71780YoH9, 36601367699199641L));
            case 61:
            case SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER /* 115 */:
                ((Number) obj).intValue();
                return Unit.INSTANCE;
            case 67:
                Runnable runnable3 = (Runnable) obj;
                C65054Vlt.A13(runnable3);
                ((Executor) C57822wX.A01(17926)).execute(runnable3);
                return Unit.INSTANCE;
            case 68:
                Context context = (Context) obj;
                C65054Vlt.A13(context);
                return context.getDrawable(2131230930);
            case 69:
                return MobileConfigUnsafeContext.A05(AbstractC23098Bag.A0X(obj), 72341435571774234L);
            case 70:
                return Boolean.valueOf(MobileConfigUnsafeContext.A0A(C59152yt.A0A, AbstractC23098Bag.A0X(obj), 72341435571774234L));
            case 71:
                return C172078g0.A00;
            case 72:
                return C20969ASo.A00;
            case 73:
                return C8g2.A00;
            case 74:
                A0X = AbstractC23098Bag.A0X(obj);
                j = 72622910547297758L;
                A04 = MobileConfigUnsafeContext.A04(A0X, j);
                if (A04 < 0) {
                    A04 = 0;
                }
                return Long.valueOf(A04);
            case 75:
                A0X = AbstractC23098Bag.A0X(obj);
                j = 72622910547363295L;
                A04 = MobileConfigUnsafeContext.A04(A0X, j);
                if (A04 < 0) {
                }
                return Long.valueOf(A04);
            case 76:
                A0X = AbstractC23098Bag.A0X(obj);
                j = 72622910547428832L;
                A04 = MobileConfigUnsafeContext.A04(A0X, j);
                if (A04 < 0) {
                }
                return Long.valueOf(A04);
            case 77:
                A0X = AbstractC23098Bag.A0X(obj);
                j = 72622910547494369L;
                A04 = MobileConfigUnsafeContext.A04(A0X, j);
                if (A04 < 0) {
                }
                return Long.valueOf(A04);
            case 78:
                return MobileConfigUnsafeContext.A05(AbstractC23098Bag.A0X(obj), 72341435570856723L);
            case 79:
                return Boolean.valueOf(MobileConfigUnsafeContext.A0A(C59152yt.A0A, AbstractC23098Bag.A0X(obj), 72341435570529042L));
            case 80:
                return Boolean.valueOf(MobileConfigUnsafeContext.A0A(C59152yt.A0A, AbstractC23098Bag.A0X(obj), 72341435568694021L));
            case SettingsSyncData.EDUCATION_PARTNER_1_ENABLED_FIELD_NUMBER /* 81 */:
                C96074q0.A00.A04("MultiCallActionHandler", "Attempting to transition multi-call to active without setting onMultiCallAutoTransitionToActive", null);
                return Unit.INSTANCE;
            case SettingsSyncData.AMAZON_MUSIC_EXPLICIT_SONGS_BLOCKED_FIELD_NUMBER /* 82 */:
                C96074q0.A00.A04("MultiCallActionHandler", "Attempting to accept new call without setting onCallAccepted", null);
                return Unit.INSTANCE;
            case SettingsSyncData.PARTNER_APP_SETTINGS_FIELD_NUMBER /* 83 */:
                Map.Entry entry = (Map.Entry) obj;
                C65054Vlt.A13(entry);
                long A042 = AnonymousClass001.A04(entry.getKey());
                C133026ma c133026ma = (C133026ma) entry.getValue();
                String str4 = c133026ma.A01 ? ConstantsKt.CAMERA_ID_BACK : "0";
                long j2 = c133026ma.A00;
                StringBuilder A0s = AnonymousClass001.A0s();
                A0s.append(A042);
                A0s.append(":");
                A0s.append(j2);
                return AbstractC213719y.A0s(":", str4, A0s);
            case SettingsSyncData.DEBUG_VIDEO_CAPTURE_MODE_FIELD_NUMBER /* 94 */:
                ((Number) obj).intValue();
                return ANH.A03;
            case SettingsSyncData.LIVE_SPEECH_TRANSLATION_EAP_ENABLED_FIELD_NUMBER /* 95 */:
            case 112:
            case SettingsSyncData.MUTE_ANNOUNCEMENTS_MODE_FIELD_NUMBER /* 119 */:
                return obj;
            case SettingsSyncData.CURRENT_MEDIA_PROVIDER_FIELD_NUMBER /* 96 */:
                MailboxNullable mailboxNullable = (MailboxNullable) obj;
                C65054Vlt.A13(mailboxNullable);
                return mailboxNullable.value;
            case SettingsSyncData.AUTOCAPTURE_LONG_CAPTURE_EXP_ENABLED_FIELD_NUMBER /* 98 */:
                return C24184BwG.A00((List) obj);
            case SettingsSyncData.AUTOCAPTURE_ACTION_EXP_ENABLED_FIELD_NUMBER /* 99 */:
                message = (Message) obj;
                C65054Vlt.A13(message);
                String str5 = message.A1m;
                if (str5 != null) {
                    return str5;
                }
                return message.A1x;
            case 100:
                message = (Message) obj;
                C65054Vlt.A13(message);
                String str6 = message.A1m;
                if (str6 != null) {
                    return str6;
                }
                return message.A1x;
            case 101:
                if (obj == null) {
                    C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
                    throw C0PS.createAndThrow();
                }
                return obj;
            case 102:
                FbUserSession fbUserSession = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession);
                return new C44912Sn(C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(374)), 30);
            case 103:
                EnumC182878yo enumC182878yo = (EnumC182878yo) obj;
                C65054Vlt.A13(enumC182878yo);
                return enumC182878yo.reason;
            case SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER /* 105 */:
                Map.Entry entry2 = (Map.Entry) obj;
                C65054Vlt.A13(entry2);
                return Boolean.valueOf(C65054Vlt.areEqual(entry2.getValue(), "__x"));
            case SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER /* 106 */:
                Map.Entry entry3 = (Map.Entry) obj;
                C65054Vlt.A13(entry3);
                return Boolean.valueOf(C65054Vlt.areEqual(entry3.getValue(), "__x"));
            case 111:
            case SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_LONG_PRESS_FIELD_NUMBER /* 123 */:
            case SettingsSyncData.HAND_TRACKING_ENABLED_FIELD_NUMBER /* 124 */:
            case 125:
            case SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER /* 126 */:
            default:
                return null;
            case 114:
                View view = (View) obj;
                C65054Vlt.A13(view);
                ViewParent parent = view.getParent();
                if (parent instanceof View) {
                    return parent;
                }
                return null;
            case SettingsSyncData.IS_C50_WITH_IN_APP_META_AI_ENABLED_FIELD_NUMBER /* 116 */:
                if (obj == null) {
                    return obj;
                }
                return null;
            case SettingsSyncData.EMG_INSTANT_ACTION_FIELD_NUMBER /* 117 */:
                InterfaceC27415DsJ interfaceC27415DsJ = (InterfaceC27415DsJ) obj;
                C65054Vlt.A13(interfaceC27415DsJ);
                if (interfaceC27415DsJ instanceof InterfaceC105915Og) {
                    final InterfaceC105915Og interfaceC105915Og = (InterfaceC105915Og) interfaceC27415DsJ;
                    return new InterfaceC105915Og(interfaceC105915Og) { // from class: X.6QZ
                        public final InterfaceC105915Og A00;

                        {
                            this.A00 = interfaceC105915Og;
                        }

                        public static final C6Vu A00(C6Vu c6Vu) {
                            java.util.Map map = c6Vu.A01;
                            LinkedHashMap linkedHashMap = new LinkedHashMap(C3B2.A00(map.size()));
                            for (Map.Entry entry4 : map.entrySet()) {
                                Object key = entry4.getKey();
                                C6Vv c6Vv = (C6Vv) entry4.getValue();
                                PRS prs = (PRS) c6Vv.A01;
                                linkedHashMap.put(key, new C6Vv(c6Vv.A00, prs != null ? prs instanceof C6TX ? ((C6TX) prs).A00 : AbstractC126016Ti.A02(prs) : null, c6Vv.A02));
                            }
                            return new C6Vu(linkedHashMap, c6Vu.A00);
                        }

                        @Override // X.InterfaceC105915Og
                        public InterfaceC27358Dr4 BfN() {
                            return this.A00.BfN();
                        }

                        @Override // X.InterfaceC105915Og
                        public InterfaceC105895Oe CVT() {
                            return this.A00.CVT();
                        }

                        @Override // X.InterfaceC105915Og
                        public AbstractC23918Br1 Ce3(C6Vu c6Vu, String str7) {
                            return AbstractC120755z3.A00(this.A00.Ce3(c6Vu != null ? A00(c6Vu) : null, str7), new C23872BqG(SettingsSyncData.CAPTURE_AUTO_REVIEW_FIELD_NUMBER));
                        }

                        @Override // X.InterfaceC105915Og
                        public void Ehl(C6Vu c6Vu, C7WZ c7wz, String str7, String str8, long j3) {
                            C65054Vlt.A17(c6Vu, 0);
                            C65054Vlt.A17(c7wz, 1);
                            C65054Vlt.A17(str8, 4);
                            this.A00.Ehl(A00(c6Vu), c7wz, str7, str8, j3);
                        }

                        @Override // X.InterfaceC27415DsJ
                        public String getTAG() {
                            return this.A00.getTAG();
                        }
                    };
                }
                if (!(interfaceC27415DsJ instanceof C8OV)) {
                    throw AbstractC213519w.A1A();
                }
                final C8OV c8ov = (C8OV) interfaceC27415DsJ;
                return new C8OV(c8ov) { // from class: X.5z4
                    public final C8OV A00;

                    {
                        this.A00 = c8ov;
                    }

                    @Override // X.C8OV
                    public long DN0() {
                        return this.A00.DN0();
                    }

                    @Override // X.C8OV
                    public AbstractC23918Br1 EAk() {
                        return AbstractC120755z3.A00(this.A00.EAk(), new C23872BqG(SettingsSyncData.MUTE_ANNOUNCEMENTS_MODE_FIELD_NUMBER));
                    }

                    @Override // X.InterfaceC27415DsJ
                    public String getTAG() {
                        return this.A00.getTAG();
                    }
                };
            case SettingsSyncData.CAPTURE_AUTO_REVIEW_FIELD_NUMBER /* 118 */:
                List<Object> list = (List) obj;
                C65054Vlt.A13(list);
                ArrayList arrayList = new ArrayList(list instanceof Collection ? list.size() : 10);
                for (Object obj2 : list) {
                    if (obj2 instanceof C177538pD) {
                        C177538pD c177538pD = (C177538pD) obj2;
                        C6RK c6rk = c177538pD.A00;
                        obj2 = new C177538pD(c6rk != null ? AbstractC120755z3.A01(c6rk) : null, c177538pD.A01);
                    } else if (obj2 instanceof C7Zz) {
                        obj2 = new C7Zz(AbstractC120755z3.A01(((C7Zz) obj2).A00));
                    } else if (obj2 instanceof AnonymousClass871) {
                        AnonymousClass871 anonymousClass871 = (AnonymousClass871) obj2;
                        obj2 = new AnonymousClass871(AbstractC120755z3.A02(anonymousClass871.A00), anonymousClass871.A01);
                    }
                    arrayList.add(obj2);
                }
                return arrayList;
            case 120:
                C24154Bvk c24154Bvk = (C24154Bvk) obj;
                C65054Vlt.A13(c24154Bvk);
                return c24154Bvk.A0O();
            case SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER /* 121 */:
                C24154Bvk c24154Bvk2 = (C24154Bvk) obj;
                C65054Vlt.A13(c24154Bvk2);
                return c24154Bvk2.A0R();
            case SettingsSyncData.AUDIO_PLAYBACK_DURING_CAPTURE_ENABLED_FIELD_NUMBER /* 122 */:
                C6T4 c6t4 = (C6T4) obj;
                C65054Vlt.A13(c6t4);
                return Boolean.valueOf(AbstractC65056Vlv.A1Q(C119625x8.A01, c6t4.A04()));
            case 127:
                return C5NA.A0y(AbstractC23093Bab.A0w(obj));
            case 128:
                str = AbstractC23093Bab.A0w(obj);
                break;
            case SettingsSyncData.QVA_ENABLED_FIELD_NUMBER /* 129 */:
                android.net.Uri uri = null;
                try {
                    uri = AbstractC003101y.A04(AbstractC23093Bab.A0w(obj));
                    return uri;
                } catch (SecurityException | UnsupportedOperationException unused) {
                    return uri;
                }
            case SettingsSyncData.SG_USER_COMMS_SETUP_STATUS_FIELD_NUMBER /* 130 */:
                InterfaceC135076qU interfaceC135076qU = (InterfaceC135076qU) obj;
                C65054Vlt.A17(interfaceC135076qU, 0);
                return interfaceC135076qU.Bb4(0);
            case SettingsSyncData.ASSISTANT_AI_PHONE_CALL_ENABLED_FIELD_NUMBER /* 131 */:
                InterfaceC135076qU interfaceC135076qU2 = (InterfaceC135076qU) obj;
                C65054Vlt.A17(interfaceC135076qU2, 0);
                return interfaceC135076qU2.BbE(0);
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_ENABLED_FIELD_NUMBER /* 132 */:
                InterfaceC135076qU interfaceC135076qU3 = (InterfaceC135076qU) obj;
                C65054Vlt.A17(interfaceC135076qU3, 0);
                return interfaceC135076qU3.BbV(0);
            case SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER /* 133 */:
                InterfaceC135076qU interfaceC135076qU4 = (InterfaceC135076qU) obj;
                C65054Vlt.A17(interfaceC135076qU4, 0);
                return interfaceC135076qU4.Bbf(0);
            case SettingsSyncData.ENABLE_CALLING_WITH_META_AI_FIELD_NUMBER /* 134 */:
                InterfaceC135076qU interfaceC135076qU5 = (InterfaceC135076qU) obj;
                C65054Vlt.A17(interfaceC135076qU5, 0);
                return interfaceC135076qU5.Bbw(0);
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_FPS_FIELD_NUMBER /* 135 */:
                InterfaceC135076qU interfaceC135076qU6 = (InterfaceC135076qU) obj;
                C65054Vlt.A17(interfaceC135076qU6, 0);
                return interfaceC135076qU6.Bc5(0);
            case SettingsSyncData.AUTOCAPTURE_MOTION_EXP_ENABLED_FIELD_NUMBER /* 136 */:
                com.facebook.xapp.messaging.threadview.model.doc.Doc doc = (com.facebook.xapp.messaging.threadview.model.doc.Doc) obj;
                C65054Vlt.A13(doc);
                return AnonymousClass002.A0P("contentUri=", doc.A02);
            case SettingsSyncData.HAND_TRACKING_POINT_AT_CUSTOM_PROMPT_FIELD_NUMBER /* 137 */:
                Photo photo = (Photo) obj;
                C65054Vlt.A13(photo);
                return C0PJ.A0c("photoUri=", photo.A0I);
            case SettingsSyncData.QR_PAYMENTS_INDIA_TOGGLE_ENABLED_FIELD_NUMBER /* 139 */:
                C3G4 c3g4 = (C3G4) obj;
                C65054Vlt.A13(c3g4);
                c3g4.A1i(C2LD.A08, 2132410372);
                c3g4.A1i(C2LD.A04, 2132410368);
                return Unit.INSTANCE;
            case SettingsSyncData.QR_PAYMENTS_INDIA_UPI_ELIGIBLE_FIELD_NUMBER /* 141 */:
                InterfaceC64471VcI interfaceC64471VcI = (InterfaceC64471VcI) obj;
                if (interfaceC64471VcI != null) {
                    return interfaceC64471VcI.BfK();
                }
                C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
                throw C0PS.createAndThrow();
            case SettingsSyncData.QR_PAYMENTS_INDIA_MC_ENABLED_FIELD_NUMBER /* 142 */:
                C137446uo c137446uo = (C137446uo) obj;
                C65054Vlt.A13(c137446uo);
                return Boolean.valueOf(c137446uo.A03);
            case 144:
                return !AnonymousClass001.A1T(obj) ? "0" : ConstantsKt.CAMERA_ID_BACK;
            case SettingsSyncData.QR_PAYMENTS_INDIA_SETUP_COMPLETED_FIELD_NUMBER /* 145 */:
                String str7 = (String) obj;
                z = false;
                C65054Vlt.A17(str7, 0);
                if (!str7.equals(ConstantsKt.CAMERA_ID_BACK)) {
                    if (!str7.equals("0")) {
                        return null;
                    }
                    return Boolean.valueOf(z);
                }
                z = true;
                return Boolean.valueOf(z);
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER /* 146 */:
                return ConstantsKt.CAMERA_ID_BACK;
            case SettingsSyncData.CAPTOUCH_ENABLED_FIELD_NUMBER /* 148 */:
                Throwable th = (Throwable) obj;
                C65054Vlt.A13(th);
                C15700sj.A0I("MetaSubsEntrypointExperienceLifecycleManager", "Entrypoint experience lifecycle prefetch failed", th);
                return Unit.INSTANCE;
            case SettingsSyncData.MMAI_USER_CONSENT_ENABLED_FIELD_NUMBER /* 149 */:
                InterfaceC27415DsJ interfaceC27415DsJ2 = (InterfaceC27415DsJ) obj;
                C65054Vlt.A13(interfaceC27415DsJ2);
                return interfaceC27415DsJ2.getTAG();
            case 150:
                InterfaceC27416DsK interfaceC27416DsK = (InterfaceC27416DsK) obj;
                C65054Vlt.A13(interfaceC27416DsK);
                return interfaceC27416DsK.getTag();
            case SettingsSyncData.MEDIA_OCCLUSION_REMOVAL_ENABLED_FIELD_NUMBER /* 152 */:
                return AbstractC23093Bab.A0l(AnonymousClass001.A1T(obj));
            case SettingsSyncData.WAKE_HANDEDNESS_FIELD_NUMBER /* 153 */:
                C65054Vlt.A13(obj);
                return AnonymousClass001.A0f(obj);
        }
    }
}
