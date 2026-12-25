package X;

import android.app.Application;
import android.content.ContentResolver;
import android.content.Context;
import android.content.res.AssetManager;
import android.graphics.Rect;
import android.media.AudioManager;
import android.os.Build;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.google.common.collect.ImmutableSet;
import com.google.common.collect.RegularImmutableSet;
import com.google.gson.Gson;
import com.google.gson.JsonArray;
import com.google.gson.JsonElement;
import com.google.gson.JsonParser;
import com.meta.images.cachekey.jni.CdnCacheKeyGenerator;
import com.meta.images.smartfetch.aiqconfig.Rule;
import com.meta.images.smartfetch.aiqconfig.condition.Condition;
import com.meta.images.smartfetch.aiqconfig.condition.ConditionDeserializer;
import com.meta.images.smartfetch.aiqconfig.modifier.Modifier;
import com.meta.images.smartfetch.aiqconfig.modifier.ModifierDeserializer;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Future;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.3Cp, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C62283Cp extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C62283Cp(Object obj, int i) {
        super(0);
        this.$t = i;
        this.A00 = obj;
    }

    @NeverInline
    public static C88391eSj A00(C0T4 c0t4) {
        return new C88391eSj((InterfaceC83674Dt) c0t4.getValue());
    }

    @NeverInline
    public static InterfaceC71780YoH A01(C62283Cp c62283Cp) {
        return (InterfaceC71780YoH) ((C23911Ll) c62283Cp.A00).A02.DrS();
    }

    @NeverInline
    public static InterfaceC71780YoH A02(C62283Cp c62283Cp) {
        return C603433i.A00((C603433i) c62283Cp.A00);
    }

    public static Object A03(C62283Cp c62283Cp) {
        Rule[] ruleArr;
        JsonArray jsonArray;
        C603433i c603433i = (C603433i) c62283Cp.A00;
        if (AbstractC213719y.A1Z(c603433i.A0A)) {
            C0T4 c0t4 = c603433i.A0B;
            if (((String) AbstractC213519w.A0o(c0t4)).length() > 0) {
                try {
                    ArrayList A11 = AnonymousClass001.A11();
                    C58792yF c58792yF = new C58792yF();
                    String str = (String) AbstractC213519w.A0o(c0t4);
                    C75990aea c75990aea = new C75990aea();
                    c75990aea.A02(new ConditionDeserializer(), Condition.class);
                    c75990aea.A02(new ModifierDeserializer(), Modifier.class);
                    Gson A00 = c75990aea.A00();
                    JsonElement A002 = JsonParser.A00(str);
                    if (!(A002 instanceof JsonArray) || (jsonArray = (JsonArray) A002) == null) {
                        ruleArr = new Rule[0];
                    } else {
                        ArrayList A112 = AnonymousClass001.A11();
                        Iterator it = jsonArray.iterator();
                        int i = 0;
                        while (it.hasNext()) {
                            Object next = it.next();
                            int i2 = i + 1;
                            if (i < 0) {
                                AbstractC92367fax.A22();
                                throw C0PS.createAndThrow();
                            }
                            try {
                                Rule rule = (Rule) A00.A05((JsonElement) next, Rule.class);
                                if (rule != null) {
                                    A112.add(rule);
                                }
                            } catch (RuntimeException e) {
                                AbstractC213619x.A0r(Integer.valueOf(i).intValue(), A11);
                                if (c58792yF.element == null) {
                                    c58792yF.element = e;
                                }
                            }
                            i = i2;
                        }
                        ruleArr = (Rule[]) A112.toArray(new Rule[0]);
                    }
                    if (!A11.isEmpty()) {
                        A11.size();
                        AbstractC65056Vlv.A0s(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, "", "", A11, null, -1);
                    }
                    return ruleArr;
                } catch (Exception unused) {
                }
            }
        }
        return null;
    }

    public static Object A04(C62283Cp c62283Cp) {
        String A07 = MobileConfigUnsafeContext.A07(A02(c62283Cp), 36878251365434150L);
        C1Cu c1Cu = new C1Cu();
        Iterator it = AbstractC61833Aw.A0I(A07, ";", 0).iterator();
        while (it.hasNext()) {
            List A0I = AbstractC61833Aw.A0I(AnonymousClass001.A0p(it), InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, 0);
            if (A0I.size() >= 3) {
                Object obj = A0I.get(0);
                String A0w = AbstractC213519w.A0w(A0I, 1);
                String A0w2 = AbstractC213519w.A0w(A0I, 2);
                Integer num = null;
                if (!"_".equals(A0w)) {
                    try {
                        num = Integer.valueOf(Integer.parseInt(A0w));
                    } catch (NumberFormatException unused) {
                    }
                }
                if (!"_".equals(A0w2)) {
                    try {
                        Integer.parseInt(A0w2);
                    } catch (NumberFormatException unused2) {
                    }
                }
                C65054Vlt.A17(obj, 0);
                C3YU c3yu = new C3YU();
                c3yu.A00 = num;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c1Cu.put(obj, c3yu);
            }
        }
        return C3B2.A06(c1Cu);
    }

    /* JADX WARN: Type inference failed for: r0v8, types: [X.48W] */
    public static Object A05(C62283Cp c62283Cp) {
        C35R c35r = (C35R) c62283Cp.A00;
        CdnCacheKeyGenerator cdnCacheKeyGenerator = null;
        if (!AbstractC213719y.A1Z(c35r.A02)) {
            return null;
        }
        boolean z = false;
        try {
            String str = (String) ((C62193Cg) c35r.A04).invoke();
            Boolean bool = (Boolean) ((C62193Cg) c35r.A06).invoke();
            z = bool.booleanValue();
            if (AbstractC27628Dw9.A1J(str)) {
                ((C62173Ce) c35r.A08).invoke("cdn_cache_key_config is blank", null);
            } else {
                cdnCacheKeyGenerator = (CdnCacheKeyGenerator) c35r.A07.invoke(str, bool);
            }
        } catch (Throwable th) {
            if (!(th instanceof Exception) && !(th instanceof LinkageError)) {
                throw th;
            }
            ((C62173Ce) c35r.A08).invoke("CDN cache key lib setup failed", th);
        }
        InterfaceC102348j4H interfaceC102348j4H = c35r.A08;
        C67083bB c67083bB = new C67083bB();
        c67083bB.A01 = cdnCacheKeyGenerator;
        c67083bB.A05 = z;
        c67083bB.A04 = interfaceC102348j4H;
        c67083bB.A03 = new AtomicBoolean(false);
        c67083bB.A02 = AnonymousClass001.A15();
        c67083bB.A00 = new LinkedHashMap<String, String>() { // from class: X.48W
            @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
            public final /* bridge */ boolean containsKey(Object obj) {
                if (obj instanceof String) {
                    return super.containsKey(obj);
                }
                return false;
            }

            @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
            public final /* bridge */ boolean containsValue(Object obj) {
                if (obj instanceof String) {
                    return super.containsValue(obj);
                }
                return false;
            }

            @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
            public final /* bridge */ java.util.Set entrySet() {
                return super.entrySet();
            }

            @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
            public final /* bridge */ /* synthetic */ Object get(Object obj) {
                if (obj instanceof String) {
                    return super.get(obj);
                }
                return null;
            }

            @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.Map
            public final /* bridge */ /* synthetic */ Object getOrDefault(Object obj, Object obj2) {
                return !(obj instanceof String) ? obj2 : super.getOrDefault(obj, obj2);
            }

            @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
            public final /* bridge */ java.util.Set keySet() {
                return super.keySet();
            }

            @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
            public final /* bridge */ /* synthetic */ Object remove(Object obj) {
                if (obj instanceof String) {
                    return super.remove(obj);
                }
                return null;
            }

            @Override // java.util.LinkedHashMap
            public boolean removeEldestEntry(Map.Entry<String, String> entry) {
                return size() > 256;
            }

            @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
            public final /* bridge */ int size() {
                return super.size();
            }

            @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
            public final /* bridge */ Collection values() {
                return super.values();
            }

            @Override // java.util.HashMap, java.util.Map
            public final /* bridge */ boolean remove(Object obj, Object obj2) {
                if (!(obj instanceof String) || !(obj2 instanceof String)) {
                    return false;
                }
                return super.remove(obj, obj2);
            }
        };
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c67083bB;
    }

    public static Object A06(C62283Cp c62283Cp) {
        ImmutableSet build;
        String A07 = MobileConfigUnsafeContext.A07(A02(c62283Cp), 36878251364713253L);
        if (A07.length() == 0) {
            build = RegularImmutableSet.A05;
        } else {
            List A0H = AbstractC61833Aw.A0H(A07);
            C1FV c1fv = new C1FV();
            Iterator it = A0H.iterator();
            while (it.hasNext()) {
                String A0F = AbstractC61833Aw.A0F(it);
                if (A0F.length() > 0) {
                    Integer A1d = AbstractC71823YpB.A1d(A0F);
                    if (A1d != null) {
                        c1fv.A07(A1d);
                    } else {
                        InterfaceC03780Iq AYJ = AbstractC213719y.A0W().AYJ("invalid_mc_int_value", 432347222);
                        AYJ.ABl("message", C0PJ.A0c("Invalid int value in MC param, skipping: ", A0F));
                        AYJ.report();
                    }
                }
            }
            build = c1fv.build();
        }
        C65054Vlt.A0r(build);
        return build;
    }

    /* JADX WARN: Code restructure failed: missing block: B:9:0x003e, code lost:
    
        if (r2 < r4) goto L11;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object A07(C62283Cp c62283Cp) {
        C603433i c603433i = (C603433i) c62283Cp.A00;
        boolean A0C = MobileConfigUnsafeContext.A0C(C603433i.A00(c603433i), 2342158310622897520L);
        long A04 = MobileConfigUnsafeContext.A04(C603433i.A00(c603433i), 36596776385973679L);
        long A042 = MobileConfigUnsafeContext.A04(C603433i.A00(c603433i), 36596776386039216L);
        if (A04 >= 0 && A042 >= 0) {
            if (A0C) {
                if (A04 != 0) {
                    if (A042 != 0) {
                    }
                }
            } else if (A04 != 0 && A042 != 0 && A042 > A04) {
                return null;
            }
            C66533Zf c66533Zf = new C66533Zf();
            c66533Zf.A02 = A0C;
            c66533Zf.A01 = A04;
            c66533Zf.A00 = A042;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return c66533Zf;
        }
        return null;
    }

    public static Object A08(C62283Cp c62283Cp, int i) {
        Object A0B;
        long j;
        InterfaceC83674Dt A06;
        long A0E;
        Function0 c65106Vmq;
        InterfaceC71780YoH A02;
        long j2;
        InterfaceC71780YoH A022;
        double d;
        long j3;
        try {
            switch (i) {
                case 14:
                    return new C30C(C30B.A03(2L));
                case 15:
                case 20:
                case 22:
                case 23:
                case 24:
                case 25:
                case 26:
                case 27:
                case 29:
                case 30:
                case 31:
                case 32:
                case 34:
                case 35:
                case 36:
                case 37:
                case 38:
                case 39:
                case 43:
                case 44:
                case 52:
                case 53:
                case 56:
                case 57:
                case 60:
                case 61:
                case 62:
                case 63:
                case 64:
                case 65:
                case 66:
                case 67:
                case 68:
                case 69:
                case 70:
                case 74:
                case 75:
                case 76:
                case 77:
                case 78:
                case 79:
                case 80:
                case SettingsSyncData.EDUCATION_PARTNER_1_ENABLED_FIELD_NUMBER /* 81 */:
                case SettingsSyncData.DEVELOPER_MODE_FIELD_NUMBER /* 86 */:
                case SettingsSyncData.LIVE_AI_ENABLED_FIELD_NUMBER /* 93 */:
                case SettingsSyncData.LIVE_SPEECH_TRANSLATION_EAP_ENABLED_FIELD_NUMBER /* 95 */:
                case SettingsSyncData.CURRENT_MEDIA_PROVIDER_FIELD_NUMBER /* 96 */:
                case 100:
                case 101:
                case 102:
                case 111:
                case 112:
                case 114:
                case SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER /* 115 */:
                case SettingsSyncData.EMG_INSTANT_ACTION_FIELD_NUMBER /* 117 */:
                case SettingsSyncData.CAPTURE_AUTO_REVIEW_FIELD_NUMBER /* 118 */:
                case 120:
                case SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER /* 121 */:
                case SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_LONG_PRESS_FIELD_NUMBER /* 123 */:
                case SettingsSyncData.HAND_TRACKING_ENABLED_FIELD_NUMBER /* 124 */:
                case SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER /* 126 */:
                case 127:
                case SettingsSyncData.QVA_ENABLED_FIELD_NUMBER /* 129 */:
                case SettingsSyncData.SG_USER_COMMS_SETUP_STATUS_FIELD_NUMBER /* 130 */:
                case SettingsSyncData.CONTINUOUS_AI_CAMERA_ENABLED_FIELD_NUMBER /* 132 */:
                case SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER /* 133 */:
                case SettingsSyncData.CONTINUOUS_AI_CAMERA_FPS_FIELD_NUMBER /* 135 */:
                case SettingsSyncData.CAPTOUCH_ENABLED_FIELD_NUMBER /* 148 */:
                case SettingsSyncData.MEDIA_AUTO_LEVELING_ENABLED_FIELD_NUMBER /* 151 */:
                case SettingsSyncData.DETAILED_RESPONSES_LIVE_AI_ENABLED_FIELD_NUMBER /* 154 */:
                case SettingsSyncData.WAKE_ONLY_MODE_ENABLED_FIELD_NUMBER /* 156 */:
                case SettingsSyncData.SPATIAL_MEDIA_ENABLED_FIELD_NUMBER /* 158 */:
                case SettingsSyncData.SMART_REPLY_ENABLED_FIELD_NUMBER /* 165 */:
                default:
                    return null;
                case 16:
                    C23911Ll c23911Ll = (C23911Ll) c62283Cp.A00;
                    AbstractC213619x.A1O(c23911Ll.A01);
                    return A0A(AbstractC213619x.A0B(c23911Ll.A00), 72622257683891353L);
                case 17:
                    C23911Ll c23911Ll2 = (C23911Ll) c62283Cp.A00;
                    AbstractC213619x.A1O(c23911Ll2.A01);
                    A0B = AbstractC213619x.A0B(c23911Ll2.A00);
                    j = 72340782707121169L;
                    return MobileConfigUnsafeContext.A05(A0B, j);
                case 18:
                    C23911Ll c23911Ll3 = (C23911Ll) c62283Cp.A00;
                    AbstractC213619x.A1O(c23911Ll3.A01);
                    return A0A(AbstractC213619x.A0B(c23911Ll3.A00), 72622257683891353L);
                case 19:
                    return new C30C(C30B.A03(5L));
                case 21:
                    return new C30C(C30B.A03(2L));
                case 28:
                    return A0A(A01(c62283Cp), 36598949633593963L);
                case 33:
                    return ((C58812yH) AbstractC213519w.A0l(((C2y9) c62283Cp.A00).A00)).A00(AbstractC06760Xh.A00());
                case 40:
                    return c62283Cp.A00;
                case 41:
                    C21581Au c21581Au = (C21581Au) c62283Cp.A00;
                    if (!C33R.A03()) {
                        C3H6 c3h6 = c21581Au.A05;
                        return c3h6.A06(C21581Au.A01(c21581Au, c3h6.A01()), c21581Au.A07);
                    }
                    C33R.A02("ProducerSequenceFactory#getBackgroundLocalContentUriFetchToEncodeMemorySequence:init");
                    C3H6 c3h62 = c21581Au.A05;
                    A06 = c3h62.A06(C21581Au.A01(c21581Au, c3h62.A01()), c21581Au.A07);
                    return A06;
                case 42:
                    C21581Au c21581Au2 = (C21581Au) c62283Cp.A00;
                    if (!C33R.A03()) {
                        C3H6 c3h63 = c21581Au2.A05;
                        Executor Aym = c3h63.A0A.Aym();
                        C35E c35e = c3h63.A0C;
                        C65054Vlt.A13(Aym);
                        return c3h63.A06(C21581Au.A01(c21581Au2, new C197889nI(c35e, Aym)), c21581Au2.A07);
                    }
                    C33R.A02("ProducerSequenceFactory#getBackgroundLocalFileFetchToEncodeMemorySequence");
                    C3H6 c3h64 = c21581Au2.A05;
                    Executor Aym2 = c3h64.A0A.Aym();
                    C35E c35e2 = c3h64.A0C;
                    C65054Vlt.A13(Aym2);
                    A06 = c3h64.A06(C21581Au.A01(c21581Au2, new C197889nI(c35e2, Aym2)), c21581Au2.A07);
                    return A06;
                case 45:
                    C21581Au c21581Au3 = (C21581Au) c62283Cp.A00;
                    C3H6 c3h65 = c21581Au3.A05;
                    return c21581Au3.A0A(c3h65.A07(new C48212e8(new C65033Pj(c3h65.A0C, C4j7.A00)), c21581Au3.A08, true));
                case 46:
                    C21581Au c21581Au4 = (C21581Au) c62283Cp.A00;
                    C3H6 c3h66 = c21581Au4.A05;
                    Executor Aym3 = c3h66.A0A.Aym();
                    C35E c35e3 = c3h66.A0C;
                    AssetManager assetManager = c3h66.A01;
                    C65054Vlt.A13(Aym3);
                    C65043Pk c65043Pk = new C65043Pk(c35e3, Aym3);
                    c65043Pk.A00 = assetManager;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return C21581Au.A03(c21581Au4, c65043Pk);
                case 47:
                    C21581Au c21581Au5 = (C21581Au) c62283Cp.A00;
                    if (!C33R.A03()) {
                        return A00(c21581Au5.A0A);
                    }
                    C33R.A02("ProducerSequenceFactory#getLocalContentUriFetchEncodedImageProducerSequence:init");
                    A06 = A00(c21581Au5.A0A);
                    return A06;
                case 48:
                    C21581Au c21581Au6 = (C21581Au) c62283Cp.A00;
                    C3H6 c3h67 = c21581Au6.A05;
                    QOC A01 = c3h67.A01();
                    Rect rect = QOD.A01;
                    C4Jm c4Jm = c3h67.A0A;
                    Executor Aym4 = c4Jm.Aym();
                    C35E c35e4 = c3h67.A0C;
                    ContentResolver contentResolver = c3h67.A00;
                    QOD qod = new QOD(c35e4, Aym4);
                    qod.A00 = contentResolver;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return C21581Au.A04(c21581Au6, A01, new InterfaceC23062Ba0[]{qod, new C197899nJ(contentResolver, c35e4, c4Jm.Ayp())});
                case 49:
                    C21581Au c21581Au7 = (C21581Au) c62283Cp.A00;
                    if (!C33R.A03()) {
                        return A00(c21581Au7.A0B);
                    }
                    C33R.A02("ProducerSequenceFactory#getLocalFileFetchEncodedImageProducerSequence:init");
                    A06 = A00(c21581Au7.A0B);
                    return A06;
                case 50:
                    C21581Au c21581Au8 = (C21581Au) c62283Cp.A00;
                    if (!C33R.A03()) {
                        InterfaceC83674Dt A0J = AbstractC213519w.A0J(c21581Au8.A0B);
                        C65054Vlt.A13(A0J);
                        return new C7V0(A0J);
                    }
                    C33R.A02("ProducerSequenceFactory#getLocalFileFetchToEncodedMemoryPrefetchSequence:init");
                    InterfaceC83674Dt A0J2 = AbstractC213519w.A0J(c21581Au8.A0B);
                    C65054Vlt.A13(A0J2);
                    A06 = new C7V0(A0J2);
                    return A06;
                case 51:
                    C21581Au c21581Au9 = (C21581Au) c62283Cp.A00;
                    C3H6 c3h68 = c21581Au9.A05;
                    Executor Aym5 = c3h68.A0A.Aym();
                    C35E c35e5 = c3h68.A0C;
                    C65054Vlt.A13(Aym5);
                    return C21581Au.A03(c21581Au9, new C197889nI(c35e5, Aym5));
                case 54:
                    C21581Au c21581Au10 = (C21581Au) c62283Cp.A00;
                    C3H6 c3h69 = c21581Au10.A05;
                    Executor Aym6 = c3h69.A0A.Aym();
                    ContentResolver contentResolver2 = c3h69.A00;
                    C88390eSi c88390eSi = new C88390eSi();
                    c88390eSi.A01 = Aym6;
                    c88390eSi.A00 = contentResolver2;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return C21581Au.A00(c21581Au10, c88390eSi);
                case 55:
                    C21581Au c21581Au11 = (C21581Au) c62283Cp.A00;
                    if (!C33R.A03()) {
                        return A00(c21581Au11.A0C);
                    }
                    C33R.A02("ProducerSequenceFactory#getNetworkFetchEncodedImageProducerSequence:init");
                    A06 = A00(c21581Au11.A0C);
                    return A06;
                case 58:
                    C21581Au c21581Au12 = (C21581Au) c62283Cp.A00;
                    C3H6 c3h610 = c21581Au12.A05;
                    Executor Aym7 = c3h610.A0A.Aym();
                    C35E c35e6 = c3h610.A0C;
                    ContentResolver contentResolver3 = c3h610.A00;
                    C65054Vlt.A13(Aym7);
                    C65053Pl c65053Pl = new C65053Pl(c35e6, Aym7);
                    c65053Pl.A00 = contentResolver3;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return C21581Au.A03(c21581Au12, c65053Pl);
                case 59:
                    return A05(c62283Cp);
                case 71:
                    A0B = AbstractC213519w.A0O(((C33Y) c62283Cp.A00).A0G);
                    j = 36321292882101174L;
                    return MobileConfigUnsafeContext.A05(A0B, j);
                case 72:
                    A0B = AbstractC213519w.A0O(((C33Y) c62283Cp.A00).A0G);
                    j = 36321292882035637L;
                    return MobileConfigUnsafeContext.A05(A0B, j);
                case 73:
                    A0B = AbstractC213519w.A0O(((C33Y) c62283Cp.A00).A0G);
                    j = 36321292882297783L;
                    return MobileConfigUnsafeContext.A05(A0B, j);
                case SettingsSyncData.AMAZON_MUSIC_EXPLICIT_SONGS_BLOCKED_FIELD_NUMBER /* 82 */:
                    return Float.valueOf((float) ((MobileConfigUnsafeContext) A02(c62283Cp)).BkM(37159726343520665L));
                case SettingsSyncData.PARTNER_APP_SETTINGS_FIELD_NUMBER /* 83 */:
                    return A06(c62283Cp);
                case SettingsSyncData.DEFAULT_PROVIDERS_FIELD_NUMBER /* 84 */:
                    return MobileConfigUnsafeContext.A06(A02(c62283Cp), 36596776387939761L);
                case SettingsSyncData.SAMPLE_APP_1_ENABLED_FIELD_NUMBER /* 85 */:
                    return A03(c62283Cp);
                case SettingsSyncData.ASSISTANT_STORE_MMAI_MEDIA_FIELD_NUMBER /* 87 */:
                    return ((MobileConfigUnsafeContext) A02(c62283Cp)).DY5(36878251368645418L);
                case 88:
                    return A04(c62283Cp);
                case SettingsSyncData.BLV_SCENE_READER_ENABLED_FIELD_NUMBER /* 89 */:
                    A0B = A02(c62283Cp);
                    j = 36315301412087176L;
                    return MobileConfigUnsafeContext.A05(A0B, j);
                case 90:
                    return Double.valueOf(((MobileConfigUnsafeContext) A02(c62283Cp)).BkM(37159726333624724L));
                case SettingsSyncData.REMINDERS_EAP_TOGGLE_ENABLED_FIELD_NUMBER /* 91 */:
                    C603433i c603433i = (C603433i) c62283Cp.A00;
                    A0E = AbstractC213719y.A0E(c603433i.A0G);
                    c65106Vmq = new C65106Vmq(c603433i, 6);
                    C3b8 c3b8 = new C3b8();
                    c3b8.A00 = A0E;
                    c3b8.A01 = c65106Vmq;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return c3b8;
                case SettingsSyncData.FAST_AUTH_ENABLED_FIELD_NUMBER /* 92 */:
                    return Long.valueOf(MobileConfigUnsafeContext.A04(A02(c62283Cp), 36596776392461750L));
                case SettingsSyncData.DEBUG_VIDEO_CAPTURE_MODE_FIELD_NUMBER /* 94 */:
                    A0B = A02(c62283Cp);
                    j = 36315301403698510L;
                    return MobileConfigUnsafeContext.A05(A0B, j);
                case SettingsSyncData.AUTOCAPTURE_TIMED_IMU_EXP_ENABLED_FIELD_NUMBER /* 97 */:
                    C603433i c603433i2 = (C603433i) c62283Cp.A00;
                    A0E = AbstractC213719y.A0E(c603433i2.A0G);
                    c65106Vmq = new C827249x(c603433i2, 0);
                    C3b8 c3b82 = new C3b8();
                    c3b82.A00 = A0E;
                    c3b82.A01 = c65106Vmq;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return c3b82;
                case SettingsSyncData.AUTOCAPTURE_LONG_CAPTURE_EXP_ENABLED_FIELD_NUMBER /* 98 */:
                    A0B = A02(c62283Cp);
                    j = 36315301414512029L;
                    return MobileConfigUnsafeContext.A05(A0B, j);
                case SettingsSyncData.AUTOCAPTURE_ACTION_EXP_ENABLED_FIELD_NUMBER /* 99 */:
                    A0B = A02(c62283Cp);
                    j = 36315301402781002L;
                    return MobileConfigUnsafeContext.A05(A0B, j);
                case 103:
                    A0B = A02(c62283Cp);
                    j = 36315301404026192L;
                    return MobileConfigUnsafeContext.A05(A0B, j);
                case 104:
                    A0B = A02(c62283Cp);
                    j = 36315301403960655L;
                    return MobileConfigUnsafeContext.A05(A0B, j);
                case SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER /* 105 */:
                    A0B = A02(c62283Cp);
                    j = 36315301404222802L;
                    return MobileConfigUnsafeContext.A05(A0B, j);
                case SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER /* 106 */:
                    return Long.valueOf(MobileConfigUnsafeContext.A04(A02(c62283Cp), 36596776388857267L));
                case SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER /* 107 */:
                    A0B = A02(c62283Cp);
                    j = 36315301415560610L;
                    return MobileConfigUnsafeContext.A05(A0B, j);
                case 108:
                    A0B = A02(c62283Cp);
                    j = 36315301412480394L;
                    return MobileConfigUnsafeContext.A05(A0B, j);
                case SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER /* 109 */:
                    return Long.valueOf(MobileConfigUnsafeContext.A04(A02(c62283Cp), 36596776385645997L));
                case SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER /* 110 */:
                    return A07(c62283Cp);
                case SettingsSyncData.HEARING_BOOST_NUX_COMPLETED_FIELD_NUMBER /* 113 */:
                    A02 = A02(c62283Cp);
                    j2 = 36878251361174297L;
                    return C603433i.A02(MobileConfigUnsafeContext.A07(A02, j2));
                case SettingsSyncData.IS_C50_WITH_IN_APP_META_AI_ENABLED_FIELD_NUMBER /* 116 */:
                    A02 = A02(c62283Cp);
                    j2 = 36878251361239834L;
                    return C603433i.A02(MobileConfigUnsafeContext.A07(A02, j2));
                case SettingsSyncData.MUTE_ANNOUNCEMENTS_MODE_FIELD_NUMBER /* 119 */:
                    A02 = A02(c62283Cp);
                    j2 = 36878251361305371L;
                    return C603433i.A02(MobileConfigUnsafeContext.A07(A02, j2));
                case SettingsSyncData.AUDIO_PLAYBACK_DURING_CAPTURE_ENABLED_FIELD_NUMBER /* 122 */:
                    A02 = A02(c62283Cp);
                    j2 = 36878251361370908L;
                    return C603433i.A02(MobileConfigUnsafeContext.A07(A02, j2));
                case 125:
                    A02 = A02(c62283Cp);
                    j2 = 36878251360912149L;
                    return C603433i.A02(MobileConfigUnsafeContext.A07(A02, j2));
                case 128:
                    A02 = A02(c62283Cp);
                    j2 = 36878251361043223L;
                    return C603433i.A02(MobileConfigUnsafeContext.A07(A02, j2));
                case SettingsSyncData.ASSISTANT_AI_PHONE_CALL_ENABLED_FIELD_NUMBER /* 131 */:
                    A02 = A02(c62283Cp);
                    j2 = 36878251360977686L;
                    return C603433i.A02(MobileConfigUnsafeContext.A07(A02, j2));
                case SettingsSyncData.ENABLE_CALLING_WITH_META_AI_FIELD_NUMBER /* 134 */:
                    A02 = A02(c62283Cp);
                    j2 = 36878251361108760L;
                    return C603433i.A02(MobileConfigUnsafeContext.A07(A02, j2));
                case SettingsSyncData.AUTOCAPTURE_MOTION_EXP_ENABLED_FIELD_NUMBER /* 136 */:
                    return C603433i.A01(MobileConfigUnsafeContext.A07(A02(c62283Cp), 36878251365958440L));
                case SettingsSyncData.HAND_TRACKING_POINT_AT_CUSTOM_PROMPT_FIELD_NUMBER /* 137 */:
                    A0B = A02(c62283Cp);
                    j = 36315301411956103L;
                    return MobileConfigUnsafeContext.A05(A0B, j);
                case SettingsSyncData.QVA_WELLNESS_SYNC_ENABLED_FIELD_NUMBER /* 138 */:
                    A0B = A02(c62283Cp);
                    j = 36315301411038592L;
                    return MobileConfigUnsafeContext.A05(A0B, j);
                case SettingsSyncData.QR_PAYMENTS_INDIA_TOGGLE_ENABLED_FIELD_NUMBER /* 139 */:
                    return C603433i.A01(MobileConfigUnsafeContext.A07(A02(c62283Cp), 36878251356259083L));
                case SettingsSyncData.QR_PAYMENTS_INDIA_WHATSAPP_ENABLED_FIELD_NUMBER /* 140 */:
                    A022 = A02(c62283Cp);
                    d = 1.0d;
                    j3 = 37159726336049558L;
                    return Float.valueOf((float) ((MobileConfigUnsafeContext) A022).BkN(j3, d));
                case SettingsSyncData.QR_PAYMENTS_INDIA_UPI_ELIGIBLE_FIELD_NUMBER /* 141 */:
                    A022 = A02(c62283Cp);
                    d = 1.5d;
                    j3 = 37159726336115095L;
                    return Float.valueOf((float) ((MobileConfigUnsafeContext) A022).BkN(j3, d));
                case SettingsSyncData.QR_PAYMENTS_INDIA_MC_ENABLED_FIELD_NUMBER /* 142 */:
                    A022 = A02(c62283Cp);
                    d = 2.0d;
                    j3 = 37159726336180632L;
                    return Float.valueOf((float) ((MobileConfigUnsafeContext) A022).BkN(j3, d));
                case SettingsSyncData.ASSISTANT_AI_PHONE_CALL_MVP_ENABLED_FIELD_NUMBER /* 143 */:
                    A022 = A02(c62283Cp);
                    d = 0.5d;
                    j3 = 37159726335984021L;
                    return Float.valueOf((float) ((MobileConfigUnsafeContext) A022).BkN(j3, d));
                case 144:
                    A022 = A02(c62283Cp);
                    d = 0.25d;
                    j3 = 37159726345945501L;
                    return Float.valueOf((float) ((MobileConfigUnsafeContext) A022).BkN(j3, d));
                case SettingsSyncData.QR_PAYMENTS_INDIA_SETUP_COMPLETED_FIELD_NUMBER /* 145 */:
                    A0B = A02(c62283Cp);
                    j = 36315301412283785L;
                    return MobileConfigUnsafeContext.A05(A0B, j);
                case SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER /* 146 */:
                    A0B = A02(c62283Cp);
                    j = 36315301411759493L;
                    return MobileConfigUnsafeContext.A05(A0B, j);
                case SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER /* 147 */:
                    return Long.valueOf(MobileConfigUnsafeContext.A04(A02(c62283Cp), 36596776388529586L));
                case SettingsSyncData.MMAI_USER_CONSENT_ENABLED_FIELD_NUMBER /* 149 */:
                    A0B = A02(c62283Cp);
                    j = 36315301405140311L;
                    return MobileConfigUnsafeContext.A05(A0B, j);
                case 150:
                    A0B = A02(c62283Cp);
                    j = 2342158310620800358L;
                    return MobileConfigUnsafeContext.A05(A0B, j);
                case SettingsSyncData.MEDIA_OCCLUSION_REMOVAL_ENABLED_FIELD_NUMBER /* 152 */:
                    A0B = A02(c62283Cp);
                    j = 2342158310619161945L;
                    return MobileConfigUnsafeContext.A05(A0B, j);
                case SettingsSyncData.WAKE_HANDEDNESS_FIELD_NUMBER /* 153 */:
                    A0B = A02(c62283Cp);
                    j = 36315301405074774L;
                    return MobileConfigUnsafeContext.A05(A0B, j);
                case SettingsSyncData.LIVE_SPEECH_TRANSLATION_SERVER_ENABLED_FIELD_NUMBER /* 155 */:
                    C603433i c603433i3 = (C603433i) c62283Cp.A00;
                    C0T4 c0t4 = c603433i3.A0O;
                    return (AbstractC213719y.A1Z(c0t4) && AbstractC213719y.A1Z(c603433i3.A0N)) ? C3W4.A03 : AbstractC213719y.A1Z(c0t4) ? C3W4.A02 : C3W4.A04;
                case SettingsSyncData.WAKE_THUMB_MIDDLE_DISTANCE_THRESHOLD_FIELD_NUMBER /* 157 */:
                    A0B = A02(c62283Cp);
                    j = 36315301408089452L;
                    return MobileConfigUnsafeContext.A05(A0B, j);
                case SettingsSyncData.AUDIO_NOISE_REDUCTION_ENABLED_FIELD_NUMBER /* 159 */:
                    A0B = A02(c62283Cp);
                    j = 36315301413070224L;
                    return MobileConfigUnsafeContext.A05(A0B, j);
                case SettingsSyncData.LEAK_CRUSHER_ENABLED_FIELD_NUMBER /* 160 */:
                    A0B = A02(c62283Cp);
                    j = 36315301412939151L;
                    return MobileConfigUnsafeContext.A05(A0B, j);
                case SettingsSyncData.LEAK_CRUSHER_INTENSITY_FIELD_NUMBER /* 161 */:
                    A0B = A02(c62283Cp);
                    j = 36315301415953828L;
                    return MobileConfigUnsafeContext.A05(A0B, j);
                case SettingsSyncData.HAND_TRACKING_WITHOUT_WAKE_ENABLED_FIELD_NUMBER /* 162 */:
                    A0B = A02(c62283Cp);
                    j = 36315301412677004L;
                    return MobileConfigUnsafeContext.A05(A0B, j);
                case SettingsSyncData.META_AI_IN_CALL_CONCURRENCY_ENABLED_FIELD_NUMBER /* 163 */:
                    A0B = A02(c62283Cp);
                    j = 36315301415495073L;
                    return MobileConfigUnsafeContext.A05(A0B, j);
                case SettingsSyncData.HANDWRITING_ENABLED_FIELD_NUMBER /* 164 */:
                    A0B = A02(c62283Cp);
                    j = 36315301412742541L;
                    return MobileConfigUnsafeContext.A05(A0B, j);
                case SettingsSyncData.ENABLE_GOOGLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER /* 166 */:
                    return AnonymousClass001.A0L();
                case SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER /* 167 */:
                    return MobileConfigUnsafeContext.A06(A02(c62283Cp), 36596776381058474L);
                case 168:
                    A0B = A02(c62283Cp);
                    j = 36315301415363999L;
                    return MobileConfigUnsafeContext.A05(A0B, j);
                case SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_FIELD_NUMBER /* 169 */:
                    A0B = A02(c62283Cp);
                    j = 36315301404288339L;
                    return MobileConfigUnsafeContext.A05(A0B, j);
            }
        } finally {
            C33R.A01();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:24:0x009b, code lost:
    
        if (r5 != false) goto L16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:80:0x0493, code lost:
    
        if (((com.facebook.mobileconfig.factory.MobileConfigUnsafeContext) ((X.InterfaceC71778YoF) r7.DrS())).BJN(72341388297445911L) != false) goto L74;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object A09(C62283Cp c62283Cp, int i) {
        C49202fz c49202fz;
        C13Y c13y;
        Object obj;
        long j;
        boolean z;
        boolean z2;
        InterfaceC71780YoH A00;
        long j2;
        switch (i) {
            case 67:
                C49202fz c49202fz2 = (C49202fz) c62283Cp.A00;
                return new C49352gF(c49202fz2.CPm(), (C35D) C49202fz.A00(c49202fz2).CyZ().A07.getValue(), C49202fz.A00(c49202fz2).CBZ(), C49202fz.A00(c49202fz2).CyZ().A01(C49202fz.A00(c49202fz2).CUG()), C49202fz.A00(c49202fz2).Bs9().Aym(), C49202fz.A00(c49202fz2).Bs9().Ayn(), C49202fz.A00(c49202fz2).A0L, C49202fz.A00(c49202fz2).BsJ().A0U, C49202fz.A00(c49202fz2).BsJ().A0V);
            case 68:
                c49202fz = (C49202fz) c62283Cp.A00;
                c13y = C49202fz.A00(c49202fz).A09;
                Object DrS = c13y.DrS();
                C65054Vlt.A0r(DrS);
                return ((InterfaceC83634Dp) c49202fz.A00.getValue()).Azn((C21431Ae) DrS);
            case 69:
                C49202fz c49202fz3 = (C49202fz) c62283Cp.A00;
                return new C49352gF(c49202fz3.DRG(), (C35D) C49202fz.A00(c49202fz3).CyZ().A07.getValue(), C49202fz.A00(c49202fz3).CBZ(), C49202fz.A00(c49202fz3).CyZ().A01(C49202fz.A00(c49202fz3).CUG()), C49202fz.A00(c49202fz3).Bs9().Aym(), C49202fz.A00(c49202fz3).Bs9().Ayn(), C49202fz.A00(c49202fz3).A0L, C49202fz.A00(c49202fz3).BsJ().A0U, C49202fz.A00(c49202fz3).BsJ().A0V);
            case 70:
                c49202fz = (C49202fz) c62283Cp.A00;
                c13y = C49202fz.A00(c49202fz).A0E;
                Object DrS2 = c13y.DrS();
                C65054Vlt.A0r(DrS2);
                return ((InterfaceC83634Dp) c49202fz.A00.getValue()).Azn((C21431Ae) DrS2);
            case 74:
                obj = (InterfaceC71423YiE) ((C33Y) c62283Cp.A00).A0G.DrS();
                j = 36321292882428856L;
                return Boolean.valueOf(((MobileConfigUnsafeContext) obj).BJN(j));
            case 75:
                MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) ((InterfaceC71780YoH) c62283Cp.A00);
                boolean BJN = mobileConfigUnsafeContext.BJN(36310551175038101L);
                boolean BJN2 = mobileConfigUnsafeContext.BJN(36310551179101362L);
                if (BJN) {
                    if (C25801Wu.A00 == Thread.currentThread().getId()) {
                        return true;
                    }
                } else if (!BJN2) {
                    return true;
                }
                if (C25801Wu.A01()) {
                    return true;
                }
                String A0X = AbstractC213619x.A0X();
                C65054Vlt.A0r(A0X);
                if (A0X.startsWith("ComponentLayoutThread")) {
                    return true;
                }
                return false;
            case 76:
                final C33Y c33y = (C33Y) c62283Cp.A00;
                C3CB c3cb = new C3CB(c33y, 11);
                InterfaceC71780YoH interfaceC71780YoH = (InterfaceC71780YoH) c33y.A0G.DrS();
                C604933y c604933y = new C604933y(new C604733w(c33y.A00));
                MobileConfigUnsafeContext mobileConfigUnsafeContext2 = (MobileConfigUnsafeContext) interfaceC71780YoH;
                C33e.A01 = mobileConfigUnsafeContext2.BJN(36310551175627928L);
                c604933y.A0A = new InterfaceC83644Dq() { // from class: X.341
                    @Override // X.InterfaceC83644Dq
                    public C3H6 Ak7(Context context, C4DD c4dd, C35D c35d, BGC bgc, C4Iu c4Iu, InterfaceC85004Le interfaceC85004Le, InterfaceC85004Le interfaceC85004Le2, AnonymousClass348 anonymousClass348, EnumC604833x enumC604833x, C4Jm c4Jm, C4Kg c4Kg, AnonymousClass506 anonymousClass506, C4JN c4jn, C34U c34u, C35E c35e, int i2, int i3, int i4, boolean z3, boolean z4, boolean z5, boolean z6) {
                        C65054Vlt.A17(c34u, 1);
                        C65054Vlt.A17(anonymousClass506, 2);
                        C65054Vlt.A17(c4jn, 3);
                        C65054Vlt.A17(enumC604833x, 4);
                        C65054Vlt.A17(c4Jm, 7);
                        C65054Vlt.A17(c35d, 9);
                        C65054Vlt.A17(c4dd, 12);
                        C65054Vlt.A17(c4Iu, 13);
                        C33Y c33y2 = C33Y.this;
                        Object DrS3 = c33y2.A0F.DrS();
                        C65054Vlt.A0r(DrS3);
                        FbUserSession A0J = ((C58122x2) DrS3).A0J();
                        Object DrS4 = c33y2.A09.DrS();
                        C65054Vlt.A0r(DrS4);
                        Object DrS5 = c33y2.A03.DrS();
                        C65054Vlt.A0r(DrS5);
                        return new C21441Af(context, A0J, (C21431Ae) DrS4, c4dd, (C4DD) DrS5, c35d, bgc, c4Iu, interfaceC85004Le, interfaceC85004Le2, anonymousClass348, enumC604833x, c4Jm, c4Kg, anonymousClass506, c4jn, c34u, c35e, c33y2.A0I, i2, i3, i4, z3, z4, z5, z6);
                    }
                };
                c604933y.A08 = new C3CB(c33y, 9);
                c604933y.A09 = c3cb;
                boolean z3 = true;
                c604933y.A0a = true;
                c604933y.A00 = 30;
                C13X c13x = c33y.A0H;
                c604933y.A0G = ((MobileConfigUnsafeContext) ((InterfaceC71778YoF) c13x.DrS())).BJN(72344218680705295L);
                c604933y.A0H = ((MobileConfigUnsafeContext) ((InterfaceC71778YoF) c13x.DrS())).BJN(72344218680770832L);
                c604933y.A0J = mobileConfigUnsafeContext2.BJN(36310551172547721L);
                c604933y.A0Y = mobileConfigUnsafeContext2.BJN(36310551182640320L);
                long COO = ((MobileConfigUnsafeContext) ((InterfaceC71778YoF) c13x.DrS())).COO(72622519676372271L);
                if (COO >= 1) {
                    c604933y.A05 = COO;
                }
                c604933y.A0P = true;
                c604933y.A07 = new C3CB(interfaceC71780YoH, 10);
                if (mobileConfigUnsafeContext2.BJN(36310551172351112L)) {
                    z = true;
                } else {
                    AbstractC213619x.A1O(c33y.A01);
                    z = false;
                }
                c604933y.A0F = z;
                c604933y.A0E = true;
                c604933y.A0I = !mobileConfigUnsafeContext2.BJN(36311169644825168L);
                c604933y.A0K = mobileConfigUnsafeContext2.BJN(36310551175038101L);
                c604933y.A0C = new C62283Cp(interfaceC71780YoH, 75);
                c604933y.A0W = true;
                c604933y.A0X = mobileConfigUnsafeContext2.BJN(36310551175562391L);
                c604933y.A04 = mobileConfigUnsafeContext2.BJN(36310551178904752L) ? 2L : 0L;
                c604933y.A0S = mobileConfigUnsafeContext2.BJN(36310551176676514L);
                boolean BJN3 = mobileConfigUnsafeContext2.BJN(36310551177462950L);
                int COO2 = (int) mobileConfigUnsafeContext2.COO(36592026154238392L);
                int COO3 = (int) mobileConfigUnsafeContext2.COO(36592026154303929L);
                boolean BJN4 = mobileConfigUnsafeContext2.BJN(36310551177659559L);
                c604933y.A0b = BJN3;
                c604933y.A02 = COO2;
                c604933y.A01 = COO3;
                c604933y.A0D = BJN4;
                c604933y.A0B = new C605033z(mobileConfigUnsafeContext2.BJN(36310551176873123L), mobileConfigUnsafeContext2.BJN(36310551176938660L), mobileConfigUnsafeContext2.BJN(2342153560393057460L), mobileConfigUnsafeContext2.BJN(36310551179297971L), mobileConfigUnsafeContext2.BJN(2342153560395482301L), mobileConfigUnsafeContext2.BJN(2342153560395547838L), mobileConfigUnsafeContext2.BJN(36310551184737477L));
                if (!((MobileConfigUnsafeContext) ((InterfaceC71778YoF) c13x.DrS())).BJN(72341044699602807L)) {
                    z2 = false;
                    break;
                }
                z2 = true;
                c604933y.A0Q = z2;
                if (!((MobileConfigUnsafeContext) ((InterfaceC71778YoF) c13x.DrS())).BJN(72341044699799416L) && !((MobileConfigUnsafeContext) ((InterfaceC71778YoF) c13x.DrS())).BJN(72341388297445911L)) {
                    z3 = false;
                }
                c604933y.A0R = z3;
                c604933y.A0U = mobileConfigUnsafeContext2.BJN(36315301411890566L);
                c604933y.A0V = mobileConfigUnsafeContext2.BJN(36315301412873614L);
                c604933y.A0T = mobileConfigUnsafeContext2.BJN(36315301416412582L);
                c604933y.A0L = mobileConfigUnsafeContext2.BJN(36310551178577069L);
                c604933y.A0M = mobileConfigUnsafeContext2.BJN(36310551178642606L);
                c604933y.A0d = mobileConfigUnsafeContext2.BJN(36310551179035825L);
                c604933y.A0O = ((MobileConfigUnsafeContext) ((InterfaceC71778YoF) c13x.DrS())).BJN(72341869333522276L);
                c604933y.A0Z = ((MobileConfigUnsafeContext) ((InterfaceC71778YoF) c13x.DrS())).BJN(72339708964900663L);
                c604933y.A0c = ((MobileConfigUnsafeContext) ((InterfaceC71778YoF) c13x.DrS())).BJN(72341044699864953L);
                c604933y.A03 = (int) mobileConfigUnsafeContext2.COO(36592026155680190L);
                return new AnonymousClass342(c604933y);
            case 77:
                C33Y c33y2 = (C33Y) c62283Cp.A00;
                boolean BJN5 = ((MobileConfigUnsafeContext) ((InterfaceC71423YiE) c33y2.A0G.DrS())).BJN(36310551180543159L);
                C13Y c13y2 = c33y2.A07;
                Object DrS3 = c13y2.DrS();
                C65054Vlt.A0r(DrS3);
                if (!BJN5) {
                    return DrS3;
                }
                Object DrS4 = c33y2.A0A.DrS();
                C65054Vlt.A0r(DrS4);
                C21491Ak c21491Ak = C21491Ak.A00;
                Object DrS5 = c33y2.A05.DrS();
                C65054Vlt.A0r(DrS5);
                Object DrS6 = c33y2.A06.DrS();
                C65054Vlt.A0r(DrS6);
                Object DrS7 = c33y2.A04.DrS();
                C65054Vlt.A0r(DrS7);
                C21521An c21521An = (C21521An) DrS7;
                Object DrS8 = c13y2.DrS();
                C65054Vlt.A0r(DrS8);
                return new C21531Ao((InterfaceC14320qL) DrS4, c21521An, (C21501Al) DrS5, (C21511Am) DrS6, c21491Ak, new C62133Ca(DrS8, 2));
            case 78:
                final AnonymousClass353 anonymousClass353 = (AnonymousClass353) C57822wX.A01(18221);
                C65054Vlt.A17(anonymousClass353, 0);
                final AnonymousClass355 anonymousClass355 = new AnonymousClass355(anonymousClass353);
                final AnonymousClass356 anonymousClass356 = new AnonymousClass356(anonymousClass355);
                final C4JN c4jn = new C4JN() { // from class: X.357
                    @Override // X.C4JN
                    public boolean Alx(C602933c c602933c) {
                        C65054Vlt.A17(c602933c, 0);
                        if (!(c602933c instanceof C48382eR)) {
                            return false;
                        }
                        return anonymousClass355.A01((C48382eR) c602933c, anonymousClass353.A04());
                    }

                    @Override // X.C4JN
                    public int Cfk(C602933c c602933c, int i2) {
                        return anonymousClass356.Cfk(c602933c, i2);
                    }

                    @Override // X.C4JN
                    public InterfaceC83144Bo D7f(C602933c c602933c, int i2) {
                        return anonymousClass356.D7f(c602933c, i2);
                    }

                    @Override // X.C4JN
                    public long Dhs(C602933c c602933c) {
                        C65054Vlt.A13(c602933c);
                        if (c602933c instanceof C48382eR) {
                            return anonymousClass355.A01((C48382eR) c602933c, anonymousClass353.A04()) ? 200L : 100L;
                        }
                        return 100L;
                    }

                    @Override // X.C4JN
                    public boolean G1c(C602933c c602933c) {
                        if (c602933c instanceof C48382eR) {
                            C48382eR c48382eR = (C48382eR) c602933c;
                            C178528qz A04 = anonymousClass353.A04();
                            if (A04.A0V && anonymousClass355.A01(c48382eR, A04)) {
                                return true;
                            }
                        }
                        return false;
                    }
                };
                final AnonymousClass358 anonymousClass358 = new AnonymousClass358((InterfaceC71778YoF) ((C33Y) c62283Cp.A00).A0H.DrS());
                final AnonymousClass359 anonymousClass359 = new AnonymousClass359(anonymousClass358.A00);
                final AnonymousClass356 anonymousClass3562 = new AnonymousClass356(anonymousClass359);
                final C4JN c4jn2 = new C4JN(anonymousClass359, anonymousClass358) { // from class: X.35A
                    public final /* synthetic */ AnonymousClass359 A01;
                    public final /* synthetic */ AnonymousClass358 A02;
                    public final /* synthetic */ AnonymousClass356 A03;

                    {
                        this.A01 = anonymousClass359;
                        this.A02 = anonymousClass358;
                        this.A03 = AnonymousClass356.this;
                    }

                    @Override // X.C4JN
                    public boolean Alx(C602933c c602933c) {
                        MobileConfigUnsafeContext mobileConfigUnsafeContext3 = (MobileConfigUnsafeContext) this.A01.A00;
                        return mobileConfigUnsafeContext3.BJN(72341869334570861L) || mobileConfigUnsafeContext3.BJN(72341869334636398L);
                    }

                    @Override // X.C4JN
                    public int Cfk(C602933c c602933c, int i2) {
                        C65054Vlt.A13(c602933c);
                        AnonymousClass359 anonymousClass3592 = this.A01;
                        if (!anonymousClass3592.A01() || !MobileConfigUnsafeContext.A0C(this.A02.A00, 72341869335488374L)) {
                            return AnonymousClass356.this.Cfk(c602933c, i2);
                        }
                        int i3 = i2 + 1;
                        int A002 = anonymousClass3592.A00();
                        if (A002 < 2) {
                            A002 = 2;
                        }
                        return i3 < A002 ? A002 : i3;
                    }

                    @Override // X.C4JN
                    public InterfaceC83144Bo D7f(C602933c c602933c, int i2) {
                        return this.A03.D7f(c602933c, i2);
                    }

                    @Override // X.C4JN
                    public long Dhs(C602933c c602933c) {
                        MobileConfigUnsafeContext mobileConfigUnsafeContext3 = (MobileConfigUnsafeContext) this.A01.A00;
                        return (mobileConfigUnsafeContext3.BJN(72341869334570861L) || mobileConfigUnsafeContext3.BJN(72341869334636398L)) ? 200L : 100L;
                    }

                    @Override // X.C4JN
                    public boolean G1c(C602933c c602933c) {
                        return this.A01.A01() && MobileConfigUnsafeContext.A0C(this.A02.A00, 72341869335553911L);
                    }
                };
                return new C4JN(c4jn, c4jn2) { // from class: X.35B
                    public final C4JN A00;
                    public final C4JN A01;

                    {
                        this.A00 = c4jn;
                        this.A01 = c4jn2;
                    }

                    @Override // X.C4JN
                    public boolean Alx(C602933c c602933c) {
                        C65054Vlt.A17(c602933c, 0);
                        return (c602933c instanceof C48382eR ? this.A00 : this.A01).Alx(c602933c);
                    }

                    @Override // X.C4JN
                    public int Cfk(C602933c c602933c, int i2) {
                        C65054Vlt.A13(c602933c);
                        return (c602933c instanceof C48382eR ? this.A00 : this.A01).Cfk(c602933c, i2);
                    }

                    @Override // X.C4JN
                    public InterfaceC83144Bo D7f(C602933c c602933c, int i2) {
                        C65054Vlt.A13(c602933c);
                        return (c602933c instanceof C48382eR ? this.A00 : this.A01).D7f(c602933c, i2);
                    }

                    @Override // X.C4JN
                    public long Dhs(C602933c c602933c) {
                        C65054Vlt.A17(c602933c, 0);
                        return (c602933c instanceof C48382eR ? this.A00 : this.A01).Dhs(c602933c);
                    }

                    @Override // X.C4JN
                    public boolean G1c(C602933c c602933c) {
                        return (c602933c instanceof C48382eR ? this.A00 : this.A01).G1c(c602933c);
                    }
                };
            case 79:
                obj = (InterfaceC71423YiE) ((C33Y) c62283Cp.A00).A0G.DrS();
                j = 36310551180346550L;
                return Boolean.valueOf(((MobileConfigUnsafeContext) obj).BJN(j));
            case 80:
                obj = C603433i.A00((C603433i) c62283Cp.A00);
                j = 36315301413135761L;
                return Boolean.valueOf(((MobileConfigUnsafeContext) obj).BJN(j));
            case SettingsSyncData.EDUCATION_PARTNER_1_ENABLED_FIELD_NUMBER /* 81 */:
                obj = C603433i.A00((C603433i) c62283Cp.A00);
                j = 36315301413201298L;
                return Boolean.valueOf(((MobileConfigUnsafeContext) obj).BJN(j));
            case SettingsSyncData.DEVELOPER_MODE_FIELD_NUMBER /* 86 */:
                obj = C603433i.A00((C603433i) c62283Cp.A00);
                j = 36315301415298462L;
                return Boolean.valueOf(((MobileConfigUnsafeContext) obj).BJN(j));
            case SettingsSyncData.LIVE_AI_ENABLED_FIELD_NUMBER /* 93 */:
                obj = C603433i.A00((C603433i) c62283Cp.A00);
                j = 36315301415429536L;
                return Boolean.valueOf(((MobileConfigUnsafeContext) obj).BJN(j));
            case SettingsSyncData.LIVE_SPEECH_TRANSLATION_EAP_ENABLED_FIELD_NUMBER /* 95 */:
                obj = C603433i.A00((C603433i) c62283Cp.A00);
                j = 36315301404747092L;
                return Boolean.valueOf(((MobileConfigUnsafeContext) obj).BJN(j));
            case SettingsSyncData.CURRENT_MEDIA_PROVIDER_FIELD_NUMBER /* 96 */:
                A00 = C603433i.A00((C603433i) c62283Cp.A00);
                j2 = 36878251366679337L;
                String DY5 = ((MobileConfigUnsafeContext) A00).DY5(j2);
                C65054Vlt.A0r(DY5);
                return C603433i.A02(DY5);
            case 100:
                obj = C603433i.A00((C603433i) c62283Cp.A00);
                j = 36315301402715465L;
                return Boolean.valueOf(((MobileConfigUnsafeContext) obj).BJN(j));
            case 101:
                obj = C603433i.A00((C603433i) c62283Cp.A00);
                j = 36315301406123355L;
                return Boolean.valueOf(((MobileConfigUnsafeContext) obj).BJN(j));
            case 102:
                obj = C603433i.A00((C603433i) c62283Cp.A00);
                j = 36315301406188892L;
                return Boolean.valueOf(((MobileConfigUnsafeContext) obj).BJN(j));
            case 111:
                obj = C603433i.A00((C603433i) c62283Cp.A00);
                j = 36315301404157265L;
                return Boolean.valueOf(((MobileConfigUnsafeContext) obj).BJN(j));
            case 112:
                A00 = C603433i.A00((C603433i) c62283Cp.A00);
                j2 = 36878251357897484L;
                String DY52 = ((MobileConfigUnsafeContext) A00).DY5(j2);
                C65054Vlt.A0r(DY52);
                return C603433i.A02(DY52);
            case 114:
                A00 = C603433i.A00((C603433i) c62283Cp.A00);
                j2 = 36878251361764125L;
                String DY522 = ((MobileConfigUnsafeContext) A00).DY5(j2);
                C65054Vlt.A0r(DY522);
                return C603433i.A02(DY522);
            case SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER /* 115 */:
                A00 = C603433i.A00((C603433i) c62283Cp.A00);
                j2 = 36878251358028558L;
                String DY5222 = ((MobileConfigUnsafeContext) A00).DY5(j2);
                C65054Vlt.A0r(DY5222);
                return C603433i.A02(DY5222);
            case SettingsSyncData.EMG_INSTANT_ACTION_FIELD_NUMBER /* 117 */:
                A00 = C603433i.A00((C603433i) c62283Cp.A00);
                j2 = 36878251361829662L;
                String DY52222 = ((MobileConfigUnsafeContext) A00).DY5(j2);
                C65054Vlt.A0r(DY52222);
                return C603433i.A02(DY52222);
            case SettingsSyncData.CAPTURE_AUTO_REVIEW_FIELD_NUMBER /* 118 */:
                A00 = C603433i.A00((C603433i) c62283Cp.A00);
                j2 = 36878251357963021L;
                String DY522222 = ((MobileConfigUnsafeContext) A00).DY5(j2);
                C65054Vlt.A0r(DY522222);
                return C603433i.A02(DY522222);
            case 120:
                A00 = C603433i.A00((C603433i) c62283Cp.A00);
                j2 = 36878251362026273L;
                String DY5222222 = ((MobileConfigUnsafeContext) A00).DY5(j2);
                C65054Vlt.A0r(DY5222222);
                return C603433i.A02(DY5222222);
            case SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER /* 121 */:
                A00 = C603433i.A00((C603433i) c62283Cp.A00);
                j2 = 36878251358094095L;
                String DY52222222 = ((MobileConfigUnsafeContext) A00).DY5(j2);
                C65054Vlt.A0r(DY52222222);
                return C603433i.A02(DY52222222);
            case SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_LONG_PRESS_FIELD_NUMBER /* 123 */:
                A00 = C603433i.A00((C603433i) c62283Cp.A00);
                j2 = 36878251362091810L;
                String DY522222222 = ((MobileConfigUnsafeContext) A00).DY5(j2);
                C65054Vlt.A0r(DY522222222);
                return C603433i.A02(DY522222222);
            case SettingsSyncData.HAND_TRACKING_ENABLED_FIELD_NUMBER /* 124 */:
                A00 = C603433i.A00((C603433i) c62283Cp.A00);
                j2 = 36878251358290704L;
                String DY5222222222 = ((MobileConfigUnsafeContext) A00).DY5(j2);
                C65054Vlt.A0r(DY5222222222);
                return C603433i.A02(DY5222222222);
            case SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER /* 126 */:
                A00 = C603433i.A00((C603433i) c62283Cp.A00);
                j2 = 36878251361960736L;
                String DY52222222222 = ((MobileConfigUnsafeContext) A00).DY5(j2);
                C65054Vlt.A0r(DY52222222222);
                return C603433i.A02(DY52222222222);
            case 127:
                A00 = C603433i.A00((C603433i) c62283Cp.A00);
                j2 = 36878251359077138L;
                String DY522222222222 = ((MobileConfigUnsafeContext) A00).DY5(j2);
                C65054Vlt.A0r(DY522222222222);
                return C603433i.A02(DY522222222222);
            case SettingsSyncData.QVA_ENABLED_FIELD_NUMBER /* 129 */:
                A00 = C603433i.A00((C603433i) c62283Cp.A00);
                j2 = 36878251361895199L;
                String DY5222222222222 = ((MobileConfigUnsafeContext) A00).DY5(j2);
                C65054Vlt.A0r(DY5222222222222);
                return C603433i.A02(DY5222222222222);
            case SettingsSyncData.SG_USER_COMMS_SETUP_STATUS_FIELD_NUMBER /* 130 */:
                A00 = C603433i.A00((C603433i) c62283Cp.A00);
                j2 = 36878251358356241L;
                String DY52222222222222 = ((MobileConfigUnsafeContext) A00).DY5(j2);
                C65054Vlt.A0r(DY52222222222222);
                return C603433i.A02(DY52222222222222);
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_ENABLED_FIELD_NUMBER /* 132 */:
                A00 = C603433i.A00((C603433i) c62283Cp.A00);
                j2 = 36878251362222884L;
                String DY522222222222222 = ((MobileConfigUnsafeContext) A00).DY5(j2);
                C65054Vlt.A0r(DY522222222222222);
                return C603433i.A02(DY522222222222222);
            case SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER /* 133 */:
                A00 = C603433i.A00((C603433i) c62283Cp.A00);
                j2 = 36878251359142675L;
                String DY5222222222222222 = ((MobileConfigUnsafeContext) A00).DY5(j2);
                C65054Vlt.A0r(DY5222222222222222);
                return C603433i.A02(DY5222222222222222);
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_FPS_FIELD_NUMBER /* 135 */:
                A00 = C603433i.A00((C603433i) c62283Cp.A00);
                j2 = 36878251362157347L;
                String DY52222222222222222 = ((MobileConfigUnsafeContext) A00).DY5(j2);
                C65054Vlt.A0r(DY52222222222222222);
                return C603433i.A02(DY52222222222222222);
            case SettingsSyncData.CAPTOUCH_ENABLED_FIELD_NUMBER /* 148 */:
                obj = C603433i.A00((C603433i) c62283Cp.A00);
                j = 36315301408023915L;
                return Boolean.valueOf(((MobileConfigUnsafeContext) obj).BJN(j));
            case SettingsSyncData.MEDIA_AUTO_LEVELING_ENABLED_FIELD_NUMBER /* 151 */:
                obj = C603433i.A00((C603433i) c62283Cp.A00);
                j = 36315301411169666L;
                return Boolean.valueOf(((MobileConfigUnsafeContext) obj).BJN(j));
            case SettingsSyncData.DETAILED_RESPONSES_LIVE_AI_ENABLED_FIELD_NUMBER /* 154 */:
                obj = C603433i.A00((C603433i) c62283Cp.A00);
                j = 36315301403632973L;
                return Boolean.valueOf(((MobileConfigUnsafeContext) obj).BJN(j));
            case SettingsSyncData.WAKE_ONLY_MODE_ENABLED_FIELD_NUMBER /* 156 */:
                obj = C603433i.A00((C603433i) c62283Cp.A00);
                j = 36315301405795674L;
                return Boolean.valueOf(((MobileConfigUnsafeContext) obj).BJN(j));
            case SettingsSyncData.SPATIAL_MEDIA_ENABLED_FIELD_NUMBER /* 158 */:
                obj = C603433i.A00((C603433i) c62283Cp.A00);
                j = 36315301408875886L;
                return Boolean.valueOf(((MobileConfigUnsafeContext) obj).BJN(j));
            case SettingsSyncData.SMART_REPLY_ENABLED_FIELD_NUMBER /* 165 */:
                obj = C603433i.A00((C603433i) c62283Cp.A00);
                j = 36315301416019365L;
                return Boolean.valueOf(((MobileConfigUnsafeContext) obj).BJN(j));
            default:
                return A08(c62283Cp, i);
        }
    }

    @NeverInline
    public static C30C A0A(Object obj, long j) {
        return new C30C(C30B.A03(((MobileConfigUnsafeContext) obj).COO(j)));
    }

    /* JADX WARN: Code restructure failed: missing block: B:105:0x0434, code lost:
    
        if (((com.facebook.mobileconfig.factory.MobileConfigUnsafeContext) r2).BJN(r0) != false) goto L121;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v39, types: [java.util.AbstractMap, java.util.HashMap] */
    /* JADX WARN: Type inference failed for: r3v40 */
    /* JADX WARN: Type inference failed for: r3v41, types: [java.util.Map] */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        boolean z;
        Object obj;
        long j;
        long j2;
        long A03;
        InterfaceC71423YiE A04;
        long j3;
        InterfaceC71780YoH interfaceC71780YoH;
        long j4;
        InterfaceC83674Dt A06;
        int i = this.$t;
        try {
            switch (i) {
                case 0:
                    return Boolean.valueOf(((C2HH) this.A00).A0A());
                case 1:
                    return Boolean.valueOf(((C38261y1) this.A00).G8t());
                case 2:
                    C2z9 c2z9 = (C2z9) this.A00;
                    return new C30P(c2z9, (AbstractC67443bm) c2z9.A05.getValue(), (InterfaceC15540sS) c2z9.A06.getValue());
                case 3:
                    return ((Function0) this.A00).invoke();
                case 4:
                    ((C27811cR) this.A00).A04.DrS();
                    obj = (InterfaceC71423YiE) new C57742wP(18156).DrS();
                    j = 72344794206063018L;
                    return Boolean.valueOf(((MobileConfigUnsafeContext) obj).BJN(j));
                case 5:
                    C57742wP c57742wP = new C57742wP(33069);
                    Application A00 = AbstractC06760Xh.A00();
                    C11710jz A01 = C11590jn.A01(A00);
                    C11710jz A012 = C11590jn.A01(A00);
                    C96654r4 c96654r4 = A01.A7J ? (C96654r4) c57742wP.DrS() : null;
                    C58082wy c58082wy = new C58082wy();
                    c58082wy.A06 = 4;
                    c58082wy.A02 = 20;
                    c58082wy.A05 = 15;
                    c58082wy.A00 = 10;
                    c58082wy.A08 = c96654r4;
                    c58082wy.A0B = true;
                    c58082wy.A04 = A01.A0W;
                    c58082wy.A01 = A01.A0V;
                    c58082wy.A07 = A01.A3K;
                    c58082wy.A0D = true;
                    c58082wy.A0I = A012.ADP;
                    c58082wy.A0E = A012.AHL;
                    c58082wy.A00 = 0;
                    int i2 = A012.A33;
                    if (i2 < 1) {
                        i2 = 1;
                    }
                    c58082wy.A06 = i2;
                    c58082wy.A02 = A012.A2a;
                    c58082wy.A0C = A012.A86;
                    c58082wy.A0A = C11590jn.A01(A00).A6x;
                    c58082wy.A0H = A012.AKo;
                    c58082wy.A0G = A012.AKm;
                    c58082wy.A09 = A012.A6s;
                    c58082wy.A0F = A012.AKh;
                    c58082wy.A03 = C11590jn.A01(A00).A30;
                    C58102x0 c58102x0 = new C58102x0(c58082wy);
                    synchronized (C58522xl.class) {
                        C58522xl.A00.put(c58102x0, null);
                    }
                    return c58102x0;
                case 6:
                    obj = (InterfaceC71778YoF) ((C1J3) this.A00).A0M.DrS();
                    j = 72343677516921389L;
                    return Boolean.valueOf(((MobileConfigUnsafeContext) obj).BJN(j));
                case 7:
                    return A0A(A01(this), 36598949633528426L);
                case 8:
                    return A0A(A01(this), 36598949633856108L);
                case 9:
                    return A0A(A01(this), 36598949633987182L);
                case 10:
                    return A0A(A01(this), 36598949633921645L);
                case 11:
                    j2 = 5;
                    A03 = C30B.A08(C30A.A08, j2);
                    return new C30C(A03);
                case 12:
                    A03 = C30B.A03(2L);
                    return new C30C(A03);
                case 13:
                case 20:
                    j2 = 2;
                    A03 = C30B.A08(C30A.A08, j2);
                    return new C30C(A03);
                case 14:
                case 16:
                case 17:
                case 18:
                case 19:
                case 21:
                case 28:
                case 33:
                case 40:
                case 41:
                case 42:
                case 45:
                case 46:
                case 47:
                case 48:
                case 49:
                case 50:
                case 51:
                case 54:
                case 55:
                case 58:
                case 59:
                default:
                    return A09(this, i);
                case 15:
                    C23911Ll c23911Ll = (C23911Ll) this.A00;
                    C65054Vlt.A0r(c23911Ll.A01.DrS());
                    C65054Vlt.A17(c23911Ll.A00, 0);
                    obj = C59412zN.A04();
                    j = 72340782707121169L;
                    return Boolean.valueOf(((MobileConfigUnsafeContext) obj).BJN(j));
                case 22:
                    if (!((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72343003204695289L)) {
                        A04 = C59412zN.A04();
                        j3 = 72343003204760826L;
                        break;
                    }
                    z = true;
                    return Boolean.valueOf(z);
                case 23:
                    interfaceC71780YoH = (InterfaceC71780YoH) ((C23911Ll) this.A00).A02.DrS();
                    j4 = 36592661802124104L;
                    return new C30C(C30B.A08(C30A.A08, ((MobileConfigUnsafeContext) interfaceC71780YoH).COO(j4)));
                case 24:
                    j2 = 10;
                    A03 = C30B.A08(C30A.A08, j2);
                    return new C30C(A03);
                case 25:
                    interfaceC71780YoH = (InterfaceC71780YoH) ((C23911Ll) this.A00).A02.DrS();
                    j4 = 36598949633200744L;
                    return new C30C(C30B.A08(C30A.A08, ((MobileConfigUnsafeContext) interfaceC71780YoH).COO(j4)));
                case 26:
                    obj = (InterfaceC71780YoH) ((C23911Ll) this.A00).A02.DrS();
                    j = 36317474656563346L;
                    return Boolean.valueOf(((MobileConfigUnsafeContext) obj).BJN(j));
                case 27:
                    interfaceC71780YoH = (InterfaceC71780YoH) ((C23911Ll) this.A00).A02.DrS();
                    j4 = 36598949633331817L;
                    return new C30C(C30B.A08(C30A.A08, ((MobileConfigUnsafeContext) interfaceC71780YoH).COO(j4)));
                case 29:
                case 30:
                case 31:
                case 32:
                    C30731hi c30731hi = (C30731hi) this.A00;
                    ImmutableSet immutableSet = C30731hi.A0K;
                    c30731hi.A06.orNull();
                    return false;
                case 34:
                    return ((C1NM) ((C29301f0) this.A00).A02.DrS()).A00();
                case 35:
                    C65054Vlt.A0r(((C33N) this.A00).A02.DrS());
                    return 0L;
                case 36:
                    final C22561Fr c22561Fr = (C22561Fr) this.A00;
                    Future future = c22561Fr.A02;
                    if (future == null || future.isDone()) {
                        c22561Fr.A02 = ((ExecutorService) c22561Fr.A06.DrS()).submit(new Runnable() { // from class: X.1Mw
                            public static final String __redex_internal_original_name = "InlineVideoSoundUtil$mayFetchStreamVolumeAsync$1";

                            @Override // java.lang.Runnable
                            public final void run() {
                                C22561Fr c22561Fr2 = C22561Fr.this;
                                AudioManager A002 = C22561Fr.A00();
                                if (A002 != null) {
                                    c22561Fr2.A0A.set(A002.getStreamMaxVolume(3));
                                    c22561Fr2.A0B.set(A002.getStreamVolume(3));
                                }
                            }
                        });
                    }
                    return Unit.INSTANCE;
                case 37:
                    obj = (InterfaceC71778YoF) ((C22561Fr) this.A00).A08.DrS();
                    j = 72343677524064872L;
                    return Boolean.valueOf(((MobileConfigUnsafeContext) obj).BJN(j));
                case 38:
                    if (((C1QD) this.A00).A00 != null) {
                        A04 = C59412zN.A07();
                        j3 = 36313828239744312L;
                        break;
                    }
                    z = false;
                    return Boolean.valueOf(z);
                case 39:
                    if (((C1QD) this.A00).A00 != null) {
                        A04 = C59412zN.A07();
                        j3 = 36313828239809849L;
                        break;
                    }
                    z = false;
                    return Boolean.valueOf(z);
                case 43:
                    C21581Au c21581Au = (C21581Au) this.A00;
                    if (!C33R.A03()) {
                        return c21581Au.A05.A06((InterfaceC83674Dt) c21581Au.A0D.getValue(), c21581Au.A07);
                    }
                    C33R.A02("ProducerSequenceFactory#getBackgroundNetworkFetchToEncodedMemorySequence:init");
                    A06 = c21581Au.A05.A06(AbstractC213519w.A0J(c21581Au.A0D), c21581Au.A07);
                    return A06;
                case 44:
                    C21581Au c21581Au2 = (C21581Au) this.A00;
                    if (!C33R.A03()) {
                        return c21581Au2.A0E(c21581Au2.A06);
                    }
                    C33R.A02("ProducerSequenceFactory#getCommonNetworkFetchToEncodedMemorySequence");
                    A06 = c21581Au2.A0E(c21581Au2.A06);
                    return A06;
                case 52:
                    C21581Au c21581Au3 = (C21581Au) this.A00;
                    C3H6 c3h6 = c21581Au3.A05;
                    return C21581Au.A03(c21581Au3, new C23854Bpv(c3h6.A02, c3h6.A0C, c3h6.A0A.Aym()));
                case 53:
                    if (Build.VERSION.SDK_INT < 29) {
                        throw new Throwable("Unreachable exception. Just to make linter happy for the lazy block.");
                    }
                    C21581Au c21581Au4 = (C21581Au) this.A00;
                    return C21581Au.A00(c21581Au4, c21581Au4.A05.A02(Boolean.valueOf(c21581Au4.A0R), Boolean.valueOf(c21581Au4.A0S)));
                case 56:
                    C21581Au c21581Au5 = (C21581Au) this.A00;
                    if (!C33R.A03()) {
                        return c21581Au5.A0A((InterfaceC83674Dt) c21581Au5.A0D.getValue());
                    }
                    C33R.A02("ProducerSequenceFactory#getNetworkFetchSequence:init");
                    A06 = c21581Au5.A0A(AbstractC213519w.A0J(c21581Au5.A0D));
                    return A06;
                case 57:
                    C21581Au c21581Au6 = (C21581Au) this.A00;
                    if (!C33R.A03()) {
                        InterfaceC83674Dt interfaceC83674Dt = (InterfaceC83674Dt) c21581Au6.A0C.getValue();
                        C65054Vlt.A17(interfaceC83674Dt, 0);
                        return new C7V0(interfaceC83674Dt);
                    }
                    C33R.A02("ProducerSequenceFactory#getNetworkFetchToEncodedMemoryPrefetchSequence");
                    InterfaceC83674Dt A0J = AbstractC213519w.A0J(c21581Au6.A0C);
                    C65054Vlt.A13(A0J);
                    A06 = new C7V0(A0J);
                    return A06;
                case 60:
                    C35R c35r = (C35R) this.A00;
                    if (!((Boolean) c35r.A02.getValue()).booleanValue()) {
                        return null;
                    }
                    try {
                        CharSequence charSequence = (CharSequence) ((C62193Cg) c35r.A03).invoke();
                        if (AbstractC27628Dw9.A1J(charSequence)) {
                            charSequence = null;
                        }
                        return (String) charSequence;
                    } catch (Exception e) {
                        ((C62173Ce) c35r.A08).invoke("Could not read cdn_cache_key_cache_buster", e);
                        return null;
                    }
                case 61:
                    try {
                        z = ((Boolean) ((C62193Cg) ((C35R) this.A00).A05).invoke()).booleanValue();
                    } catch (Exception e2) {
                        ((C62173Ce) ((C35R) this.A00).A08).invoke("Could not read cdn_cache_key_enabled", e2);
                        z = false;
                    }
                    return Boolean.valueOf(z);
                case 62:
                    return AbstractC02180Bh.A01((android.net.Uri) this.A00).toString();
                case 63:
                    obj = (InterfaceC71780YoH) this.A00;
                    j = 36310551173465229L;
                    return Boolean.valueOf(((MobileConfigUnsafeContext) obj).BJN(j));
                case 64:
                    C49202fz c49202fz = (C49202fz) this.A00;
                    java.util.Map BlC = c49202fz.BlC();
                    LinkedHashMap linkedHashMap = new LinkedHashMap(C3B2.A00(BlC.size()));
                    for (Map.Entry entry : BlC.entrySet()) {
                        linkedHashMap.put(entry.getKey(), new C49352gF((C4Go) entry.getValue(), (C35D) C49202fz.A00(c49202fz).CyZ().A07.getValue(), C49202fz.A00(c49202fz).CBZ(), C49202fz.A00(c49202fz).CyZ().A01(C49202fz.A00(c49202fz).CUG()), C49202fz.A00(c49202fz).Bs9().Aym(), C49202fz.A00(c49202fz).Bs9().Ayn(), C49202fz.A00(c49202fz).A0L, C49202fz.A00(c49202fz).BsJ().A0U, C49202fz.A00(c49202fz).BsJ().A0V));
                    }
                    return new C49432gO(linkedHashMap);
                case 65:
                    C49202fz c49202fz2 = (C49202fz) this.A00;
                    C33Y A002 = C49202fz.A00(c49202fz2);
                    Object A013 = C57822wX.A01(18221);
                    C65054Vlt.A17(A013, 0);
                    C1AT c1at = new C1AT(null);
                    c1at.A07 = new C3CB(A013, 12);
                    c1at.A08 = "persistent";
                    java.util.Map A003 = C49432gO.A00("e2ee_cache_id", new C49242g4(c1at));
                    C65054Vlt.A0r(A003);
                    ?? hashMap = new HashMap();
                    C13X c13x = A002.A0H;
                    boolean BJN = ((MobileConfigUnsafeContext) ((InterfaceC71778YoF) c13x.DrS())).BJN(72342401909271467L);
                    boolean BJN2 = ((MobileConfigUnsafeContext) ((InterfaceC71778YoF) c13x.DrS())).BJN(72343497125935280L);
                    if (BJN || BJN2) {
                        hashMap.put("offline_feed_disk_cache_config_id", AbstractC213519w.A0l(A002.A0D));
                    }
                    if (hashMap.isEmpty()) {
                        hashMap = A003;
                    } else {
                        Iterator A0n = AbstractC213619x.A0n(A003);
                        while (A0n.hasNext()) {
                            Object next = A0n.next();
                            Object obj2 = A003.get(next);
                            if (obj2 != null) {
                                hashMap.put(next, obj2);
                            }
                        }
                    }
                    LinkedHashMap linkedHashMap2 = new LinkedHashMap(C3B2.A00(hashMap.size()));
                    for (Map.Entry entry2 : hashMap.entrySet()) {
                        linkedHashMap2.put(entry2.getKey(), ((InterfaceC83634Dp) c49202fz2.A00.getValue()).Azn((C21431Ae) entry2.getValue()));
                    }
                    LinkedHashMap linkedHashMap3 = new LinkedHashMap(linkedHashMap2);
                    C4Go c4Go = (C4Go) linkedHashMap3.get("offline_feed_disk_cache_config_id");
                    if (c4Go == null) {
                        return linkedHashMap3;
                    }
                    linkedHashMap3.put("feed_main_with_offline_fallback", new C49652go(c49202fz2.CPm(), c4Go, (C106923kTD) C57822wX.A01(262247)));
                    return linkedHashMap3;
                case 66:
                    final C49212g1 c49212g1 = new C49212g1(new C2g0((AnonymousClass353) C57822wX.A01(18221)));
                    PTU ptu = (PTU) this.A00;
                    C65054Vlt.A17(ptu, 1);
                    final InterfaceC83634Dp interfaceC83634Dp = (InterfaceC83634Dp) AbstractC21971Cx.A06(ptu, 17692);
                    return new InterfaceC83634Dp(interfaceC83634Dp, c49212g1) { // from class: X.2g3
                        public final InterfaceC83634Dp A00;
                        public final C49212g1 A01;

                        {
                            C65054Vlt.A17(interfaceC83634Dp, 1);
                            this.A01 = c49212g1;
                            this.A00 = interfaceC83634Dp;
                        }

                        @Override // X.InterfaceC83634Dp
                        public C4Go Azn(C21431Ae c21431Ae) {
                            C65054Vlt.A17(c21431Ae, 0);
                            return c21431Ae instanceof C49242g4 ? new C49442gP(c21431Ae, this.A01.A00) : this.A00.Azn(c21431Ae);
                        }
                    };
            }
        } finally {
            C33R.A01();
        }
    }
}
