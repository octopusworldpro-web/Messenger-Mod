package X;

import android.os.SystemClock;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.endtoend.EndToEnd;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import com.google.common.collect.ImmutableCollection;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import com.google.common.collect.ImmutableSet;
import com.google.common.collect.RegularImmutableSet;
import com.mapbox.mapboxsdk.style.layers.Property;
import com.oculus.settings.SettingsSyncData;
import java.util.AbstractCollection;
import java.util.AbstractMap;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.regex.Pattern;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* renamed from: X.XdM, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68868XdM {
    public Object A00;
    public AbstractC411829j A01;
    public final AnonymousClass050 A02 = new AnonymousClass050();
    public final C68210X9y A03;
    public final C68868XdM A04;
    public final String A05;

    public C68868XdM(C68210X9y c68210X9y, C68868XdM c68868XdM, Object obj, String str) {
        this.A04 = c68868XdM;
        this.A05 = str;
        this.A00 = obj;
        this.A03 = c68210X9y;
    }

    public static final Integer A00(AbstractC411829j abstractC411829j, boolean z) {
        if (abstractC411829j != null) {
            try {
                if (abstractC411829j instanceof C2LU) {
                    Iterator it = abstractC411829j.iterator();
                    C65054Vlt.A0r(it);
                    while (it.hasNext()) {
                        AbstractC411829j abstractC411829j2 = (AbstractC411829j) it.next();
                        C65054Vlt.A16(abstractC411829j2);
                        AbstractC411829j A0g = abstractC411829j2.A0g(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
                        if (A0g != null && A0g.A0I()) {
                            Integer valueOf = Integer.valueOf(A0g.A05());
                            if (!z) {
                                return valueOf;
                            }
                            z = false;
                        }
                    }
                } else {
                    AbstractC411829j A0g2 = abstractC411829j.A0g(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
                    if (A0g2 != null && A0g2.A0I()) {
                        return Integer.valueOf(A0g2.A05());
                    }
                }
            } catch (Exception unused) {
                return null;
            }
        }
        return null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:133:0x02f9, code lost:
    
        if ("EMPTY".equals(r0) != false) goto L116;
     */
    /* JADX WARN: Code restructure failed: missing block: B:198:0x047c, code lost:
    
        if (r32 != null) goto L200;
     */
    /* JADX WARN: Code restructure failed: missing block: B:378:0x0755, code lost:
    
        if (X.AbstractC27628Dw9.A1U(r5, "adid", false) != false) goto L349;
     */
    /* JADX WARN: Removed duplicated region for block: B:300:0x0624 A[Catch: Exception -> 0x068b, all -> 0x083c, TryCatch #3 {Exception -> 0x068b, blocks: (B:130:0x02c7, B:132:0x02e2, B:137:0x0324, B:138:0x0328, B:140:0x0332, B:142:0x0338, B:144:0x0340, B:147:0x0363, B:149:0x036f, B:151:0x0378, B:153:0x0394, B:155:0x03a2, B:337:0x03a8, B:158:0x03bb, B:161:0x03c7, B:164:0x03d1, B:167:0x03da, B:170:0x03fe, B:171:0x041a, B:173:0x0424, B:174:0x0428, B:176:0x0430, B:178:0x0442, B:181:0x045a, B:185:0x0416, B:187:0x0408, B:189:0x040f, B:191:0x045d, B:193:0x046e, B:201:0x0484, B:202:0x0492, B:208:0x04a0, B:209:0x04a1, B:211:0x04b1, B:212:0x04b6, B:214:0x04bb, B:216:0x04be, B:217:0x04c5, B:220:0x04c8, B:222:0x04cb, B:225:0x04d2, B:228:0x04eb, B:255:0x068a, B:240:0x04f5, B:242:0x0505, B:244:0x050a, B:245:0x0512, B:248:0x052a, B:250:0x0538, B:251:0x0544, B:254:0x0689, B:256:0x04de, B:257:0x0550, B:259:0x055e, B:260:0x0562, B:261:0x0566, B:268:0x0574, B:270:0x0577, B:273:0x05a4, B:274:0x05a8, B:276:0x05bc, B:278:0x05c3, B:280:0x0591, B:282:0x0598, B:284:0x059f, B:285:0x05cd, B:287:0x05d5, B:289:0x05db, B:290:0x05df, B:292:0x05fd, B:297:0x0610, B:298:0x061a, B:300:0x0624, B:301:0x062a, B:303:0x0630, B:306:0x063c, B:309:0x0648, B:310:0x064c, B:312:0x0652, B:315:0x065e, B:323:0x0665, B:325:0x0675, B:327:0x067c, B:329:0x060b, B:342:0x03ae, B:340:0x03b3, B:347:0x0357, B:349:0x035f, B:425:0x0318, B:426:0x031a, B:429:0x0306), top: B:129:0x02c7 }] */
    /* JADX WARN: Removed duplicated region for block: B:325:0x0675 A[Catch: Exception -> 0x068b, all -> 0x083c, TryCatch #3 {Exception -> 0x068b, blocks: (B:130:0x02c7, B:132:0x02e2, B:137:0x0324, B:138:0x0328, B:140:0x0332, B:142:0x0338, B:144:0x0340, B:147:0x0363, B:149:0x036f, B:151:0x0378, B:153:0x0394, B:155:0x03a2, B:337:0x03a8, B:158:0x03bb, B:161:0x03c7, B:164:0x03d1, B:167:0x03da, B:170:0x03fe, B:171:0x041a, B:173:0x0424, B:174:0x0428, B:176:0x0430, B:178:0x0442, B:181:0x045a, B:185:0x0416, B:187:0x0408, B:189:0x040f, B:191:0x045d, B:193:0x046e, B:201:0x0484, B:202:0x0492, B:208:0x04a0, B:209:0x04a1, B:211:0x04b1, B:212:0x04b6, B:214:0x04bb, B:216:0x04be, B:217:0x04c5, B:220:0x04c8, B:222:0x04cb, B:225:0x04d2, B:228:0x04eb, B:255:0x068a, B:240:0x04f5, B:242:0x0505, B:244:0x050a, B:245:0x0512, B:248:0x052a, B:250:0x0538, B:251:0x0544, B:254:0x0689, B:256:0x04de, B:257:0x0550, B:259:0x055e, B:260:0x0562, B:261:0x0566, B:268:0x0574, B:270:0x0577, B:273:0x05a4, B:274:0x05a8, B:276:0x05bc, B:278:0x05c3, B:280:0x0591, B:282:0x0598, B:284:0x059f, B:285:0x05cd, B:287:0x05d5, B:289:0x05db, B:290:0x05df, B:292:0x05fd, B:297:0x0610, B:298:0x061a, B:300:0x0624, B:301:0x062a, B:303:0x0630, B:306:0x063c, B:309:0x0648, B:310:0x064c, B:312:0x0652, B:315:0x065e, B:323:0x0665, B:325:0x0675, B:327:0x067c, B:329:0x060b, B:342:0x03ae, B:340:0x03b3, B:347:0x0357, B:349:0x035f, B:425:0x0318, B:426:0x031a, B:429:0x0306), top: B:129:0x02c7 }] */
    /* JADX WARN: Removed duplicated region for block: B:354:0x069f A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:369:0x071c  */
    /* JADX WARN: Removed duplicated region for block: B:417:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void A01(C68868XdM c68868XdM, String str, String str2, String str3, String str4, String str5, String str6, boolean z) {
        ImmutableCollection A09;
        String str7;
        InterfaceC03780Iq AYJ;
        C177388ow c177388ow;
        List A17;
        C68782Xbi c68782Xbi;
        String str8;
        AbstractC411829j abstractC411829j;
        String str9;
        boolean z2;
        List A00;
        String str10;
        Iterable iterable;
        C68901Xdy A07;
        ConcurrentHashMap concurrentHashMap;
        String str11;
        String name;
        C68901Xdy c68901Xdy;
        C45165Mnk c45165Mnk;
        boolean containsKey;
        boolean containsKey2;
        String A0i;
        C68868XdM c68868XdM2 = c68868XdM;
        C68210X9y c68210X9y = c68868XdM2.A03;
        if (c68210X9y == null) {
            throw AnonymousClass001.A0R("Your log context doesn't have a handler reference");
        }
        HashMap A14 = AnonymousClass001.A14();
        ImmutableList of = ImmutableList.of();
        ImmutableList of2 = ImmutableList.of();
        do {
            HashMap A142 = AnonymousClass001.A14();
            if (c68868XdM2.A03 == null) {
                A09 = RegularImmutableSet.A05;
            } else {
                synchronized (c68868XdM2) {
                    AnonymousClass050 anonymousClass050 = c68868XdM2.A02;
                    A09 = anonymousClass050.isEmpty() ? RegularImmutableSet.A05 : ImmutableSet.A09(anonymousClass050.values());
                    C65054Vlt.A0r(A09);
                }
            }
            AbstractC27097DkO A0I = AbstractC213619x.A0I(A09);
            while (A0I.hasNext()) {
                XO7 xo7 = (XO7) A0I.next();
                String str12 = xo7.A00;
                if (!"tracking".equals(str12)) {
                    if (PublicKeyCredentialControllerUtility.JSON_KEY_TYPE.equals(str12)) {
                        Object A002 = xo7.A00();
                        if (!(A002 instanceof XMo)) {
                            throw AnonymousClass001.A0P("For adding tracking node reference you should use the TrackingNodeHelper class");
                        }
                        ImmutableList.Builder builder = ImmutableList.builder();
                        builder.addAll(of);
                        builder.add(A002);
                        of = AbstractC61853Ay.A00(builder);
                    } else {
                        A142.put(str12, xo7);
                    }
                }
            }
            ImmutableList.Builder builder2 = ImmutableList.builder();
            builder2.addAll(of2);
            builder2.add((Object) c68868XdM2.A05);
            of2 = AbstractC61853Ay.A00(builder2);
            if (c68868XdM2.A04 == null) {
                C2LU c2lu = new C2LU(C41422Az.A00);
                Iterator<E> it = of.iterator();
                while (it.hasNext()) {
                    c2lu.A0j(((XMo) it.next()).A01());
                }
                String A003 = AbstractC213419v.A00(567);
                WHC whc = new WHC(A003);
                whc.A00 = c2lu;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A142.put(A003, whc);
                String str13 = of2.isEmpty() ? "" : (String) AbstractC213619x.A0V(of2, 0);
                String A004 = AbstractC213419v.A00(2673);
                WHE whe = new WHE(A004);
                whe.A00 = str13;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A142.put(A004, whe);
                AbstractC411829j A05 = c68868XdM2.A05();
                if (A05 != null) {
                    WHC whc2 = new WHC("tracking");
                    whc2.A00 = A05;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A142.put("tracking", whc2);
                }
                int hashCode = c68868XdM2.hashCode();
                WHB whb = new WHB("log_context_hash");
                whb.A00 = hashCode;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A142.put("log_context_hash", whb);
            }
            java.util.Set set = AbstractC68134X6z.A00;
            boolean z3 = false;
            if (!(set instanceof Collection) || !set.isEmpty()) {
                Iterator it2 = set.iterator();
                while (true) {
                    if (it2.hasNext()) {
                        if (A14.containsKey(it2.next())) {
                            z3 = true;
                            break;
                        }
                    } else {
                        break;
                    }
                }
            }
            Iterator A172 = AnonymousClass001.A17(A142);
            while (A172.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(A172);
                Object key = A1B.getKey();
                Object value = A1B.getValue();
                if (!z3 || !set.contains(key)) {
                    A14.put(key, value);
                }
            }
            c68868XdM2 = c68868XdM2.A04;
        } while (c68868XdM2 != null);
        ImmutableMap copyOf = ImmutableMap.copyOf((java.util.Map) A14);
        if (copyOf.containsKey("TAP_REGISTERED_KEY") && copyOf.containsKey("IMPRESSION_REGISTERED_KEY")) {
            return;
        }
        C68211X9z c68211X9z = c68210X9y.A00;
        HashMap A143 = AnonymousClass001.A14();
        ArrayList A11 = AnonymousClass001.A11();
        if (str3 != null) {
            A03("pigeon_reserved_keyword_module", str3, A11);
        }
        if (str5 != null) {
            A03(AbstractC213419v.A00(14), str5, A11);
        }
        if (str4 != null) {
            A03(AbstractC213419v.A00(9), str4, A11);
        }
        if (str != null) {
            A03(AbstractC213419v.A00(1698), str, A11);
        }
        if (str6 != null) {
            A03("event_trace_id", str6, A11);
        }
        if (str2 != null) {
            A03("callsite_action_path", str2, A11);
        }
        A03(TraceFieldType.AdhocEventName, AbstractC166098Op.A00(SettingsSyncData.CONTINUOUS_AI_CAMERA_HEADBAND_MODE_ENABLED_FIELD_NUMBER), A11);
        WHA wha = new WHA(C4NA.A00(SettingsSyncData.CLOUD_OTA_FACTORY_RESET_AFTER_CHECK_FIELD_NUMBER));
        wha.A00 = z;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A11.add(wha);
        Iterator it3 = A11.iterator();
        while (it3.hasNext()) {
            XO7 xo72 = (XO7) it3.next();
            A143.put(xo72.A00, xo72);
        }
        A02(copyOf, "tracking", A143);
        A02(copyOf, AbstractC213419v.A00(567), A143);
        A02(copyOf, "is_open_application", A143);
        A02(copyOf, "is_open_application_experimental", A143);
        A02(copyOf, AbstractC213419v.A00(2522), A143);
        A02(copyOf, "callsite_infra_version", A143);
        if (!A143.containsKey("callsite_action_path")) {
            A02(copyOf, "callsite_action_path", A143);
        }
        String A005 = AbstractC213419v.A00(3667);
        A02(copyOf, A005, A143);
        String A006 = AbstractC213419v.A00(2622);
        if (copyOf.containsKey(A006)) {
            A02(copyOf, A006, A143);
            A02(copyOf, AbstractC213419v.A00(2620), A143);
            A02(copyOf, "log_context_hash", A143);
            A02(copyOf, AbstractC213419v.A00(3647), A143);
            A02(copyOf, AbstractC213419v.A00(3674), A143);
        }
        A02(copyOf, "dynamic_item_metadata_asset_id", A143);
        A02(copyOf, "dynamic_item_metadata_fallback_asset_id", A143);
        A02(copyOf, "dynamic_item_metadata_traffic_type", A143);
        A02(copyOf, AbstractC213419v.A00(3676), A143);
        C2PT c2pt = (C2PT) AbstractC213519w.A0l(c68211X9z.A00);
        synchronized (c2pt) {
            synchronized (c2pt) {
                C73233n5 A007 = C73233n5.A00(A143);
                boolean z4 = A007.A0W;
                String str14 = A007.A0R;
                if (z4 == AnonymousClass002.A10(str14)) {
                    synchronized (c2pt) {
                        try {
                            if (c2pt.A00 != null) {
                                throw AnonymousClass001.A0R("MediaMetrics Event Is Set Previously");
                            }
                        } catch (IllegalStateException unused) {
                            C2PT.A08(c2pt, "mm_event_override");
                        }
                        c2pt.A00 = A007;
                        C2PV c2pv = c2pt.A04;
                        Runnable runnable = c2pt.A0B;
                        c2pv.removeCallbacks(runnable);
                        c2pv.postDelayed(runnable, 10000L);
                        HashMap A144 = AnonymousClass001.A14();
                        Iterator A173 = AnonymousClass001.A17(A143);
                        while (A173.hasNext()) {
                            AnonymousClass002.A0r(A144, AnonymousClass001.A1B(A173));
                        }
                        C73233n5 A008 = C73233n5.A00(A144);
                        if (((C29791fq) c2pt.A09.DrS()).A00) {
                            if (c2pt.A01 != null) {
                                c2pt.A01 = null;
                            }
                            c2pt.A01 = A008;
                            C2PT.A04(c2pt);
                            c2pt.A05.postDelayed(c2pt.A0C, 10000L);
                        }
                        try {
                            c68782Xbi = (C68782Xbi) C57822wX.A01(197017);
                            str8 = (String) ((C68264XCd) AbstractC213519w.A0l(c68782Xbi.A02)).A00.getAndSet(null);
                            abstractC411829j = A007.A00;
                            if (abstractC411829j != null) {
                                str9 = ((C68853Xd5) C57822wX.A01(197018)).A03(AbstractC213519w.A0u(abstractC411829j));
                            }
                            str9 = null;
                        } catch (Exception unused2) {
                        }
                        try {
                            if (str9 != null) {
                                z2 = true;
                                A00 = C92368fay.A00;
                            } else {
                                z2 = false;
                                A00 = abstractC411829j == null ? C92368fay.A00 : AbstractC68102X5t.A00((C68853Xd5) C57822wX.A01(197018), AbstractC213519w.A0u(abstractC411829j));
                                str9 = (String) AbstractC65056Vlv.A0k(A00);
                                if (str9 == null) {
                                    c177388ow = (C177388ow) C57822wX.A01(66219);
                                    String A02 = C73063mk.A00().A02(A007.A00);
                                    synchronized (c177388ow) {
                                        String A01 = C177388ow.A01(c177388ow, A02);
                                        if (A01 != null && (A17 = AbstractC166108Oq.A17(A01, c177388ow.A09)) != null) {
                                            ((C58122x2) AbstractC213519w.A0l(c177388ow.A01)).A0J();
                                            if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341594456859891L)) {
                                                long now = C177388ow.A00(c177388ow).now();
                                                A17.add(new XOK(EnumC177368ou.AL_CLIENT_CLICK, now));
                                                AnonymousClass001.A1H(A01, now, c177388ow.A08);
                                            }
                                        }
                                    }
                                }
                            }
                            c177388ow = (C177388ow) C57822wX.A01(66219);
                            String A022 = C73063mk.A00().A02(A007.A00);
                            synchronized (c177388ow) {
                            }
                        } catch (Exception unused3) {
                        }
                        AbstractC411829j abstractC411829j2 = A007.A01;
                        Integer A009 = A00(abstractC411829j2, false);
                        if (A009 != null) {
                            int intValue = A009.intValue();
                            if (!z2 && C68782Xbi.A09.contains(A009) && ((C26271DHx) AbstractC213519w.A0l(c68782Xbi.A00)).A00(A00) == C0PC.A0N) {
                                intValue = 650;
                            } else if (intValue == 132) {
                                Integer A0010 = A00(abstractC411829j2, true);
                                if (A0010 != null) {
                                    intValue = A0010.intValue();
                                }
                            }
                            String str15 = A007.A0C;
                            String str16 = A007.A0Q;
                            Integer num = A007.A06;
                            Long A0j = num != null ? AbstractC213719y.A0j(num) : null;
                            if (abstractC411829j != null) {
                                C68853Xd5 c68853Xd5 = (C68853Xd5) C57822wX.A01(197018);
                                C68853Xd5.A00(c68853Xd5, AbstractC213519w.A0u(abstractC411829j), "videoId", (Pattern) c68853Xd5.A08.getValue());
                            }
                            if (z2 && ((C98221hbK) AbstractC213519w.A0l(c68782Xbi.A05)).A05()) {
                                java.util.Set set2 = AbstractC97637hKn.A00;
                                if (abstractC411829j != null) {
                                    try {
                                        str10 = abstractC411829j.toString();
                                    } catch (Exception e) {
                                        AbstractC97637hKn.A00("UJLClickInteraction.waypointTracking", e);
                                    } catch (LinkageError e2) {
                                        AbstractC97637hKn.A00("UJLClickInteraction.waypointTracking", e2);
                                    }
                                }
                                str10 = null;
                            } else {
                                str10 = null;
                            }
                            String str17 = (String) AnonymousClass001.A0X(AbstractC106898kSZ.A04, intValue);
                            if (str17 == null) {
                                str17 = "ad";
                            }
                            if (str17.equals("share") && str8 != null && (A0i = AnonymousClass001.A0i(str8, C68782Xbi.A08)) != null) {
                                str17 = A0i;
                            }
                            EnumC104666jph enumC104666jph = (EnumC104666jph) AbstractC106898kSZ.A00.get(str17);
                            EnumC104667jpi enumC104667jpi = (EnumC104667jpi) AbstractC106898kSZ.A02.get(str17);
                            EnumC104665jpg enumC104665jpg = (EnumC104665jpg) AbstractC106898kSZ.A03.get(str17);
                            EnumC104664jpf enumC104664jpf = (EnumC104664jpf) AbstractC106898kSZ.A01.get(str17);
                            if (z2) {
                                String name2 = enumC104666jph != null ? enumC104666jph.name() : enumC104667jpi != null ? enumC104667jpi.name() : enumC104665jpg != null ? enumC104665jpg.name() : enumC104664jpf != null ? enumC104664jpf.name() : null;
                                C98221hbK c98221hbK = (C98221hbK) AbstractC213519w.A0l(c68782Xbi.A05);
                                String A10 = name2 != null ? C5N9.A10(name2) : "ad_clicked";
                                java.util.Set set3 = AbstractC97637hKn.A00;
                                try {
                                    C98305he1 c98305he1 = (C98305he1) ((C97783hNP) AbstractC213519w.A0l(c98221hbK.A08)).A07.getValue();
                                    if (c98305he1 != null) {
                                        c98305he1.A0W(new RunnableC100076iIi(c98221hbK, c98221hbK, c98305he1, str9, str10, A10, SystemClock.uptimeMillis()));
                                    }
                                } catch (Exception | LinkageError e3) {
                                    AbstractC97637hKn.A00("onAdClick", e3);
                                }
                            }
                            if (MobileConfigUnsafeContext.A0C(AbstractC213519w.A0R(c68782Xbi.A06), 36319897018842626L)) {
                                String A0c = C0PJ.A0c(str17, "_clicked");
                                boolean z5 = (enumC104666jph == null && enumC104667jpi == null && enumC104665jpg == null) ? false : true;
                                if (z2) {
                                    if (A0j != null) {
                                        long longValue = A0j.longValue();
                                        XVH xvh = (XVH) AbstractC213519w.A0l(c68782Xbi.A04);
                                        Object obj = xvh.A02;
                                        synchronized (obj) {
                                            try {
                                                c45165Mnk = xvh.A01;
                                                if (longValue < 0) {
                                                    longValue = 0;
                                                }
                                                AbstractC213519w.A1V(str9, c45165Mnk, longValue);
                                            } catch (Throwable th) {
                                                throw th;
                                            }
                                        }
                                        C68901Xdy A072 = ((C68933Xee) AbstractC213519w.A0l(xvh.A00)).A07("fb_applied_insights_logging", str9);
                                        if (A072 != null) {
                                            String str18 = A072.A0N;
                                            XVH.A00(xvh, str18);
                                            synchronized (obj) {
                                                containsKey = c45165Mnk.containsKey(str18);
                                            }
                                            if (containsKey) {
                                                C58119Sjt c58119Sjt = new C58119Sjt(str18, xvh, 22);
                                                synchronized (A072) {
                                                    try {
                                                        A072.A0K = c58119Sjt;
                                                    } finally {
                                                    }
                                                }
                                                synchronized (A072) {
                                                    try {
                                                        containsKey2 = A072.A0G.containsKey("journey_start");
                                                    } finally {
                                                    }
                                                }
                                                if (!containsKey2) {
                                                    C68901Xdy.A01(A072, EnumC66986WjB.A03, "journey_start");
                                                    A072.A08("journey_start", "video_playback_timestamp_ms", 0L);
                                                }
                                            }
                                        }
                                    } else {
                                        A0j = ((XVH) AbstractC213519w.A0l(c68782Xbi.A04)).A01(str9);
                                    }
                                    C13Y c13y = c68782Xbi.A03;
                                    C68901Xdy A073 = ((C68933Xee) AbstractC213519w.A0l(c13y)).A07("ujl_shop_this_logging", str9);
                                    if (A073 != null) {
                                        C68901Xdy.A01(A073, null, A0c);
                                    }
                                    if (!z5) {
                                        enumC104666jph = EnumC104666jph.A02;
                                        enumC104667jpi = EnumC104667jpi.A02;
                                        enumC104665jpg = EnumC104665jpg.A02;
                                        enumC104664jpf = EnumC104664jpf.A02;
                                    }
                                    C68933Xee.A03((C68933Xee) AbstractC213519w.A0l(c13y), enumC104666jph, enumC104664jpf, enumC104667jpi, enumC104665jpg, str9, C92368fay.A00, Collections.singleton(C109176lHq.A00));
                                    if (A0j != null) {
                                        c68901Xdy = ((C68933Xee) AbstractC213519w.A0l(c13y)).A07("fb_applied_insights_logging", str9);
                                        if (c68901Xdy != null) {
                                            C68901Xdy.A01(c68901Xdy, null, A0c);
                                            c68901Xdy.A08(A0c, "video_playback_timestamp_ms", A0j.longValue());
                                        }
                                    } else {
                                        c68901Xdy = null;
                                    }
                                    C68782Xbi.A01(A073, A0c, str15, str16);
                                    C68782Xbi.A01(c68901Xdy, A0c, str15, str16);
                                } else {
                                    C68314XEb c68314XEb = (C68314XEb) AbstractC213519w.A0l(c68782Xbi.A01);
                                    List singletonList = A00.isEmpty() ? Collections.singletonList(str9) : A00;
                                    long currentTimeMillis = System.currentTimeMillis();
                                    synchronized (c68314XEb) {
                                        try {
                                            if (!singletonList.isEmpty()) {
                                                c68314XEb.A01 = singletonList;
                                                c68314XEb.A00 = currentTimeMillis;
                                            }
                                        } finally {
                                        }
                                    }
                                    if (z5) {
                                        C13Y c13y2 = c68782Xbi.A03;
                                        ((C68933Xee) AbstractC213519w.A0l(c13y2)).A08(enumC104666jph, enumC104664jpf, enumC104667jpi, enumC104665jpg, str9, C68782Xbi.A00(str15, str16));
                                        if (enumC104666jph != null) {
                                            name = enumC104666jph.name();
                                        } else if (enumC104667jpi != null) {
                                            name = enumC104667jpi.name();
                                        } else if (enumC104665jpg != null) {
                                            name = enumC104665jpg.name();
                                        } else if (enumC104664jpf != null) {
                                            name = enumC104664jpf.name();
                                        }
                                        String A102 = C5N9.A10(name);
                                        C68933Xee c68933Xee = (C68933Xee) AbstractC213519w.A0l(c13y2);
                                        C109215lIT c109215lIT = C109215lIT.A00;
                                        C68901Xdy A074 = c68933Xee.A07("meta_subs_logging", str9);
                                        if (A074 != null) {
                                            c68782Xbi.A07.orNull();
                                            if (num != null) {
                                                A074.A08(A102, A005, num.intValue());
                                            }
                                        }
                                    } else if (AbstractC106898kSZ.A05.contains(str17)) {
                                        if (A00.isEmpty()) {
                                            A00 = Collections.singletonList(str9);
                                        }
                                        C13Y c13y3 = c68782Xbi.A03;
                                        C68933Xee c68933Xee2 = (C68933Xee) AbstractC213519w.A0l(c13y3);
                                        List A0011 = C68782Xbi.A00(str15, str16);
                                        Integer A0012 = ((C26271DHx) AbstractC213519w.A0l(c68782Xbi.A00)).A00(A00);
                                        if (A0012 != null) {
                                            int intValue2 = A0012.intValue();
                                            if (intValue2 != 1) {
                                                str11 = intValue2 == 3 ? "comments" : "permalink";
                                            }
                                            iterable = Collections.singletonList(C02460Cn.A00(Property.SYMBOL_Z_ORDER_SOURCE, str11));
                                            ArrayList A0z = AbstractC65056Vlv.A0z(iterable, A0011);
                                            if (!A00.isEmpty()) {
                                                for (AbstractC68387XHc abstractC68387XHc : AbstractC107254ke3.A00) {
                                                    if (C68933Xee.A06(c68933Xee2, abstractC68387XHc) && (concurrentHashMap = (ConcurrentHashMap) c68933Xee2.A08.get(abstractC68387XHc.A01)) != null) {
                                                        Iterator it4 = A00.iterator();
                                                        while (true) {
                                                            if (!it4.hasNext()) {
                                                                break;
                                                            }
                                                            C68901Xdy c68901Xdy2 = (C68901Xdy) concurrentHashMap.get(it4.next());
                                                            if (c68901Xdy2 != null) {
                                                                C68901Xdy.A01(c68901Xdy2, null, A0c);
                                                                C68933Xee.A02(c68901Xdy2, A0c, A0z);
                                                                break;
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                            C68933Xee c68933Xee3 = (C68933Xee) AbstractC213519w.A0l(c13y3);
                                            C109215lIT c109215lIT2 = C109215lIT.A00;
                                            A07 = c68933Xee3.A07("meta_subs_logging", str9);
                                            if (A07 != null) {
                                                c68782Xbi.A07.orNull();
                                                if (num != null) {
                                                    A07.A08(A0c, A005, num.intValue());
                                                }
                                            }
                                        }
                                        iterable = C92368fay.A00;
                                        ArrayList A0z2 = AbstractC65056Vlv.A0z(iterable, A0011);
                                        if (!A00.isEmpty()) {
                                        }
                                        C68933Xee c68933Xee32 = (C68933Xee) AbstractC213519w.A0l(c13y3);
                                        C109215lIT c109215lIT22 = C109215lIT.A00;
                                        A07 = c68933Xee32.A07("meta_subs_logging", str9);
                                        if (A07 != null) {
                                        }
                                    }
                                }
                            }
                        }
                    }
                } else if (z4 && str14 == null) {
                    C2PT.A07(c2pt, C58122x2.A00((C4Jz) C57822wX.A01(17957)), "mm_event_override");
                    c2pt.A02 = A007;
                    C2PV c2pv2 = c2pt.A04;
                    Runnable runnable2 = c2pt.A0D;
                    c2pv2.removeCallbacks(runnable2);
                    c2pv2.postDelayed(runnable2, 10000L);
                }
            }
            ArrayList arrayList = X9B.A01;
            C5NC.A0p();
            if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341220793262239L)) {
                return;
            }
            XO7 xo73 = (XO7) A143.get("tracking");
            if (xo73 != null) {
                Object A0013 = xo73.A00();
                C65054Vlt.A18(A0013, AbstractC213419v.A00(509));
                C2LU c2lu2 = (C2LU) A0013;
                if (!c2lu2._children.isEmpty()) {
                    AbstractC411829j A0A = c2lu2.A0A(0);
                    if (A0A != null) {
                        str7 = A0A.A0W();
                        if (str7 != null) {
                        }
                    }
                }
            }
            str7 = "";
            C5NC.A0p();
            if (!MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341220793262239L) || str7.equals("")) {
                return;
            }
            JSONObject A1G = AbstractC213519w.A1G(str7);
            if (A1G.has("ei")) {
                str7 = AbstractC166108Oq.A13(A1G, "ei");
            }
            C5NC.A0p();
            Iterator A103 = AbstractC213519w.A10(X9B.A01);
            while (A103.hasNext()) {
                C65054Vlt.A0r(A103.next());
                if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341220793458848L) && ((XT6) XT6.A02.getValue()).A01.get(str7) == 0) {
                    String A0M = AnonymousClass002.A0M(A143, ", clickData: ", AnonymousClass001.A0y("Clicked on an ad without an impression: ei: ", str7));
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    XT6 xt6 = X9B.A00;
                    String A0r = AbstractC65056Vlv.A0r("\n", "", "", C5N9.A14(xt6.A01), new C92418fbr(45));
                    String A0r2 = AbstractC65056Vlv.A0r("\n", "", "", C5N9.A14(xt6.A00), new C92418fbr(44));
                    if (!EndToEnd.isRunningEndToEndTest() && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341220793458848L) && (AYJ = AbstractC213719y.A0W().AYJ("FB4A_TRACEGUARD_PROD_ERROR", 68616193)) != null) {
                        AYJ.ABl(SmartCaptureErrorFields.ERROR_MESSAGE, A0M);
                        AYJ.ABl("impression_cache_contents", A0r);
                        AYJ.ABl("click_cache_contents", A0r2);
                        AYJ.report();
                    }
                }
            }
            return;
        }
        ArrayList arrayList2 = X9B.A01;
        C5NC.A0p();
        if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341220793262239L)) {
        }
    }

    public static void A02(ImmutableMap immutableMap, Object obj, AbstractMap abstractMap) {
        Object obj2 = immutableMap.get(obj);
        if (obj2 != null) {
            abstractMap.put(obj, obj2);
        }
    }

    public static void A03(String str, String str2, AbstractCollection abstractCollection) {
        abstractCollection.add(new WHE(str, str2));
    }

    public final XO7 A04(String str) {
        if (str.length() == 0) {
            return null;
        }
        synchronized (this) {
            AnonymousClass050 anonymousClass050 = this.A02;
            if (anonymousClass050.isEmpty()) {
                return null;
            }
            return (XO7) anonymousClass050.get(str);
        }
    }

    public final synchronized AbstractC411829j A05() {
        AbstractC411829j abstractC411829j;
        abstractC411829j = this.A01;
        if (abstractC411829j == null) {
            C68868XdM c68868XdM = this.A04;
            abstractC411829j = c68868XdM != null ? c68868XdM.A05() : null;
        }
        return abstractC411829j;
    }

    public final void A06(XO7 xo7) {
        if (this.A03 != null) {
            synchronized (this) {
                this.A02.put(xo7.A00, xo7);
            }
        }
    }

    public final void A07(AbstractC411829j abstractC411829j) {
        if (this.A03 != null) {
            synchronized (this) {
                AnonymousClass050 anonymousClass050 = this.A02;
                WHC whc = new WHC("original_tracking");
                whc.A00 = abstractC411829j;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                anonymousClass050.put("original_tracking", whc);
            }
        }
    }

    public final synchronized void A08(AbstractC411829j abstractC411829j) {
        this.A01 = abstractC411829j;
    }

    public final void A09(Object obj) {
        if (this.A03 != null) {
            synchronized (this) {
                AnonymousClass050 anonymousClass050 = this.A02;
                WHD whd = new WHD(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
                whd.A00 = obj;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                anonymousClass050.put(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, whd);
            }
        }
    }

    public final void A0A(String str, String str2) {
        if (this.A03 != null) {
            synchronized (this) {
                AnonymousClass050 anonymousClass050 = this.A02;
                WHE whe = new WHE(str);
                whe.A00 = str2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                anonymousClass050.put(str, whe);
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x0022, code lost:
    
        if (r1.equals(r0) == false) goto L14;
     */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0056 A[Catch: all -> 0x006c, TryCatch #0 {, blocks: (B:23:0x003a, B:25:0x003e, B:31:0x004c, B:33:0x0056, B:35:0x005a, B:39:0x0061, B:42:0x0047), top: B:22:0x003a, outer: #1 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean equals(Object obj) {
        boolean z = true;
        if (this == obj) {
            return true;
        }
        if (obj != null && AnonymousClass002.A12(this, obj)) {
            C68868XdM c68868XdM = (C68868XdM) obj;
            if (this.A05.equals(c68868XdM.A05)) {
                C68868XdM c68868XdM2 = this.A04;
                C68868XdM c68868XdM3 = c68868XdM.A04;
                if (c68868XdM2 == null) {
                    if (c68868XdM3 != null) {
                        return false;
                    }
                }
                C68210X9y c68210X9y = this.A03;
                C68210X9y c68210X9y2 = c68868XdM.A03;
                if (c68210X9y != null) {
                    if (!c68210X9y.equals(c68210X9y2)) {
                        return false;
                    }
                } else if (c68210X9y2 != null) {
                    return false;
                }
                synchronized (this) {
                    synchronized (c68868XdM) {
                        Object obj2 = this.A00;
                        if (obj2 != null) {
                            if (!obj2.equals(c68868XdM.A00)) {
                            }
                            if (this.A02.equals(c68868XdM.A02)) {
                                AbstractC411829j abstractC411829j = this.A01;
                                if (abstractC411829j != null) {
                                    z = abstractC411829j.equals(c68868XdM.A01);
                                } else if (c68868XdM.A01 != null) {
                                    z = false;
                                }
                                return z;
                            }
                        } else {
                            if (c68868XdM.A00 != null) {
                            }
                            if (this.A02.equals(c68868XdM.A02)) {
                            }
                        }
                        return false;
                    }
                }
            }
        }
        return false;
    }

    public int hashCode() {
        int hashCode;
        int A06 = ((AbstractC213519w.A06(this.A05) + AbstractC213719y.A04(this.A04)) * 31) + AbstractC213719y.A04(this.A03);
        synchronized (this) {
            int i = A06 * 31;
            Object obj = this.A00;
            int A05 = AnonymousClass002.A05(this.A02, (i + (obj != null ? obj.hashCode() : 0)) * 31);
            AbstractC411829j abstractC411829j = this.A01;
            hashCode = A05 + (abstractC411829j != null ? abstractC411829j.hashCode() : 0);
        }
        return hashCode;
    }
}
