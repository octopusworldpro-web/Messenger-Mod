package X;

import android.app.Application;
import android.app.usage.UsageStatsManager;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.util.StringLocaleUtil;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.smartcapture.logging.ModelLoadLogger;
import com.mapbox.mapboxsdk.style.layers.Property;
import java.util.HashMap;
import java.util.Map;

/* renamed from: X.4PG, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C4PG {
    public final Context A00;
    public final C13X A02 = new C57742wP(33087);
    public final C13X A03 = new C57742wP(16385);
    public final C13X A01 = new C57742wP(17032);

    public C4PG() {
        Application application = AbstractC06760Xh.A00;
        this.A00 = application == null ? AbstractC06760Xh.A00() : application;
    }

    public static C2PA A00(String str, String str2, String str3, String str4, String str5, java.util.Map map) {
        C2PA c2pa = new C2PA(StringLocaleUtil.toLowerCaseLocaleSafe(str));
        if (str5 != null) {
            c2pa.A0D("pigeon_reserved_keyword_module", str5);
        }
        if (str2 != null) {
            c2pa.A0D("status", StringLocaleUtil.toLowerCaseLocaleSafe(str2));
        }
        if (str4 != null) {
            c2pa.A0D(AbstractC213419v.A00(9), str4);
        }
        if (str3 != null) {
            c2pa.A0D(AbstractC213419v.A00(14), str3);
        }
        for (Map.Entry entry : map.entrySet()) {
            c2pa.A0D((String) entry.getKey(), (String) entry.getValue());
        }
        return c2pa;
    }

    public void A01(C2PA c2pa, FbUserSession fbUserSession) {
        boolean A0C = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36318569878533853L);
        C53j A00 = C53j.A00((C1A8) this.A03.DrS());
        if (A0C) {
            A00.A03(c2pa, fbUserSession);
        } else {
            A00.A04(c2pa, fbUserSession);
        }
    }

    public void A02(String str, String str2, String str3, Integer num, String str4) {
        ((C33921p2) this.A01.DrS()).A00(C0PJ.A0q("push_arrived-", str, "-null"));
        InterfaceC07190bl A5f = C1Oh.A01(AbstractC61783Aq.A08(AbstractC06760Xh.A00(), (C58812yH) AbstractC57802wV.A02(17955))).A5f(C24361Oj.A05, AbstractC213419v.A00(3262));
        if (A5f.isSampled()) {
            A5f.AA7(Property.SYMBOL_Z_ORDER_SOURCE, str);
            A5f.AA7("push_id", str2);
            A5f.AA7("receiver_push_type", str3);
            A5f.AA7("select_push_type", str4);
            if (num != null) {
                A5f.A8i("priority_diff", Long.valueOf(num.longValue()));
            }
            if (((UsageStatsManager) this.A00.getSystemService("usagestats")) != null) {
                A5f.A8i("standby_bucket", Long.valueOf(r0.getAppStandbyBucket()));
            }
            A5f.Eg3();
        }
    }

    public void A03(String str, String str2, String str3, String str4, String str5, java.util.Map map) {
        if (str == null || !AbstractC20421A2i.A00.contains(str)) {
            return;
        }
        this.A02.DrS();
        HashMap A14 = AnonymousClass001.A14();
        if (map != null && !map.isEmpty()) {
            A14.putAll(map);
        }
        if (str2 != null) {
            A14.put("push_id", str2);
        }
        A04(C0PJ.A0c(C5N8.A00(733), str), str3, str4, str5, null, A14);
    }

    public void A04(String str, String str2, String str3, String str4, String str5, java.util.Map map) {
        C58812yH c58812yH = (C58812yH) AbstractC57802wV.A02(17955);
        Application application = AbstractC06760Xh.A00;
        if (application == null) {
            application = AbstractC06760Xh.A00();
        }
        FbUserSession A00 = C58122x2.A00(c58812yH.A00(application));
        if (((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36318569878533853L)) {
            C53j.A00((C1A8) this.A03.DrS()).A03(A00(str, str2, str3, str4, str5, map), A00);
        } else {
            C53j.A00((C1A8) this.A03.DrS()).A04(A00(str, str2, str3, str4, str5, map), AbstractC61783Aq.A08(AbstractC06760Xh.A00(), (C58812yH) AbstractC57802wV.A02(17955)));
        }
    }

    public final void A05(String str, String str2, java.util.Map map) {
        A04(str, str2, null, null, null, map);
    }

    public void A06(String str, java.util.Map map) {
        C53j.A00((C1A8) this.A03.DrS()).A03(A00(str, ModelLoadLogger.OUTCOME_FAILED, null, null, null, map), AbstractC61783Aq.A07());
    }

    public final void A07(String str, java.util.Map map) {
        A04(str, null, null, null, null, map);
    }
}
