package X;

import com.facebook.acra.AppComponentStats;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapArchive;
import com.facebook.messaging.quicksnap.usecase.archive.MsgrQuicksnapEnsureArchiveDataUsecase;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import com.facebookpay.offsite.models.message.CheckoutDriftRequest;
import com.meta.hatch.network.HatchNetworkClient;
import com.meta.hatch.ui.status.activity.data.ActivityDataSource;
import com.meta.hatch.ui.status.activity.data.ActivityDayResponseJson;
import com.meta.hatch.ui.status.activity.data.ActivityListResponseJson;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlinx.serialization.json.JsonElement;
import kotlinx.serialization.json.JsonNull;
import kotlinx.serialization.json.JsonObject;
import kotlinx.serialization.json.JsonPrimitive;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class GSY extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t = 0;
    public int A00;
    public int A01;
    public Object A02;
    public Object A03;
    public Object A04;
    public Object A05;
    public Object A06;
    public final Object A07;
    public final String A08;
    public final String A09;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GSY(C45488MtT c45488MtT, String str, String str2, C4I3 c4i3) {
        super(2, c4i3);
        this.A07 = c45488MtT;
        this.A09 = str;
        this.A08 = str2;
    }

    public static final boolean A01(C45488MtT c45488MtT, String str, C3F6 c3f6) {
        return c3f6 != null && c3f6.EMz() && c45488MtT.A0K.get(str) == c3f6 && C45488MtT.A02(c45488MtT).contains(str);
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        if (this.$t == 0) {
            return new GSY((C45488MtT) this.A07, this.A09, this.A08, c4i3);
        }
        return new GSY((ActivityDataSource) this.A07, this.A09, this.A08, c4i3, this.A00);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((GSY) C5N9.A19(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:127:0x02cc, code lost:
    
        if (r5.A00 != null) goto L139;
     */
    /* JADX WARN: Code restructure failed: missing block: B:243:0x03f5, code lost:
    
        if (r11 != false) goto L224;
     */
    /* JADX WARN: Code restructure failed: missing block: B:244:0x03f7, code lost:
    
        r3 = r14.A01;
     */
    /* JADX WARN: Code restructure failed: missing block: B:245:0x03f9, code lost:
    
        if (r3 == null) goto L201;
     */
    /* JADX WARN: Code restructure failed: missing block: B:246:0x03fb, code lost:
    
        r10 = r3.intValue();
     */
    /* JADX WARN: Code restructure failed: missing block: B:248:0x0401, code lost:
    
        if (r10 <= r14.A00) goto L224;
     */
    /* JADX WARN: Removed duplicated region for block: B:167:0x007d A[Catch: Exception -> 0x015f, CancellationException -> 0x02f8, TryCatch #8 {CancellationException -> 0x02f8, Exception -> 0x015f, blocks: (B:8:0x0091, B:9:0x0094, B:11:0x009e, B:13:0x00ae, B:17:0x00e6, B:19:0x00f5, B:21:0x00f9, B:23:0x00ff, B:25:0x0107, B:27:0x010b, B:29:0x013c, B:31:0x0144, B:33:0x0148, B:138:0x0151, B:139:0x0157, B:140:0x0111, B:142:0x011b, B:144:0x011f, B:145:0x0125, B:147:0x0129, B:149:0x012d, B:151:0x0135, B:152:0x0139, B:155:0x0158, B:156:0x015e, B:157:0x00e3, B:165:0x0075, B:167:0x007d), top: B:4:0x0012, outer: #2 }] */
    /* JADX WARN: Removed duplicated region for block: B:193:0x0471 A[Catch: Exception -> 0x04cd, CancellationException -> 0x04d7, 4ov -> 0x04d9, all -> 0x0517, TryCatch #6 {4ov -> 0x04d9, blocks: (B:190:0x045e, B:191:0x0461, B:193:0x0471, B:195:0x0475, B:196:0x0485, B:198:0x0491, B:203:0x04a1, B:209:0x04c1, B:212:0x04cc, B:211:0x04c6, B:214:0x0384, B:215:0x0387, B:217:0x0395, B:218:0x0399, B:222:0x03aa, B:223:0x03ac, B:225:0x03b2, B:229:0x03ba, B:231:0x03ca, B:232:0x03cc, B:233:0x03dc, B:235:0x03e1, B:237:0x03e5, B:239:0x03eb, B:244:0x03f7, B:246:0x03fb, B:247:0x03ff, B:249:0x0403, B:251:0x040c, B:252:0x0417, B:253:0x041d, B:255:0x0423, B:259:0x0433, B:261:0x0437, B:262:0x043a, B:269:0x0368), top: B:186:0x0350, outer: #3 }] */
    /* JADX WARN: Removed duplicated region for block: B:201:0x049b  */
    /* JADX WARN: Removed duplicated region for block: B:206:0x050f  */
    /* JADX WARN: Removed duplicated region for block: B:211:0x04c6 A[Catch: Exception -> 0x04cd, CancellationException -> 0x04d7, 4ov -> 0x04d9, all -> 0x0517, TryCatch #6 {4ov -> 0x04d9, blocks: (B:190:0x045e, B:191:0x0461, B:193:0x0471, B:195:0x0475, B:196:0x0485, B:198:0x0491, B:203:0x04a1, B:209:0x04c1, B:212:0x04cc, B:211:0x04c6, B:214:0x0384, B:215:0x0387, B:217:0x0395, B:218:0x0399, B:222:0x03aa, B:223:0x03ac, B:225:0x03b2, B:229:0x03ba, B:231:0x03ca, B:232:0x03cc, B:233:0x03dc, B:235:0x03e1, B:237:0x03e5, B:239:0x03eb, B:244:0x03f7, B:246:0x03fb, B:247:0x03ff, B:249:0x0403, B:251:0x040c, B:252:0x0417, B:253:0x041d, B:255:0x0423, B:259:0x0433, B:261:0x0437, B:262:0x043a, B:269:0x0368), top: B:186:0x0350, outer: #3 }] */
    /* JADX WARN: Removed duplicated region for block: B:282:0x04e8 A[Catch: all -> 0x0517, TRY_LEAVE, TryCatch #3 {all -> 0x0517, blocks: (B:190:0x045e, B:191:0x0461, B:193:0x0471, B:195:0x0475, B:196:0x0485, B:198:0x0491, B:203:0x04a1, B:209:0x04c1, B:212:0x04cc, B:211:0x04c6, B:214:0x0384, B:215:0x0387, B:217:0x0395, B:218:0x0399, B:222:0x03aa, B:223:0x03ac, B:225:0x03b2, B:229:0x03ba, B:231:0x03ca, B:232:0x03cc, B:233:0x03dc, B:235:0x03e1, B:237:0x03e5, B:239:0x03eb, B:244:0x03f7, B:246:0x03fb, B:247:0x03ff, B:249:0x0403, B:251:0x040c, B:252:0x0417, B:253:0x041d, B:255:0x0423, B:259:0x0433, B:261:0x0437, B:262:0x043a, B:269:0x0368, B:286:0x04ce, B:280:0x04e2, B:282:0x04e8, B:284:0x04d8, B:279:0x04da), top: B:186:0x0350, inners: #6, #7 }] */
    /* JADX WARN: Type inference failed for: r2v0, types: [X.3F6, int] */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        C45488MtT c45488MtT;
        String str;
        String str2;
        boolean A01;
        C3F6 c3f6;
        C3F6 c3f62;
        C29119EkJ c29119EkJ;
        Unit unit;
        String str3;
        C3F6 c3f63;
        OIh oIh;
        Object A1C;
        Object value;
        FNT fnt;
        C28050ECg c28050ECg;
        List list;
        EDN edn;
        Integer num;
        Object value2;
        FNT fnt2;
        C02460Cn A00;
        C02460Cn[] c02460CnArr;
        ActivityDataSource activityDataSource;
        String str4;
        EFr eFr;
        HatchNetworkClient hatchNetworkClient;
        FVT fvt;
        JsonElement A012;
        JsonObject jsonObject;
        String str5;
        JsonPrimitive jsonPrimitive;
        JsonObject jsonObject2;
        JsonPrimitive jsonPrimitive2;
        Object obj2 = obj;
        if (this.$t == 0) {
            EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
            ?? r2 = this.A01;
            Object obj3 = null;
            int i = 1;
            try {
                try {
                    try {
                    } catch (C95514ov e) {
                        e = e;
                        c45488MtT = (C45488MtT) this.A07;
                        str = this.A09;
                        str2 = this.A08;
                        A01 = A01(c45488MtT, str, r2);
                        c3f6 = r2;
                        if (A01) {
                            c45488MtT.A0I.put(str, str2);
                            C45488MtT.A0B(c45488MtT, AbstractC59482zW.A01(str, (java.util.Set) c45488MtT.A0d.getValue()));
                            C15700sj.A0H("MsgrQuicksnapArchiveCardViewerViewModel", C0PJ.A0c("Failed to load archive reactions for ", str), e);
                            c3f6 = r2;
                        }
                        if (c45488MtT.A0K.get(str) == c3f6) {
                        }
                        return Unit.INSTANCE;
                    }
                } catch (CancellationException e2) {
                    throw e2;
                } catch (Exception e3) {
                    e = e3;
                    c45488MtT = (C45488MtT) this.A07;
                    str = this.A09;
                    str2 = this.A08;
                    A01 = A01(c45488MtT, str, r2);
                    c3f6 = r2;
                    if (A01) {
                    }
                    if (c45488MtT.A0K.get(str) == c3f6) {
                    }
                    return Unit.INSTANCE;
                }
                if (r2 == 0) {
                    AnonymousClass054.A01(obj2);
                    C3F6 c3f64 = (C3F6) AbstractC27621Dw1.A0g(this);
                    PFb pFb = new PFb((C45488MtT) this.A07, this.A09, this.A08, (C4I3) null, 8);
                    this.A02 = c3f64;
                    this.A01 = 1;
                    obj2 = AbstractC48852fQ.A01(this, pFb, 30000L);
                    c3f62 = c3f64;
                    if (obj2 == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                } else {
                    if (r2 != 1) {
                        C3F6 c3f65 = (C3F6) this.A02;
                        AnonymousClass054.A01(obj2);
                        c3f62 = c3f65;
                        oIh = (OIh) AbstractC65056Vlv.A0n((List) obj2);
                        if (oIh.A04.isEmpty()) {
                            throw AnonymousClass001.A0R("Archive reactions fallback failed");
                        }
                        List list2 = oIh.A03;
                        if (list2 == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        c29119EkJ = new C29119EkJ(null, null, list2, list2.size(), false);
                        c45488MtT = (C45488MtT) this.A07;
                        str = this.A09;
                        if (!A01(c45488MtT, str, c3f62)) {
                            unit = Unit.INSTANCE;
                            c3f63 = c3f62;
                            if (c45488MtT.A0K.get(str) == c3f63) {
                                c45488MtT.A0K.remove(str);
                            }
                            return unit;
                        }
                        c45488MtT.A0L = AbstractC27621Dw1.A0c(str, c29119EkJ, c45488MtT.A0L);
                        c45488MtT.A0I.remove(str);
                        C45488MtT.A0B(c45488MtT, AbstractC59482zW.A03(str, (java.util.Set) c45488MtT.A0d.getValue()));
                        C45488MtT.A07(c45488MtT);
                        c3f6 = c3f62;
                        if (c45488MtT.A0K.get(str) == c3f6) {
                            c45488MtT.A0K.remove(str);
                        }
                        return Unit.INSTANCE;
                    }
                    C3F6 c3f66 = (C3F6) this.A02;
                    AnonymousClass054.A01(obj2);
                    c3f62 = c3f66;
                }
                c29119EkJ = (C29119EkJ) obj2;
                c45488MtT = (C45488MtT) this.A07;
                str = this.A09;
                if (A01(c45488MtT, str, c3f62)) {
                    C29119EkJ c29119EkJ2 = (C29119EkJ) c45488MtT.A0L.get(str);
                    String str6 = this.A08;
                    if (str6 != null) {
                        if (!str6.equals(c29119EkJ2 != null ? c29119EkJ2.A02 : null)) {
                            unit = Unit.INSTANCE;
                            c3f63 = c3f62;
                        }
                    }
                    if (c29119EkJ2 != null && str6 != null) {
                        List A002 = OXJ.A00(c29119EkJ2.A03, c29119EkJ.A03);
                        String str7 = c29119EkJ.A02;
                        boolean z = c29119EkJ.A04;
                        Integer num2 = c29119EkJ.A01;
                        if (num2 == null) {
                            num2 = c29119EkJ2.A01;
                        }
                        c29119EkJ = new C29119EkJ(num2, str7, A002, c29119EkJ.A00 + c29119EkJ2.A00, z);
                    }
                    boolean z2 = c29119EkJ.A04;
                    int i2 = 0;
                    if (!z2 || ((str3 = c29119EkJ.A02) != null && !AbstractC27628Dw9.A1J(str3) && !str3.equals(str6))) {
                        i = 0;
                    }
                    C15700sj.A0F("MsgrQuicksnapArchiveCardViewerViewModel", "Archive reactions pagination could not establish completeness");
                    if (str6 == null) {
                        c45488MtT.A0L = AbstractC27621Dw1.A0c(str, c29119EkJ, c45488MtT.A0L);
                        C45488MtT.A07(c45488MtT);
                    }
                    Iterator it = c45488MtT.A0H.iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            break;
                        }
                        Object next = it.next();
                        if (C65054Vlt.areEqual(((MsgrQuicksnapArchive) next).A08, str)) {
                            obj3 = next;
                            break;
                        }
                    }
                    MsgrQuicksnapArchive msgrQuicksnapArchive = (MsgrQuicksnapArchive) obj3;
                    if (msgrQuicksnapArchive == null) {
                        unit = Unit.INSTANCE;
                        c3f63 = c3f62;
                    } else {
                        MsgrQuicksnapEnsureArchiveDataUsecase A013 = C45488MtT.A01(c45488MtT);
                        List singletonList = Collections.singletonList(msgrQuicksnapArchive);
                        java.util.Set singleton = Collections.singleton(EnumC47455NnK.A04);
                        this.A02 = c3f62;
                        this.A03 = null;
                        this.A04 = null;
                        this.A05 = null;
                        this.A06 = null;
                        this.A00 = i;
                        this.A01 = 2;
                        obj2 = A013.A04(singletonList, singleton, this);
                        c3f62 = c3f62;
                        if (obj2 == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        oIh = (OIh) AbstractC65056Vlv.A0n((List) obj2);
                        if (oIh.A04.isEmpty()) {
                        }
                    }
                } else {
                    unit = Unit.INSTANCE;
                    c3f63 = c3f62;
                }
                if (c45488MtT.A0K.get(str) == c3f63) {
                }
                return unit;
            } catch (Throwable th) {
                C45488MtT c45488MtT2 = (C45488MtT) this.A07;
                java.util.Map map = c45488MtT2.A0K;
                String str8 = this.A09;
                if (map.get(str8) != r2) {
                    throw th;
                }
                c45488MtT2.A0K.remove(str8);
                throw th;
            }
        }
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        int i3 = this.A01;
        boolean z3 = false;
        try {
            try {
            } catch (Exception e4) {
                if (e4 instanceof CancellationException) {
                    throw e4;
                }
                C15700sj.A0E("ActivityDataSource", C0PJ.A0c("GET /activity failed: ", e4.getMessage()));
                InterfaceC23883BqS interfaceC23883BqS = ((ActivityDataSource) this.A07).A07;
                do {
                    value = interfaceC23883BqS.getValue();
                    fnt = (FNT) value;
                    c28050ECg = new C28050ECg();
                    c28050ECg.A00 = e4;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                } while (!interfaceC23883BqS.AeT(value, new FNT(c28050ECg, fnt.A01, fnt.A02, fnt.A03, fnt.A04, fnt.A05, fnt.A06)));
            }
        } catch (CancellationException e5) {
            throw e5;
        } catch (Exception e6) {
            A1C = AbstractC213519w.A1C(e6);
        }
        if (i3 == 0) {
            AnonymousClass054.A01(obj2);
            int i4 = this.A00;
            String str9 = this.A09;
            String str10 = this.A08;
            C1vQ A0C = AbstractC23863Bq4.A0C();
            AbstractC213619x.A1Q("limit", C5N9.A0l(i4), A0C);
            AbstractC213619x.A1Q("capabilities", "ACTIVITY_FEED_GOALS", A0C);
            AbstractC213619x.A1Q("capabilities", "ACTIVITY_FEED_GOAL_ACTIONS_LAZY", A0C);
            if (str9 != null) {
                A00 = C02460Cn.A00("cursor", str9);
            } else {
                if (str10 != null) {
                    A00 = C02460Cn.A00("before", str10);
                }
                c02460CnArr = (C02460Cn[]) AbstractC23863Bq4.A0E(A0C).toArray(new C02460Cn[0]);
                activityDataSource = (ActivityDataSource) this.A07;
                str4 = AppComponentStats.TAG_ACTIVITY;
                FTB.A01(AppComponentStats.TAG_ACTIVITY);
                eFr = EFr.A03;
                hatchNetworkClient = activityDataSource.A00;
                if (!AbstractC27623Dw3.A1b(hatchNetworkClient)) {
                    this.A02 = null;
                    this.A03 = activityDataSource;
                    this.A04 = AppComponentStats.TAG_ACTIVITY;
                    this.A05 = eFr;
                    this.A06 = c02460CnArr;
                    this.A01 = 1;
                    if (hatchNetworkClient.AfM(this) == enumC23891Lj2) {
                        return enumC23891Lj2;
                    }
                }
            }
            A0C.add(A00);
            c02460CnArr = (C02460Cn[]) AbstractC23863Bq4.A0E(A0C).toArray(new C02460Cn[0]);
            activityDataSource = (ActivityDataSource) this.A07;
            str4 = AppComponentStats.TAG_ACTIVITY;
            FTB.A01(AppComponentStats.TAG_ACTIVITY);
            eFr = EFr.A03;
            hatchNetworkClient = activityDataSource.A00;
            if (!AbstractC27623Dw3.A1b(hatchNetworkClient)) {
            }
        } else {
            if (i3 != 1) {
                AnonymousClass054.A01(obj2);
                fvt = (FVT) obj2;
                C5N9.A1X(this);
                C32Z c32z = AbstractC75322aPT.A00;
                A012 = FVT.A01(fvt, c32z);
                if ((A012 instanceof JsonObject) || (jsonObject = (JsonObject) A012) == null) {
                    throw EDN.A00(fvt, "hatch.activity.invalid_response");
                }
                if (fvt.A05()) {
                    Object A0Z = AbstractC27617Dvx.A0Z(jsonObject);
                    if (!(A0Z instanceof JsonPrimitive) || (jsonPrimitive2 = (JsonPrimitive) A0Z) == null || !AbstractC27622Dw2.A1Z(jsonPrimitive2, false)) {
                        JsonElement A1I = AbstractC27618Dvy.A1I("result", jsonObject);
                        if (A1I == null || (A1I instanceof JsonNull)) {
                            throw EDN.A00(fvt, "hatch.activity.missing_result");
                        }
                        C0T4[] c0t4Arr = ActivityListResponseJson.A03;
                        A1C = c32z.A01(C31010GMl.A00, A1I);
                        String str11 = this.A09;
                        if (str11 != null) {
                            Throwable A003 = C0BS.A00(A1C);
                            if ((A003 instanceof EDN) && (edn = (EDN) A003) != null && (num = edn.statusCode) != null && num.intValue() == 400) {
                                InterfaceC23883BqS interfaceC23883BqS2 = ((ActivityDataSource) this.A07).A07;
                                do {
                                    value2 = interfaceC23883BqS2.getValue();
                                    fnt2 = (FNT) value2;
                                } while (!interfaceC23883BqS2.AeT(value2, new FNT(fnt2.A00, null, fnt2.A02, fnt2.A03, fnt2.A04, fnt2.A05, fnt2.A06)));
                            }
                        }
                        if (A1C instanceof C04R) {
                            A1C = null;
                        }
                        ActivityListResponseJson activityListResponseJson = (ActivityListResponseJson) A1C;
                        if (activityListResponseJson != null) {
                            boolean A10 = AnonymousClass002.A10(str11);
                            try {
                                List list3 = activityListResponseJson.A01;
                                if (list3 == null || list3.isEmpty()) {
                                    list = activityListResponseJson.A02;
                                    if (list == null) {
                                        return null;
                                    }
                                } else {
                                    list = AnonymousClass001.A11();
                                    Iterator it2 = list3.iterator();
                                    while (it2.hasNext()) {
                                        AbstractC65058Vlx.A1b(((ActivityDayResponseJson) it2.next()).A02, list);
                                    }
                                }
                                ArrayList A11 = AnonymousClass001.A11();
                                Iterator it3 = list.iterator();
                                while (it3.hasNext()) {
                                    F7d A004 = ActivityDataSource.A00((EV8) it3.next());
                                    if (A004 != null) {
                                        A11.add(A004);
                                    }
                                }
                                ArrayList A112 = AnonymousClass001.A11();
                                for (Object obj4 : A11) {
                                    if (C5N9.A1a(CheckoutDriftRequest.PRESENTATION_HIDDEN, ((F7d) obj4).A04)) {
                                        A112.add(obj4);
                                    }
                                }
                                List A005 = G5J.A00(A112, 44);
                                SimpleDateFormat simpleDateFormat = new SimpleDateFormat("yyyy-MM-dd", Locale.getDefault());
                                LinkedHashMap A113 = AbstractC213519w.A11();
                                for (Object obj5 : A005) {
                                    AbstractC27617Dvx.A1I(C5NC.A0a(simpleDateFormat.format(((F7d) obj5).A0F), A113), obj5);
                                }
                                List A006 = G5J.A00(A113.entrySet(), 45);
                                ArrayList A0w = AbstractC213719y.A0w(A006);
                                Iterator it4 = A006.iterator();
                                while (it4.hasNext()) {
                                    Map.Entry A1B = AnonymousClass001.A1B(it4);
                                    String A0r = AnonymousClass001.A0r(A1B);
                                    List list4 = (List) A1B.getValue();
                                    C65054Vlt.A16(A0r);
                                    A0w.add(new F5J(A0r, AbstractC98254hc9.A00(list4), list4.size()));
                                }
                                InterfaceC102337j43 A007 = AbstractC98254hc9.A00(A0w);
                                boolean z4 = false;
                                if (!A10 && activityListResponseJson.A00 == null) {
                                    if (!(list instanceof Collection) || !list.isEmpty()) {
                                        Iterator it5 = list.iterator();
                                        while (it5.hasNext()) {
                                            C29182F7a c29182F7a = ((EV8) it5.next()).A00;
                                            if (c29182F7a == null || !c29182F7a.A0E) {
                                            }
                                        }
                                    }
                                    if (!A007.isEmpty()) {
                                        z4 = true;
                                    }
                                    String str12 = activityListResponseJson.A00;
                                    C65054Vlt.A17(A007, 0);
                                    C28403ESz c28403ESz = new C28403ESz();
                                    c28403ESz.A01 = A007;
                                    c28403ESz.A02 = z4;
                                    c28403ESz.A00 = str12;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    return c28403ESz;
                                }
                            } catch (Exception e7) {
                                if (e7 instanceof CancellationException) {
                                    throw e7;
                                }
                                C15700sj.A0F("ActivityDataSource", C0PJ.A0c("Failed to parse activity payload: ", e7.getMessage()));
                                return null;
                            }
                        }
                        return null;
                    }
                }
                Object obj6 = jsonObject.get(SmartCaptureErrorFields.ERROR);
                JsonElement A1I2 = (!(obj6 instanceof JsonObject) || (jsonObject2 = (JsonObject) obj6) == null) ? null : AbstractC27618Dvy.A1I("code", jsonObject2);
                if (!(A1I2 instanceof JsonPrimitive) || (jsonPrimitive = (JsonPrimitive) A1I2) == null || (str5 = AbstractC123676Dq.A05(jsonPrimitive)) == null) {
                    str5 = "hatch.activity.request_failed";
                }
                throw EDN.A00(fvt, str5);
            }
            c02460CnArr = (C02460Cn[]) this.A06;
            eFr = (EFr) this.A05;
            str4 = (String) this.A04;
            activityDataSource = (ActivityDataSource) this.A03;
            AnonymousClass054.A01(obj2);
        }
        HatchNetworkClient hatchNetworkClient2 = activityDataSource.A00;
        ArrayList A12 = AnonymousClass001.A12(c02460CnArr.length);
        for (C02460Cn c02460Cn : c02460CnArr) {
            AbstractC213619x.A1Q(c02460Cn.first, c02460Cn.second.toString(), A12);
        }
        long j = 0;
        C76246ajw c76246ajw = new C76246ajw(eFr, null, str4, false ? 1 : 0, A12, false ? 1 : 0, false ? 1 : 0, false ? 1 : 0, 16124, j, j, j, z3, z3, z3);
        this.A02 = null;
        this.A03 = null;
        this.A04 = null;
        this.A05 = null;
        this.A06 = null;
        this.A01 = 2;
        obj2 = hatchNetworkClient2.AuU(c76246ajw, this);
        if (obj2 == enumC23891Lj2) {
            return enumC23891Lj2;
        }
        fvt = (FVT) obj2;
        C5N9.A1X(this);
        C32Z c32z2 = AbstractC75322aPT.A00;
        A012 = FVT.A01(fvt, c32z2);
        if (A012 instanceof JsonObject) {
        }
        throw EDN.A00(fvt, "hatch.activity.invalid_response");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GSY(ActivityDataSource activityDataSource, String str, String str2, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.A07 = activityDataSource;
        this.A09 = str;
        this.A00 = i;
        this.A08 = str2;
    }
}
