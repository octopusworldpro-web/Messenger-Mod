package X;

import android.text.TextUtils;
import com.facebook.fbpay.executor.FBFBPayExecutorsProvider;
import com.facebookpay.logging.FBPayLoggerData;
import java.lang.reflect.InvocationTargetException;
import java.util.Collections;

/* renamed from: X.b2J, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76784b2J implements C0QM {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final String A02;

    public C76784b2J(C75857abh c75857abh, C75970ae5 c75970ae5, String str, int i) {
        this.$t = i;
        this.A01 = c75970ae5;
        switch (i) {
            case 0:
            case 1:
            case 2:
            case 4:
                this.A00 = c75857abh;
                this.A02 = str;
                break;
            case 3:
            default:
                this.A02 = str;
                this.A00 = c75857abh;
                break;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0061, code lost:
    
        if (r1.length() != 0) goto L13;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x007f, code lost:
    
        if (r1.length() != 0) goto L22;
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x012b, code lost:
    
        if (r1.length() != 0) goto L52;
     */
    @Override // X.C0QM
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object apply(Object obj) {
        String str;
        String str2;
        String str3;
        int i = this.$t;
        C1GI c1gi = (C1GI) obj;
        C75970ae5 c75970ae5 = (C75970ae5) this.A01;
        switch (i) {
            case 0:
                C76237ajl c76237ajl = c75970ae5.A00;
                C05750Sf c05750Sf = (C05750Sf) c1gi.A01;
                C75857abh c75857abh = (C75857abh) this.A00;
                String str4 = this.A02;
                Object obj2 = c1gi.A00;
                obj2.getClass();
                java.util.Map unmodifiableMap = Collections.unmodifiableMap(c75857abh.A0A);
                WMI wmi = new WMI(C76237ajl.A00(c76237ajl), AbstractC213619x.A0W(), "NUM_4_DIGITS", str4, (String) obj2, 101);
                AbstractC71803Yog.A1H(wmi, unmodifiableMap);
                if (unmodifiableMap.containsKey("logger_data")) {
                    FBPayLoggerData fBPayLoggerData = (FBPayLoggerData) unmodifiableMap.get("logger_data");
                    if (fBPayLoggerData == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    str = fBPayLoggerData.A02;
                    if (str != null) {
                        break;
                    }
                }
                str = null;
                wmi.A0D("product_id", str);
                try {
                    Object A0o = C5NB.A0o(C37425J3a.class);
                    C65054Vlt.A18(A0o, "null cannot be cast to non-null type com.meta.mftpaymentssecurity.auth.graphql.FBPayCreatePINMutation.BuilderForInput");
                    InterfaceC81119cG8 AXh = ((C37670JKz) A0o).A01(wmi).AXh();
                    AbstractC76311alS.A02(AXh);
                    return ZPg.A00(c05750Sf, FBFBPayExecutorsProvider.A00().ByK(), AXh, 8);
                } catch (Exception e) {
                    if ((e instanceof ClassNotFoundException) || (e instanceof IllegalAccessException) || (e instanceof InstantiationException) || (e instanceof InvocationTargetException) || (e instanceof NoSuchMethodException)) {
                        throw AnonymousClass001.A0Z(e);
                    }
                    throw e;
                }
            case 1:
                C76237ajl c76237ajl2 = c75970ae5.A00;
                C05750Sf c05750Sf2 = (C05750Sf) c1gi.A01;
                C75857abh c75857abh2 = (C75857abh) this.A00;
                String str5 = this.A02;
                Object obj3 = c1gi.A00;
                C65054Vlt.A16(obj3);
                String str6 = (String) obj3;
                java.util.Map unmodifiableMap2 = Collections.unmodifiableMap(c75857abh2.A0A);
                String A00 = C76237ajl.A00(c76237ajl2);
                try {
                    Object A0o2 = C5NB.A0o(C37427J3c.class);
                    C65054Vlt.A18(A0o2, "null cannot be cast to non-null type com.meta.mftpaymentssecurity.auth.graphql.FBPayDisablePINMutation.BuilderForInput");
                    JL1 jl1 = (JL1) A0o2;
                    WMI wmi2 = new WMI(A00, AbstractC213619x.A0W(), str5, str6, 103);
                    AbstractC71803Yog.A1H(wmi2, unmodifiableMap2);
                    return ZPg.A00(c05750Sf2, FBFBPayExecutorsProvider.A00().ByK(), jl1.A01(wmi2).AXh(), 10);
                } catch (Exception e2) {
                    if ((e2 instanceof ClassNotFoundException) || (e2 instanceof IllegalAccessException) || (e2 instanceof InstantiationException) || (e2 instanceof InvocationTargetException) || (e2 instanceof NoSuchMethodException)) {
                        throw AnonymousClass001.A0Z(e2);
                    }
                    throw e2;
                }
            case 2:
                C76237ajl c76237ajl3 = c75970ae5.A00;
                C05750Sf c05750Sf3 = (C05750Sf) c1gi.A01;
                C75857abh c75857abh3 = (C75857abh) this.A00;
                String str7 = this.A02;
                Object obj4 = c1gi.A00;
                C65054Vlt.A16(obj4);
                String str8 = (String) obj4;
                java.util.Map unmodifiableMap3 = Collections.unmodifiableMap(c75857abh3.A0A);
                String A002 = C76237ajl.A00(c76237ajl3);
                try {
                    Object A0o3 = C5NB.A0o(C37429J3e.class);
                    C65054Vlt.A18(A0o3, "null cannot be cast to non-null type com.meta.mftpaymentssecurity.auth.graphql.FBPayEnablePINMutation.BuilderForInput");
                    JL3 jl3 = (JL3) A0o3;
                    WMI wmi3 = new WMI(A002, AbstractC213619x.A0W(), str7, str8, 104);
                    AbstractC71803Yog.A1H(wmi3, unmodifiableMap3);
                    return ZPg.A00(c05750Sf3, FBFBPayExecutorsProvider.A00().ByK(), jl3.A01(wmi3).AXh(), 9);
                } catch (Exception e3) {
                    if ((e3 instanceof ClassNotFoundException) || (e3 instanceof IllegalAccessException) || (e3 instanceof InstantiationException) || (e3 instanceof InvocationTargetException) || (e3 instanceof NoSuchMethodException)) {
                        throw AnonymousClass001.A0Z(e3);
                    }
                    throw e3;
                }
            case 3:
                C76237ajl c76237ajl4 = c75970ae5.A00;
                C05750Sf c05750Sf4 = (C05750Sf) c1gi.A01;
                String str9 = this.A02;
                Object obj5 = c1gi.A00;
                obj5.getClass();
                java.util.Map unmodifiableMap4 = Collections.unmodifiableMap(((C75857abh) this.A00).A0A);
                String A003 = C76237ajl.A00(c76237ajl4);
                C77037b6d A004 = AbstractC75177aN2.A00();
                WMI wmi4 = new WMI(AbstractC213619x.A0W(), str9, (String) obj5, 100);
                wmi4.A0D("actor_id", A003);
                AbstractC71803Yog.A1H(wmi4, unmodifiableMap4);
                wmi4.A0D("product_id", null);
                A004.A01.A01(wmi4, "input");
                InterfaceC81119cG8 AXh2 = A004.AXh();
                AbstractC76311alS.A02(AXh2);
                return ZPg.A00(c05750Sf4, FBFBPayExecutorsProvider.A00().ByK(), AXh2, 12);
            default:
                C76237ajl c76237ajl5 = c75970ae5.A00;
                C05750Sf c05750Sf5 = (C05750Sf) c1gi.A01;
                C75857abh c75857abh4 = (C75857abh) this.A00;
                String str10 = c75857abh4.A05;
                String str11 = this.A02;
                Object obj6 = c1gi.A00;
                obj6.getClass();
                java.util.Map unmodifiableMap5 = Collections.unmodifiableMap(c75857abh4.A0A);
                String A005 = C76237ajl.A00(c76237ajl5);
                C78234bR2 c78234bR2 = new C78234bR2(c76237ajl5, 2);
                WMI wmi5 = new WMI(A005, AbstractC213619x.A0W(), (String) obj6, 99);
                wmi5.A0A("is_using_backing_business_vc", null);
                AbstractC71803Yog.A1H(wmi5, unmodifiableMap5);
                wmi5.A0D("payment_type", str11);
                if (unmodifiableMap5.containsKey("logger_data")) {
                    FBPayLoggerData fBPayLoggerData2 = (FBPayLoggerData) unmodifiableMap5.get("logger_data");
                    if (fBPayLoggerData2 == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    str2 = fBPayLoggerData2.A02;
                    if (str2 != null) {
                        break;
                    }
                }
                str2 = null;
                wmi5.A0D("product_id", str2);
                if (unmodifiableMap5.containsKey("logger_data")) {
                    FBPayLoggerData fBPayLoggerData3 = (FBPayLoggerData) unmodifiableMap5.get("logger_data");
                    if (fBPayLoggerData3 == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    str3 = fBPayLoggerData3.A03;
                    if (str3 != null) {
                        break;
                    }
                }
                str3 = null;
                wmi5.A0D(C4NA.A00(73), str3);
                wmi5.A0D("target_account_id", null);
                wmi5.A0D("xe_profile_identifier", null);
                if (!TextUtils.isEmpty(str10)) {
                    wmi5.A0D("target_account_id", str10);
                }
                try {
                    Object A0q = AbstractC32166Gq1.A0q(C37432J3h.class);
                    C65054Vlt.A18(A0q, "null cannot be cast to non-null type com.meta.mftpaymentssecurity.auth.graphql.FBPayVerifyFactorMutation.BuilderForInput");
                    return ZPg.A01(c05750Sf5, FBFBPayExecutorsProvider.A00().ByK(), ((JL5) A0q).A01(wmi5).AXh(), new C32380GuB(14), c78234bR2);
                } catch (Exception e4) {
                    if ((e4 instanceof ClassNotFoundException) || (e4 instanceof IllegalAccessException) || (e4 instanceof InstantiationException) || (e4 instanceof InvocationTargetException) || (e4 instanceof NoSuchMethodException)) {
                        throw AnonymousClass001.A0Z(e4);
                    }
                    throw e4;
                }
        }
    }
}
