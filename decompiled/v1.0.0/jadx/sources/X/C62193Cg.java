package X;

import android.app.Application;
import android.content.Context;
import android.content.res.Resources;
import android.os.Build;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.Looper;
import android.os.SystemClock;
import android.util.LruCache;
import android.util.SparseIntArray;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import androidx.lifecycle.MutableLiveData;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.common.build.BuildConstants;
import com.facebook.common.time.AwakeTimeSinceBootClock;
import com.facebook.distribgw.client.DgwFreshConfigProvider;
import com.facebook.distribgw.client.DgwRequestConfig;
import com.facebook.distribgw.client.regionhint.DGWRegionHintManager;
import com.facebook.endtoend.EndToEnd;
import com.facebook.litho.ComponentTree;
import com.facebook.messaging.analytics.ttrc.surface.msys.event.SyncGroupStatusUpdate;
import com.facebook.messaging.communitymessaging.threadfull.model.ThreadFullnessState;
import com.facebook.mobileconfig.MobileConfigManagerHolderImpl;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.mobileconfig.init.MobileConfigInit;
import com.facebook.perf.background.BackgroundStartupDetector;
import com.facebook.presence.model.upi.AppState;
import com.facebook.presence.model.upi.PresencePollingMode;
import com.facebook.presence.model.upi.PresencePollingResponseType;
import com.facebook.presence.model.upi.PresenceRequestType;
import com.facebook.presence.model.upi.PresenceStatus;
import com.facebook.presence.model.upi.PresenceWriteRequestType;
import com.facebook.wearable.common.comms.hera.shared.engine.consts.ConstantsKt;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.lang.annotation.Annotation;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Timer;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledThreadPoolExecutor;
import java.util.concurrent.ThreadFactory;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicReference;
import java.util.regex.Pattern;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;
import org.json.JSONArray;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* renamed from: X.3Cg, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C62193Cg extends AbstractC71808Yom implements Function0 {
    public final int $t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C62193Cg(int i) {
        super(0);
        this.$t = i;
    }

    public static Object A00(int i) {
        Object A1C;
        boolean z;
        C58662xz c58662xz;
        C97954tO c97954tO;
        switch (i) {
            case 60:
                return Boolean.valueOf(((MobileConfigUnsafeContext) C59412zN.A05()).BJN(2324151174896306591L));
            case 61:
            case 67:
            case 68:
            case 69:
            case 70:
            case 77:
            case SettingsSyncData.AMAZON_MUSIC_EXPLICIT_SONGS_BLOCKED_FIELD_NUMBER /* 82 */:
            case SettingsSyncData.DEVELOPER_MODE_FIELD_NUMBER /* 86 */:
            case SettingsSyncData.ASSISTANT_STORE_MMAI_MEDIA_FIELD_NUMBER /* 87 */:
            case 88:
            case 90:
            case SettingsSyncData.LIVE_AI_ENABLED_FIELD_NUMBER /* 93 */:
            case SettingsSyncData.AUTOCAPTURE_LONG_CAPTURE_EXP_ENABLED_FIELD_NUMBER /* 98 */:
            case 100:
            case 103:
            case 104:
            case SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER /* 105 */:
            case 108:
            case SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER /* 109 */:
            case SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER /* 110 */:
            case SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER /* 115 */:
            case SettingsSyncData.IS_C50_WITH_IN_APP_META_AI_ENABLED_FIELD_NUMBER /* 116 */:
            case SettingsSyncData.QVA_ENABLED_FIELD_NUMBER /* 129 */:
            case SettingsSyncData.SG_USER_COMMS_SETUP_STATUS_FIELD_NUMBER /* 130 */:
            case SettingsSyncData.ASSISTANT_AI_PHONE_CALL_ENABLED_FIELD_NUMBER /* 131 */:
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_ENABLED_FIELD_NUMBER /* 132 */:
            case SettingsSyncData.ASSISTANT_AI_PHONE_CALL_MVP_ENABLED_FIELD_NUMBER /* 143 */:
            case SettingsSyncData.MMAI_USER_CONSENT_ENABLED_FIELD_NUMBER /* 149 */:
            case SettingsSyncData.MEDIA_AUTO_LEVELING_ENABLED_FIELD_NUMBER /* 151 */:
            case SettingsSyncData.DETAILED_RESPONSES_LIVE_AI_ENABLED_FIELD_NUMBER /* 154 */:
            case SettingsSyncData.AUDIO_NOISE_REDUCTION_ENABLED_FIELD_NUMBER /* 159 */:
            case SettingsSyncData.LEAK_CRUSHER_INTENSITY_FIELD_NUMBER /* 161 */:
            case SettingsSyncData.HAND_TRACKING_WITHOUT_WAKE_ENABLED_FIELD_NUMBER /* 162 */:
            case SettingsSyncData.META_AI_IN_CALL_CONCURRENCY_ENABLED_FIELD_NUMBER /* 163 */:
            case SettingsSyncData.HANDWRITING_ENABLED_FIELD_NUMBER /* 164 */:
            case SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER /* 167 */:
            default:
                return null;
            case 62:
            case SettingsSyncData.DEFAULT_PROVIDERS_FIELD_NUMBER /* 84 */:
                return 0;
            case 63:
                return new Handler(ComponentTree.A00());
            case 64:
                C58812yH c58812yH = (C58812yH) AbstractC57802wV.A02(17955);
                Application application = AbstractC06760Xh.A00;
                if (application != null) {
                    return C1Oh.A00(C58122x2.A00(c58812yH.A00(application)));
                }
                throw AbstractC213519w.A0h();
            case 65:
                java.util.Set A06 = AbstractC45140MnK.A06("ar", "fa");
                C58122x2.A00((C4Jz) C57822wX.A01(17957));
                if (((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72341749074372089L)) {
                    A06.addAll(Arrays.asList("th", "he", "bn", "gu", "kn", "ml", "ta", "te"));
                }
                return Boolean.valueOf(A06.contains(((C62533Dp) C57822wX.A01(16430)).B8x().getLanguage()));
            case 66:
                return ((C34141pR) C57822wX.A01(262148)).A00();
            case 71:
                return new C23341Ja().A00();
            case 72:
                return AbstractC57732wO.A0S(new AbstractC61733Ak[]{(AbstractC61733Ak) C57822wX.A01(16664), (AbstractC61733Ak) C57822wX.A01(16665), (AbstractC61733Ak) C57822wX.A01(16666), (AbstractC61733Ak) C57822wX.A01(16505)});
            case 73:
                return Boolean.valueOf(((MobileConfigUnsafeContext) C59412zN.A05()).BJN(2324148138355145710L));
            case 74:
                List list = C36021tQ.A05;
                int A00 = C3B2.A00(C7X2.A07(list, 10));
                if (A00 < 16) {
                    A00 = 16;
                }
                LinkedHashMap linkedHashMap = new LinkedHashMap(A00);
                for (Object obj : list) {
                    linkedHashMap.put(obj, new SyncGroupStatusUpdate(((Number) obj).intValue(), 0, 0L, 0L));
                }
                return new ConcurrentHashMap(linkedHashMap);
            case 75:
                return AbstractC58782yE.A02(18028).orNull();
            case 76:
            case 101:
            case SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER /* 106 */:
            case SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER /* 121 */:
            case SettingsSyncData.LIVE_SPEECH_TRANSLATION_SERVER_ENABLED_FIELD_NUMBER /* 155 */:
                return new Handler(Looper.getMainLooper());
            case 78:
                EnumC45232Ul[] values = EnumC45232Ul.values();
                int A002 = C3B2.A00(values.length);
                if (A002 < 16) {
                    A002 = 16;
                }
                LinkedHashMap linkedHashMap2 = new LinkedHashMap(A002);
                for (EnumC45232Ul enumC45232Ul : values) {
                    linkedHashMap2.put(Integer.valueOf(enumC45232Ul.value), enumC45232Ul);
                }
                return linkedHashMap2;
            case 79:
                EnumC45282Ur[] values2 = EnumC45282Ur.values();
                int A003 = C3B2.A00(values2.length);
                if (A003 < 16) {
                    A003 = 16;
                }
                LinkedHashMap linkedHashMap3 = new LinkedHashMap(A003);
                for (EnumC45282Ur enumC45282Ur : values2) {
                    linkedHashMap3.put(Integer.valueOf(enumC45282Ur.value), enumC45282Ur);
                }
                return linkedHashMap3;
            case 80:
            case SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER /* 133 */:
            case SettingsSyncData.ENABLE_CALLING_WITH_META_AI_FIELD_NUMBER /* 134 */:
                Application application2 = AbstractC06760Xh.A00;
                if (application2 == null) {
                    application2 = AbstractC06760Xh.A00();
                }
                return C11590jn.A01(application2);
            case SettingsSyncData.EDUCATION_PARTNER_1_ENABLED_FIELD_NUMBER /* 81 */:
                ThreadFullnessState[] values3 = ThreadFullnessState.values();
                int A004 = C3B2.A00(values3.length);
                if (A004 < 16) {
                    A004 = 16;
                }
                LinkedHashMap linkedHashMap4 = new LinkedHashMap(A004);
                for (ThreadFullnessState threadFullnessState : values3) {
                    linkedHashMap4.put(Integer.valueOf(threadFullnessState.value), threadFullnessState);
                }
                return linkedHashMap4;
            case SettingsSyncData.PARTNER_APP_SETTINGS_FIELD_NUMBER /* 83 */:
                return new MutableLiveData();
            case SettingsSyncData.SAMPLE_APP_1_ENABLED_FIELD_NUMBER /* 85 */:
                Boolean bool = true;
                return Boolean.valueOf(bool.equals(AbstractC58782yE.A02(17968).orNull()));
            case SettingsSyncData.BLV_SCENE_READER_ENABLED_FIELD_NUMBER /* 89 */:
                return new C33951p7();
            case SettingsSyncData.REMINDERS_EAP_TOGGLE_ENABLED_FIELD_NUMBER /* 91 */:
                return C57822wX.A01(213009);
            case SettingsSyncData.FAST_AUTH_ENABLED_FIELD_NUMBER /* 92 */:
                return new C52512m9(false, false);
            case SettingsSyncData.DEBUG_VIDEO_CAPTURE_MODE_FIELD_NUMBER /* 94 */:
                return new AtomicReference(ImmutableList.of());
            case SettingsSyncData.LIVE_SPEECH_TRANSLATION_EAP_ENABLED_FIELD_NUMBER /* 95 */:
                return C1F3.A02(new C1EW(null));
            case SettingsSyncData.CURRENT_MEDIA_PROVIDER_FIELD_NUMBER /* 96 */:
                return new C85844Qj();
            case SettingsSyncData.AUTOCAPTURE_TIMED_IMU_EXP_ENABLED_FIELD_NUMBER /* 97 */:
                return AbstractC58782yE.A02(18057).orNull();
            case SettingsSyncData.AUTOCAPTURE_ACTION_EXP_ENABLED_FIELD_NUMBER /* 99 */:
                C36X c36x = new C36X();
                Application application3 = AbstractC06760Xh.A00;
                if (application3 == null) {
                    application3 = AbstractC06760Xh.A00();
                }
                return c36x.A01(application3, C36Y.A05);
            case 102:
                return C1EJ.A04(C1EI.A02);
            case SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER /* 107 */:
                return new C28Z(500L);
            case 111:
                return Boolean.valueOf(!AbstractC130616i6.A00());
            case 112:
            case 114:
                return Boolean.valueOf(AbstractC55762sf.A01.get());
            case SettingsSyncData.HEARING_BOOST_NUX_COMPLETED_FIELD_NUMBER /* 113 */:
                return new C55772sg();
            case SettingsSyncData.EMG_INSTANT_ACTION_FIELD_NUMBER /* 117 */:
                return Long.valueOf(System.currentTimeMillis());
            case SettingsSyncData.CAPTURE_AUTO_REVIEW_FIELD_NUMBER /* 118 */:
                FbUserSession A0J = ((C58122x2) C57822wX.A01(17828)).A0J();
                MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) C59412zN.A04();
                long COe = mobileConfigUnsafeContext.COe(C59152yt.A0A, 72626436686744494L);
                boolean BJY = mobileConfigUnsafeContext.BJY(C59152yt.A08, 72344961709918876L);
                C26421a2 c26421a2 = new C26421a2(((C15600sY) C57822wX.A01(114721)).A01("msgr_casper/cold_start"));
                long now = ((InterfaceC14330qM) C57822wX.A01(114753)).now();
                String str = ((FbUserSessionImpl) A0J).A00;
                int A01 = BuildConstants.A01();
                String string = c26421a2.A00.getString("decision", "");
                String str2 = string != null ? string : "";
                if (str2.length() == 0) {
                    c97954tO = null;
                } else {
                    try {
                        JSONObject jSONObject = new JSONObject(str2);
                        JSONArray jSONArray = jSONObject.getJSONArray("scores");
                        String string2 = jSONObject.getString(PublicKeyCredentialControllerUtility.JSON_KEY_USER);
                        C65054Vlt.A0r(string2);
                        long j = jSONObject.getLong("t");
                        long j2 = jSONObject.getLong("start");
                        C1IL A0I = C1IJ.A0I(0, jSONArray.length());
                        ArrayList arrayList = new ArrayList(C7X2.A07(A0I, 10));
                        Iterator it = A0I.iterator();
                        while (it.hasNext()) {
                            arrayList.add(Double.valueOf(jSONArray.getDouble(((C3IO) it).A00())));
                        }
                        double d = jSONObject.getDouble("th");
                        long j3 = jSONObject.getLong("bundle");
                        String string3 = jSONObject.getString("v");
                        C65054Vlt.A0r(string3);
                        c97954tO = new C97954tO(string2, string3, arrayList, d, jSONObject.optInt("build", 0), j, j2, j3);
                    } catch (Exception unused) {
                        c26421a2.A00();
                        c97954tO = null;
                    }
                }
                if (c97954tO == null) {
                    return null;
                }
                if (str.equals(c97954tO.A06) && c97954tO.A01 == A01 && COe == 3 && BJY) {
                    long j4 = c97954tO.A04;
                    if (now >= j4) {
                        long j5 = (now - j4) / 3600000;
                        List list2 = c97954tO.A07;
                        if (j5 < list2.size()) {
                            if (j5 >= list2.size()) {
                                return null;
                            }
                            Object obj2 = list2.get((int) j5);
                            Double d2 = (Double) (((Number) obj2).doubleValue() >= 0.0d ? obj2 : null);
                            if (d2 != null) {
                                return new C26431a3(AbstractC97964tP.A00(d2, c97954tO.A00, COe, c97954tO.A02, BJY), c97954tO, d2.doubleValue());
                            }
                            return null;
                        }
                    }
                }
                c26421a2.A00();
                return null;
            case SettingsSyncData.MUTE_ANNOUNCEMENTS_MODE_FIELD_NUMBER /* 119 */:
                return ((C58122x2) C57822wX.A01(17828)).A0J();
            case 120:
                final C62193Cg c62193Cg = new C62193Cg(SettingsSyncData.MUTE_ANNOUNCEMENTS_MODE_FIELD_NUMBER);
                final C62203Ch c62203Ch = new C62203Ch(24);
                final C24391Pa c24391Pa = C24391Pa.A00;
                return new DgwFreshConfigProvider(c62193Cg, c62203Ch, c24391Pa) { // from class: X.1Pc
                    public final java.util.Map A00 = new LinkedHashMap();
                    public final Function0 A01;
                    public final Function1 A02;
                    public final Function3 A03;

                    {
                        this.A01 = c62193Cg;
                        this.A03 = c24391Pa;
                        this.A02 = c62203Ch;
                    }

                    @Override // com.facebook.distribgw.client.DgwFreshConfigProvider
                    public DgwFreshConfigProvider.IntResult getDGWClientConfigInt(String str3) {
                        C65054Vlt.A17(str3, 0);
                        return (DgwFreshConfigProvider.IntResult) this.A02.invoke(str3);
                    }

                    @Override // com.facebook.distribgw.client.DgwFreshConfigProvider
                    public synchronized DgwRequestConfig getDgwRequestConfig(String str3) {
                        C65054Vlt.A17(str3, 0);
                        return getDgwRequestConfig(str3, DgwFreshConfigProvider.DgwRequestType.STREAM_GROUP);
                    }

                    @Override // com.facebook.distribgw.client.DgwFreshConfigProvider
                    public synchronized DgwRequestConfig getDgwRequestConfig(String str3, DgwFreshConfigProvider.DgwRequestType dgwRequestType) {
                        DgwRequestConfig dgwRequestConfig;
                        C65054Vlt.A17(str3, 0);
                        C65054Vlt.A17(dgwRequestType, 1);
                        FbUserSession fbUserSession = (FbUserSession) this.A01.invoke();
                        C02460Cn c02460Cn = new C02460Cn(str3, dgwRequestType);
                        if (str3.length() == 0) {
                            dgwRequestConfig = (DgwRequestConfig) this.A03.invoke(fbUserSession, C59152yt.A08, dgwRequestType);
                        } else if (str3.equals(((FbUserSessionImpl) fbUserSession).A02)) {
                            Function3 function3 = this.A03;
                            C59152yt c59152yt = C59152yt.A07;
                            C65054Vlt.A0s(c59152yt);
                            dgwRequestConfig = (DgwRequestConfig) function3.invoke(fbUserSession, c59152yt, dgwRequestType);
                            this.A00.put(c02460Cn, dgwRequestConfig);
                        } else {
                            C15700sj.A0F("DGWClientConfigProvider", "DGW fresh config user mismatch");
                            dgwRequestConfig = (DgwRequestConfig) this.A00.get(c02460Cn);
                            if (dgwRequestConfig == null) {
                                dgwRequestConfig = (DgwRequestConfig) this.A03.invoke(fbUserSession, C59152yt.A08, dgwRequestType);
                            }
                        }
                        return dgwRequestConfig;
                    }
                };
            case SettingsSyncData.AUDIO_PLAYBACK_DURING_CAPTURE_ENABLED_FIELD_NUMBER /* 122 */:
                C1Nq c1Nq = new C1Nq();
                c1Nq.A00 = true;
                return new C62103Bx(c1Nq, 0);
            case SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_LONG_PRESS_FIELD_NUMBER /* 123 */:
                return new C27361bc();
            case SettingsSyncData.HAND_TRACKING_ENABLED_FIELD_NUMBER /* 124 */:
                Application application4 = AbstractC06760Xh.A00;
                if (application4 == null) {
                    application4 = AbstractC06760Xh.A00();
                }
                C57742wP c57742wP = new C57742wP(17951);
                C57742wP c57742wP2 = new C57742wP(18431);
                C58662xz c58662xz2 = (C58662xz) AbstractC57802wV.A02(17949);
                C57742wP c57742wP3 = new C57742wP(196910);
                java.util.Set A03 = C57822wX.A03(88);
                C65054Vlt.A0r(A03);
                InterfaceC71286Yfo interfaceC71286Yfo = (InterfaceC71286Yfo) C57822wX.A01(17946);
                C59422zO c59422zO = C59422zO.A00;
                final MobileConfigInit mobileConfigInit = (MobileConfigInit) C57822wX.A01(17835);
                return AbstractC58682y2.A00(application4, c59422zO, interfaceC71286Yfo, new C4F3(mobileConfigInit) { // from class: X.2zQ
                    public final MobileConfigInit A00;

                    {
                        C65054Vlt.A17(mobileConfigInit, 0);
                        this.A00 = mobileConfigInit;
                    }

                    @Override // X.C4F3
                    public void ELK(MobileConfigManagerHolderImpl mobileConfigManagerHolderImpl) {
                        this.A00.initNetwork(mobileConfigManagerHolderImpl);
                    }
                }, c58662xz2, c57742wP, c57742wP2, c57742wP3, new C57742wP(17172), new C57742wP(18412), new C57742wP(115155), A03, 2);
            case 125:
                Application application5 = AbstractC06760Xh.A00;
                if (application5 == null) {
                    application5 = AbstractC06760Xh.A00();
                }
                C57742wP c57742wP4 = new C57742wP(17951);
                C57742wP c57742wP5 = new C57742wP(18431);
                C57742wP c57742wP6 = new C57742wP(196910);
                java.util.Set A032 = C57822wX.A03(88);
                C65054Vlt.A0r(A032);
                InterfaceC71286Yfo interfaceC71286Yfo2 = (InterfaceC71286Yfo) C57822wX.A01(17948);
                try {
                    c58662xz = (C58662xz) AbstractC57802wV.A02(17949);
                } catch (Exception e) {
                    C15700sj.A0I("MobileConfigInitModule", "Ultralight.getEager(MobileConfigEmergencyPush) binding unavailable in createSessionlessMobileConfig", e);
                    c58662xz = null;
                }
                return AbstractC58682y2.A00(application5, null, interfaceC71286Yfo2, new C1BT(), c58662xz, c57742wP4, c57742wP5, c57742wP6, new C57742wP(17172), new C57742wP(18412), new C57742wP(115155), A032, 1);
            case SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER /* 126 */:
                Application application6 = AbstractC06760Xh.A00;
                if (application6 == null) {
                    application6 = AbstractC06760Xh.A00();
                }
                C57742wP c57742wP7 = new C57742wP(17951);
                C57742wP c57742wP8 = new C57742wP(18431);
                C57762wR c57762wR = new C57762wR(17949);
                C57742wP c57742wP9 = new C57742wP(196911);
                java.util.Set A033 = C57822wX.A03(88);
                C65054Vlt.A0r(A033);
                InterfaceC71286Yfo interfaceC71286Yfo3 = (InterfaceC71286Yfo) C57822wX.A01(17947);
                C59592zh c59592zh = C59592zh.A00;
                final FbUserSession A0J2 = ((C58122x2) C57822wX.A01(17828)).A0J();
                final C59602zi c59602zi = new C59602zi();
                final C58962yW A005 = AbstractC58682y2.A00(application6, c59592zh, interfaceC71286Yfo3, new C4F3(A0J2, c59602zi) { // from class: X.2zj
                    public final FbUserSession A00;
                    public final C59602zi A01;

                    {
                        C65054Vlt.A17(A0J2, 1);
                        this.A01 = c59602zi;
                        this.A00 = A0J2;
                    }

                    @Override // X.C4F3
                    public void ELK(MobileConfigManagerHolderImpl mobileConfigManagerHolderImpl) {
                        this.A01.A03(mobileConfigManagerHolderImpl, this.A00);
                    }
                }, (C58662xz) c57762wR.DrS(), c57742wP7, c57742wP8, c57742wP9, new C57742wP(17173), new C57742wP(18416), new C57742wP(115155), A033, 4);
                ((InterfaceC50952PTq) C57822wX.A01(114706)).G2g(new C4DJ() { // from class: X.2zu
                    /* JADX WARN: Removed duplicated region for block: B:16:0x0036  */
                    /* JADX WARN: Removed duplicated region for block: B:18:0x003a  */
                    /* JADX WARN: Removed duplicated region for block: B:21:? A[RETURN, SYNTHETIC] */
                    /* JADX WARN: Removed duplicated region for block: B:22:0x003e  */
                    @Override // X.C4DJ
                    /*
                        Code decompiled incorrectly, please refer to instructions dump.
                    */
                    public final void GjW(C34M c34m) {
                        boolean BJP;
                        C58962yW c58962yW;
                        InterfaceC71286Yfo interfaceC71286Yfo4;
                        C58962yW c58962yW2;
                        if (c34m == C34M.A02 || c34m == C34M.A0C) {
                            return;
                        }
                        C58962yW c58962yW3 = C58962yW.this;
                        Boolean bool2 = AbstractC59582zg.A01;
                        if (bool2 != null) {
                            BJP = bool2.booleanValue();
                        } else {
                            try {
                                BJP = c58962yW3.BJP(AbstractC69013eN.A00);
                                AbstractC59582zg.A01 = Boolean.valueOf(BJP);
                            } catch (Exception e2) {
                                C15700sj.A0I("FbMobileConfigAdminIdCreator", "Failed to resolve MC memory trim gate", e2);
                                return;
                            }
                        }
                        if (!BJP) {
                            return;
                        }
                        c58962yW3.A0O();
                        InterfaceC71286Yfo interfaceC71286Yfo5 = (InterfaceC71286Yfo) C57822wX.A01(17946);
                        if (!(interfaceC71286Yfo5 instanceof C58962yW)) {
                            if (interfaceC71286Yfo5 instanceof C58652xy) {
                                c58962yW = ((C58652xy) interfaceC71286Yfo5).A00;
                            }
                            interfaceC71286Yfo4 = (InterfaceC71286Yfo) C57822wX.A01(17948);
                            if (!(interfaceC71286Yfo4 instanceof C58962yW)) {
                                c58962yW2 = (C58962yW) interfaceC71286Yfo4;
                            } else if (!(interfaceC71286Yfo4 instanceof C58652xy)) {
                                return;
                            } else {
                                c58962yW2 = ((C58652xy) interfaceC71286Yfo4).A00;
                            }
                            if (c58962yW2 == null) {
                                c58962yW2.A0O();
                                return;
                            }
                            return;
                        }
                        c58962yW = (C58962yW) interfaceC71286Yfo5;
                        if (c58962yW != null) {
                            c58962yW.A0O();
                        }
                        interfaceC71286Yfo4 = (InterfaceC71286Yfo) C57822wX.A01(17948);
                        if (!(interfaceC71286Yfo4 instanceof C58962yW)) {
                        }
                        if (c58962yW2 == null) {
                        }
                    }
                });
                return A005;
            case 127:
                InterfaceC71779YoG A05 = C59412zN.A05();
                if (Build.VERSION.SDK_INT >= 33 || !MobileConfigUnsafeContext.A0C(A05, 2324151046047418653L)) {
                    MobileConfigUnsafeContext mobileConfigUnsafeContext2 = (MobileConfigUnsafeContext) A05;
                    if (mobileConfigUnsafeContext2.BJN(2324151046047418653L)) {
                        try {
                            A1C = C26191Yk.A00().A00;
                        } catch (Throwable th) {
                            A1C = AbstractC213519w.A1C(th);
                        }
                        String str3 = null;
                        if (A1C instanceof C04R) {
                            A1C = null;
                        }
                        String str4 = (String) A1C;
                        if (str4 != null) {
                            Locale locale = Locale.ROOT;
                            C65054Vlt.A0s(locale);
                            String lowerCase = str4.toLowerCase(locale);
                            if (lowerCase.length() != 0 && !lowerCase.equals("n/a")) {
                                str3 = lowerCase;
                            }
                        }
                        if (str3 != null) {
                            String DY5 = mobileConfigUnsafeContext2.DY5(18870986787063407L);
                            C65054Vlt.A0r(DY5);
                            C34881qw c34881qw = new C34881qw(AbstractC27628Dw9.A1H(DY5, new char[]{','}));
                            while (c34881qw.hasNext()) {
                                if (str3.equals(c34881qw.next())) {
                                }
                            }
                        }
                    }
                    z = true;
                    return Boolean.valueOf(z);
                }
                z = false;
                return Boolean.valueOf(z);
            case 128:
                C58812yH c58812yH2 = (C58812yH) AbstractC57802wV.A02(17955);
                Application application7 = AbstractC06760Xh.A00;
                if (application7 != null) {
                    return c58812yH2.A00(application7);
                }
                throw AbstractC213519w.A0h();
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_FPS_FIELD_NUMBER /* 135 */:
                return C32v.A01("com.facebook.presence.model.upi.AppState", AppState.values(), new String[]{"0", ConstantsKt.CAMERA_ID_BACK, "2"}, new Annotation[][]{null, null, null});
            case SettingsSyncData.AUTOCAPTURE_MOTION_EXP_ENABLED_FIELD_NUMBER /* 136 */:
                return C32v.A01("com.facebook.presence.model.upi.PresencePollingMode", PresencePollingMode.values(), new String[]{"0", ConstantsKt.CAMERA_ID_BACK, "2"}, new Annotation[][]{null, null, null});
            case SettingsSyncData.HAND_TRACKING_POINT_AT_CUSTOM_PROMPT_FIELD_NUMBER /* 137 */:
                return PresenceRequestType.A00.getValue();
            case SettingsSyncData.QVA_WELLNESS_SYNC_ENABLED_FIELD_NUMBER /* 138 */:
                return C32v.A01("com.facebook.presence.model.upi.PresenceRequestType", PresenceRequestType.values(), new String[]{"0", ConstantsKt.CAMERA_ID_BACK}, new Annotation[][]{null, null});
            case SettingsSyncData.QR_PAYMENTS_INDIA_TOGGLE_ENABLED_FIELD_NUMBER /* 139 */:
                return PresenceWriteRequestType.A00.getValue();
            case SettingsSyncData.QR_PAYMENTS_INDIA_WHATSAPP_ENABLED_FIELD_NUMBER /* 140 */:
                return C32v.A01("com.facebook.presence.model.upi.PresenceStatus", PresenceStatus.values(), new String[]{"0", ConstantsKt.CAMERA_ID_BACK, "2", "3"}, new Annotation[][]{null, null, null, null});
            case SettingsSyncData.QR_PAYMENTS_INDIA_UPI_ELIGIBLE_FIELD_NUMBER /* 141 */:
                return AppState.A00.getValue();
            case SettingsSyncData.QR_PAYMENTS_INDIA_MC_ENABLED_FIELD_NUMBER /* 142 */:
                return PresencePollingMode.A00.getValue();
            case 144:
                return C32v.A01("com.facebook.presence.model.upi.PresenceWriteRequestType", PresenceWriteRequestType.values(), new String[]{"0", ConstantsKt.CAMERA_ID_BACK, "2"}, new Annotation[][]{null, null, null});
            case SettingsSyncData.QR_PAYMENTS_INDIA_SETUP_COMPLETED_FIELD_NUMBER /* 145 */:
                return Boolean.valueOf(Boolean.parseBoolean(AbstractC07280bv.A02("perfmarker_to_logcat")));
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER /* 146 */:
                return Boolean.valueOf(Boolean.parseBoolean(AbstractC07280bv.A02("perfmarker_to_logcat_json")));
            case SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER /* 147 */:
                return Boolean.valueOf(Boolean.parseBoolean(AbstractC07280bv.A02("perfmarker_send_all")));
            case SettingsSyncData.CAPTOUCH_ENABLED_FIELD_NUMBER /* 148 */:
                return C44012Nr.A00();
            case 150:
                boolean z2 = C1H1.A09;
                return null;
            case SettingsSyncData.MEDIA_OCCLUSION_REMOVAL_ENABLED_FIELD_NUMBER /* 152 */:
                return new ArrayList(4);
            case SettingsSyncData.WAKE_HANDEDNESS_FIELD_NUMBER /* 153 */:
            case SettingsSyncData.LEAK_CRUSHER_ENABLED_FIELD_NUMBER /* 160 */:
                return "";
            case SettingsSyncData.WAKE_ONLY_MODE_ENABLED_FIELD_NUMBER /* 156 */:
                return Boolean.valueOf(((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72341044700127098L));
            case SettingsSyncData.WAKE_THUMB_MIDDLE_DISTANCE_THRESHOLD_FIELD_NUMBER /* 157 */:
                Application application8 = AbstractC06760Xh.A00;
                if (application8 == null) {
                    application8 = AbstractC06760Xh.A00();
                }
                return application8.getSharedPreferences("migrate_store", 0);
            case SettingsSyncData.SPATIAL_MEDIA_ENABLED_FIELD_NUMBER /* 158 */:
                return new C1IK();
            case SettingsSyncData.SMART_REPLY_ENABLED_FIELD_NUMBER /* 165 */:
                Boolean bool2 = true;
                return Boolean.valueOf(bool2.equals(BackgroundStartupDetector.isBackgroundState));
            case SettingsSyncData.ENABLE_GOOGLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER /* 166 */:
                return Long.valueOf(AwakeTimeSinceBootClock.INSTANCE.now());
            case 168:
                Pattern compile = Pattern.compile("(?<=[\\s*_'\"(]|^)(```)(\\S(?:.*?\\S)??)(```)(?=[\\s*_,.;:!?'\")]|$)");
                if (compile != null) {
                    return new C55562sI(C55562sI.A06, C55652sS.A00, compile, true, true, true);
                }
                C65054Vlt.A19(compile, "INVOKE_RETURN");
                throw C0PS.createAndThrow();
            case SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_FIELD_NUMBER /* 169 */:
                Pattern compile2 = Pattern.compile("(^``` ?)(\\s*?\\S[\\s\\S]*?)(^```)\\s*?", 8);
                if (compile2 != null) {
                    return new C55562sI(C55562sI.A06, C55662sT.A00, compile2, false, true, true);
                }
                C65054Vlt.A19(compile2, "INVOKE_RETURN");
                throw C0PS.createAndThrow();
        }
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        boolean z;
        int i = this.$t;
        try {
            switch (i) {
                case 0:
                case 9:
                case SettingsSyncData.AUTOCAPTURE_LONG_CAPTURE_EXP_ENABLED_FIELD_NUMBER /* 98 */:
                    return AnonymousClass001.A0M();
                case 1:
                case 10:
                case 11:
                case 12:
                case 15:
                case 16:
                case 100:
                case SettingsSyncData.MMAI_USER_CONSENT_ENABLED_FIELD_NUMBER /* 149 */:
                case SettingsSyncData.MEDIA_AUTO_LEVELING_ENABLED_FIELD_NUMBER /* 151 */:
                case SettingsSyncData.AUDIO_NOISE_REDUCTION_ENABLED_FIELD_NUMBER /* 159 */:
                case SettingsSyncData.META_AI_IN_CALL_CONCURRENCY_ENABLED_FIELD_NUMBER /* 163 */:
                    return AnonymousClass001.A0L();
                case 2:
                case 55:
                case 61:
                    return null;
                case 3:
                    C58812yH c58812yH = (C58812yH) AbstractC57802wV.A02(17955);
                    Application application = AbstractC06760Xh.A00;
                    if (application == null) {
                        application = AbstractC06760Xh.A00();
                    }
                    C58122x2.A00(c58812yH.A00(application));
                    return Integer.valueOf((int) ((MobileConfigUnsafeContext) C59412zN.A04()).COO(72620625598218283L));
                case 4:
                    AbstractC58782yE.A02(17963).orNull();
                    return false;
                case 5:
                    return new ThreadPoolExecutor(0, 1, 30L, TimeUnit.SECONDS, new LinkedBlockingQueue(32), C2y1.A00, new ThreadPoolExecutor.DiscardPolicy());
                case 6:
                    C007704c c007704c = new C007704c();
                    c007704c.A01();
                    c007704c.A01 = AbstractC007504a.A01();
                    return c007704c.A00();
                case 7:
                case 8:
                    Context context = AbstractC06760Xh.A01;
                    if (context != null) {
                        return C11590jn.A01(context);
                    }
                    return null;
                case 13:
                    return new C30C(C30B.A03(3L));
                case 14:
                    return new C30C(C30B.A03(5L));
                case 17:
                    return new ThreadLocal() { // from class: X.4ct
                        @Override // java.lang.ThreadLocal
                        public /* bridge */ /* synthetic */ Object initialValue() {
                            return new int[]{-1};
                        }
                    };
                case 18:
                    HandlerThread handlerThread = new HandlerThread("MemoryManagerCodePageout");
                    AbstractC08850ed.A00(handlerThread);
                    handlerThread.start();
                    Looper looper = handlerThread.getLooper();
                    if (looper != null) {
                        return new Handler(looper);
                    }
                    throw AnonymousClass001.A0O();
                case 19:
                    Object systemService = AbstractC06760Xh.A00().getSystemService("phone");
                    C65054Vlt.A18(systemService, "null cannot be cast to non-null type android.telephony.TelephonyManager");
                    return systemService;
                case 20:
                    return new ScheduledThreadPoolExecutor(1, new ThreadFactory() { // from class: X.455
                        @Override // java.util.concurrent.ThreadFactory
                        public final Thread newThread(Runnable runnable) {
                            return new Thread(runnable, "TunnelExecutor");
                        }
                    });
                case 21:
                    return C1W8.A01("setShiftDrawingOffsetForStartOverhang");
                case 22:
                    return C1W8.A01("setUseBoundsForWidth");
                case 23:
                case 24:
                case 25:
                    return new LruCache(256);
                case 26:
                    try {
                        Method declaredMethod = Resources.Theme.class.getDeclaredMethod("getKey", null);
                        declaredMethod.setAccessible(true);
                        return declaredMethod;
                    } catch (Throwable unused) {
                        return null;
                    }
                case 27:
                    return new LruCache() { // from class: X.1yo
                    };
                case 28:
                    return Boolean.valueOf(EndToEnd.A08("fds_control_themes", true));
                case 29:
                    C0T4 c0t4 = AbstractC24051Mc.A00;
                    ArrayList arrayList = new ArrayList();
                    if (((Boolean) C1Me.A00.getValue()).booleanValue()) {
                        return arrayList;
                    }
                    C1Me.A00();
                    return arrayList;
                case 30:
                    z = ((MobileConfigUnsafeContext) ((C38721ym) C57822wX.A01(17171)).A00()).BJN(2378183602944940570L);
                    break;
                case 31:
                    z = ((MobileConfigUnsafeContext) ((C38721ym) C57822wX.A01(17171)).A00()).BJN(72339528616970985L);
                    break;
                case 32:
                    return Boolean.valueOf(((MobileConfigUnsafeContext) ((C38721ym) C57822wX.A01(17171)).A00()).BJN(72343677523147358L));
                case 33:
                    return Boolean.valueOf(C05U.A00().A8c);
                case 34:
                    return new AnonymousClass350();
                case 35:
                    return ((C49322gC) ((C4My) C57822wX.A01(18194))).A00;
                case 36:
                    return ((C49322gC) ((C4My) C57822wX.A01(18367))).A00;
                case 37:
                    if (((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72345120624561379L)) {
                        return new C3KV(1);
                    }
                    return null;
                case 38:
                    Application application2 = AbstractC06760Xh.A00;
                    if (application2 == null) {
                        application2 = AbstractC06760Xh.A00();
                    }
                    return Boolean.valueOf(C11590jn.A01(application2).A73);
                case 39:
                    return MobileConfigUnsafeContext.A07(C59412zN.A07(), 36873501137305748L);
                case 40:
                    return MobileConfigUnsafeContext.A07(C59412zN.A07(), 36873501136715923L);
                case 41:
                    return MobileConfigUnsafeContext.A05(C59412zN.A07(), 36310551183557826L);
                case 42:
                    Object value = C35T.A01.getValue();
                    C65054Vlt.A0r(value);
                    return value;
                case 43:
                    return ((MobileConfigUnsafeContext) C59412zN.A07()).DY5(36873501137371285L);
                case 44:
                    final C35W c35w = new C35W(new C35U(new C35T(C35T.A02), new C62173Ce(1)), C35Q.A01, (Function1) C35V.A01.getValue());
                    final C35Z c35z = new C35Z();
                    return new C4Iu(c35w, c35z) { // from class: X.35a
                        public final C4Iu A00;
                        public final C35Z A01;

                        {
                            this.A01 = c35z;
                            this.A00 = c35w;
                        }

                        @Override // X.C4Iu
                        public InterfaceC57488SYj BHl(C602933c c602933c, Object obj) {
                            if (c602933c == null) {
                                C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
                                throw C0PS.createAndThrow();
                            }
                            if (!(c602933c instanceof C48382eR)) {
                                android.net.Uri uri = c602933c.A05;
                                if (!DGWRegionHintManager.SERVICE_KEY_MSYS.equals(uri != null ? uri.getScheme() : null)) {
                                    return this.A00.BHl(c602933c, obj);
                                }
                            }
                            return this.A01.BHl(c602933c, obj);
                        }

                        @Override // X.C4Iu
                        public InterfaceC57488SYj Bng(C602933c c602933c, Object obj) {
                            if (c602933c != null) {
                                return c602933c instanceof C48382eR ? this.A01.Bng(c602933c, obj) : this.A00.Bng(c602933c, obj);
                            }
                            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
                            throw C0PS.createAndThrow();
                        }

                        @Override // X.C4Iu
                        public InterfaceC57488SYj Bnh(android.net.Uri uri, C602933c c602933c, Object obj) {
                            C65054Vlt.A14(uri);
                            return c602933c instanceof C48382eR ? this.A01.Bnh(uri, c602933c, obj) : this.A00.Bnh(uri, c602933c, obj);
                        }

                        @Override // X.C4Iu
                        public InterfaceC57488SYj CzT(C602933c c602933c, Object obj) {
                            C65054Vlt.A17(c602933c, 0);
                            if (!(c602933c instanceof C48382eR)) {
                                android.net.Uri uri = c602933c.A05;
                                if (!DGWRegionHintManager.SERVICE_KEY_MSYS.equals(uri != null ? uri.getScheme() : null)) {
                                    return this.A00.CzT(c602933c, obj);
                                }
                            }
                            return this.A01.CzT(c602933c, obj);
                        }
                    };
                case 45:
                    return Boolean.valueOf(((MobileConfigUnsafeContext) C59412zN.A05()).BJN(18308341776534017L));
                case 46:
                    return true;
                case 47:
                    return C59412zN.A07();
                case 48:
                    return new C0Cz(12);
                case 49:
                    return C57822wX.A01(16444);
                case 50:
                    return AbstractC57802wV.A02(16442);
                case 51:
                    return new C1EL(new ScheduledExecutorServiceC24601Qb((ExecutorService) C57822wX.A01(17918), (ScheduledExecutorService) C57822wX.A01(17925)));
                case 52:
                    return new C1EL(new ScheduledExecutorServiceC24601Qb((ExecutorService) C57822wX.A01(17919), (ScheduledExecutorService) C57822wX.A01(18364)));
                case 53:
                    return new C1EL(new ScheduledExecutorServiceC24601Qb((ExecutorService) C57822wX.A01(17909), (ScheduledExecutorService) C57822wX.A01(17931)));
                case 54:
                    return new C1EL(new ScheduledExecutorServiceC24601Qb((ExecutorService) C57822wX.A01(17910), (ScheduledExecutorService) C57822wX.A01(17924)));
                case 56:
                    return C23T.A00;
                case 57:
                    return new SparseIntArray(1);
                case 58:
                    C25791Wt c25791Wt = new C25791Wt();
                    c25791Wt.A00 = true;
                    return c25791Wt;
                case 59:
                    return AbstractC57732wO.A0S(new Class[]{AbstractC24801Rh.class, C1Ys.class, C26271Yu.class, C1Yw.class, InterfaceC26311Yz.class, C1Z0.class, C1Z1.class, C1Z2.class, C1Z3.class, C1Z7.class, C1Za.class, C26341Zh.class, C26351Zi.class, C26361Zj.class, C1Zl.class, C1Zn.class, C1Zo.class, C26381Zq.class});
                case 60:
                case 62:
                case 63:
                case 64:
                case 65:
                case 66:
                case 71:
                case 72:
                case 73:
                case 74:
                case 75:
                case 76:
                case 78:
                case 79:
                case 80:
                case SettingsSyncData.EDUCATION_PARTNER_1_ENABLED_FIELD_NUMBER /* 81 */:
                case SettingsSyncData.PARTNER_APP_SETTINGS_FIELD_NUMBER /* 83 */:
                case SettingsSyncData.DEFAULT_PROVIDERS_FIELD_NUMBER /* 84 */:
                case SettingsSyncData.SAMPLE_APP_1_ENABLED_FIELD_NUMBER /* 85 */:
                case SettingsSyncData.BLV_SCENE_READER_ENABLED_FIELD_NUMBER /* 89 */:
                case SettingsSyncData.REMINDERS_EAP_TOGGLE_ENABLED_FIELD_NUMBER /* 91 */:
                case SettingsSyncData.FAST_AUTH_ENABLED_FIELD_NUMBER /* 92 */:
                case SettingsSyncData.DEBUG_VIDEO_CAPTURE_MODE_FIELD_NUMBER /* 94 */:
                case SettingsSyncData.LIVE_SPEECH_TRANSLATION_EAP_ENABLED_FIELD_NUMBER /* 95 */:
                case SettingsSyncData.CURRENT_MEDIA_PROVIDER_FIELD_NUMBER /* 96 */:
                case SettingsSyncData.AUTOCAPTURE_TIMED_IMU_EXP_ENABLED_FIELD_NUMBER /* 97 */:
                case SettingsSyncData.AUTOCAPTURE_ACTION_EXP_ENABLED_FIELD_NUMBER /* 99 */:
                case 101:
                case 102:
                case SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER /* 106 */:
                case SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER /* 107 */:
                case 111:
                case 112:
                case SettingsSyncData.HEARING_BOOST_NUX_COMPLETED_FIELD_NUMBER /* 113 */:
                case 114:
                case SettingsSyncData.EMG_INSTANT_ACTION_FIELD_NUMBER /* 117 */:
                case SettingsSyncData.CAPTURE_AUTO_REVIEW_FIELD_NUMBER /* 118 */:
                case SettingsSyncData.MUTE_ANNOUNCEMENTS_MODE_FIELD_NUMBER /* 119 */:
                case 120:
                case SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER /* 121 */:
                case SettingsSyncData.AUDIO_PLAYBACK_DURING_CAPTURE_ENABLED_FIELD_NUMBER /* 122 */:
                case SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_LONG_PRESS_FIELD_NUMBER /* 123 */:
                case SettingsSyncData.HAND_TRACKING_ENABLED_FIELD_NUMBER /* 124 */:
                case 125:
                case SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER /* 126 */:
                case 127:
                case 128:
                case SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER /* 133 */:
                case SettingsSyncData.ENABLE_CALLING_WITH_META_AI_FIELD_NUMBER /* 134 */:
                case SettingsSyncData.CONTINUOUS_AI_CAMERA_FPS_FIELD_NUMBER /* 135 */:
                case SettingsSyncData.AUTOCAPTURE_MOTION_EXP_ENABLED_FIELD_NUMBER /* 136 */:
                case SettingsSyncData.HAND_TRACKING_POINT_AT_CUSTOM_PROMPT_FIELD_NUMBER /* 137 */:
                case SettingsSyncData.QVA_WELLNESS_SYNC_ENABLED_FIELD_NUMBER /* 138 */:
                case SettingsSyncData.QR_PAYMENTS_INDIA_TOGGLE_ENABLED_FIELD_NUMBER /* 139 */:
                case SettingsSyncData.QR_PAYMENTS_INDIA_WHATSAPP_ENABLED_FIELD_NUMBER /* 140 */:
                case SettingsSyncData.QR_PAYMENTS_INDIA_UPI_ELIGIBLE_FIELD_NUMBER /* 141 */:
                case SettingsSyncData.QR_PAYMENTS_INDIA_MC_ENABLED_FIELD_NUMBER /* 142 */:
                case 144:
                case SettingsSyncData.QR_PAYMENTS_INDIA_SETUP_COMPLETED_FIELD_NUMBER /* 145 */:
                case SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER /* 146 */:
                case SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER /* 147 */:
                case SettingsSyncData.CAPTOUCH_ENABLED_FIELD_NUMBER /* 148 */:
                case 150:
                case SettingsSyncData.MEDIA_OCCLUSION_REMOVAL_ENABLED_FIELD_NUMBER /* 152 */:
                case SettingsSyncData.WAKE_HANDEDNESS_FIELD_NUMBER /* 153 */:
                case SettingsSyncData.LIVE_SPEECH_TRANSLATION_SERVER_ENABLED_FIELD_NUMBER /* 155 */:
                case SettingsSyncData.WAKE_ONLY_MODE_ENABLED_FIELD_NUMBER /* 156 */:
                case SettingsSyncData.WAKE_THUMB_MIDDLE_DISTANCE_THRESHOLD_FIELD_NUMBER /* 157 */:
                case SettingsSyncData.SPATIAL_MEDIA_ENABLED_FIELD_NUMBER /* 158 */:
                case SettingsSyncData.LEAK_CRUSHER_ENABLED_FIELD_NUMBER /* 160 */:
                case SettingsSyncData.SMART_REPLY_ENABLED_FIELD_NUMBER /* 165 */:
                case SettingsSyncData.ENABLE_GOOGLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER /* 166 */:
                default:
                    return A00(i);
                case 67:
                    return Boolean.valueOf(AnonymousClass001.A1U(C57822wX.A01(114747), EnumC15320s4.A05));
                case 68:
                case 69:
                case 70:
                case SettingsSyncData.AMAZON_MUSIC_EXPLICIT_SONGS_BLOCKED_FIELD_NUMBER /* 82 */:
                    return new Timer();
                case 77:
                    return new BGE(AbstractC06760Xh.A00());
                case SettingsSyncData.DEVELOPER_MODE_FIELD_NUMBER /* 86 */:
                    return new InterfaceC83814Ej() { // from class: X.3tb
                        @Override // X.InterfaceC83814Ej
                        public final void FKm(Context context2) {
                        }
                    };
                case SettingsSyncData.ASSISTANT_STORE_MMAI_MEDIA_FIELD_NUMBER /* 87 */:
                case SettingsSyncData.SG_USER_COMMS_SETUP_STATUS_FIELD_NUMBER /* 130 */:
                    return AbstractC213619x.A0W();
                case 88:
                    return new C4kM();
                case 90:
                    return new C62523Do(((C59012yd) C57822wX.A01(18133)).A00(EnumC58362xS.A06, "MDCore-Db"));
                case SettingsSyncData.LIVE_AI_ENABLED_FIELD_NUMBER /* 93 */:
                    Looper mainLooper = Looper.getMainLooper();
                    C65054Vlt.A0r(mainLooper);
                    return new C1NI(mainLooper);
                case 103:
                    return Long.valueOf(SystemClock.uptimeMillis());
                case 104:
                    return MobileConfigUnsafeContext.A05(C59412zN.A05(), 2324151076112058663L);
                case SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER /* 105 */:
                case 108:
                    return Long.valueOf(SystemClock.elapsedRealtime());
                case SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER /* 109 */:
                    EnumC90404fE enumC90404fE = EnumC90404fE.A03;
                    C78513wp c78513wp = new C78513wp();
                    c78513wp.A00 = enumC90404fE;
                    c78513wp.A01 = C57742wP.A02(17211);
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return c78513wp;
                case SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER /* 110 */:
                    return C78603wy.A00;
                case SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER /* 115 */:
                    C2UO[] values = C2UO.values();
                    int A00 = C3B2.A00(values.length);
                    if (A00 < 16) {
                        A00 = 16;
                    }
                    LinkedHashMap linkedHashMap = new LinkedHashMap(A00);
                    for (C2UO c2uo : values) {
                        linkedHashMap.put(Integer.valueOf(c2uo.value), c2uo);
                    }
                    return linkedHashMap;
                case SettingsSyncData.IS_C50_WITH_IN_APP_META_AI_ENABLED_FIELD_NUMBER /* 116 */:
                    return C1EV.A01(C1EJ.A00());
                case SettingsSyncData.QVA_ENABLED_FIELD_NUMBER /* 129 */:
                    return C57742wP.A02(16413);
                case SettingsSyncData.ASSISTANT_AI_PHONE_CALL_ENABLED_FIELD_NUMBER /* 131 */:
                    C3FK c3fk = (C3FK) C57822wX.A01(17049);
                    C10160h7 c10160h7 = AbstractC69053eR.A00;
                    C34491q8 c34491q8 = new C34491q8();
                    c34491q8.A07 = "<override-ignore>";
                    c34491q8.A06 = AnonymousClass001.A0L();
                    C1q6 c1q6 = new C1q6(c34491q8);
                    int i2 = c10160h7.A00;
                    return C3FK.A02(c3fk, C3FK.A06(c1q6, i2), i2);
                case SettingsSyncData.CONTINUOUS_AI_CAMERA_ENABLED_FIELD_NUMBER /* 132 */:
                    return Pattern.compile("\\p{XDigit}{8}-\\p{XDigit}{4}-\\p{XDigit}{4}-\\p{XDigit}{4}-\\p{XDigit}{12}");
                case SettingsSyncData.ASSISTANT_AI_PHONE_CALL_MVP_ENABLED_FIELD_NUMBER /* 143 */:
                    return PresencePollingResponseType.A00.getValue();
                case SettingsSyncData.DETAILED_RESPONSES_LIVE_AI_ENABLED_FIELD_NUMBER /* 154 */:
                    HandlerThread handlerThread2 = new HandlerThread("ThreadUtilsBackgroundHandler", 5);
                    AbstractC08850ed.A00(handlerThread2);
                    handlerThread2.start();
                    Looper looper2 = handlerThread2.getLooper();
                    if (looper2 != null) {
                        return new Handler(looper2);
                    }
                    throw AnonymousClass001.A0O();
                case SettingsSyncData.LEAK_CRUSHER_INTENSITY_FIELD_NUMBER /* 161 */:
                case SettingsSyncData.HAND_TRACKING_WITHOUT_WAKE_ENABLED_FIELD_NUMBER /* 162 */:
                case SettingsSyncData.HANDWRITING_ENABLED_FIELD_NUMBER /* 164 */:
                    return AbstractC213719y.A0i();
                case SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER /* 167 */:
                    return Pattern.compile("(?<!\\\\)\\[([^\\[\\]\\n]+)]\\((https?://[^\\s()/@?#]+(?:[/?#](?:[^\\s()]|\\([^\\s()]*\\))*)?)\\)", 2);
            }
        } catch (Exception unused2) {
            z = false;
        }
        return Boolean.valueOf(z);
    }
}
