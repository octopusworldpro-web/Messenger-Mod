package X;

import android.app.Activity;
import android.content.pm.PackageManager;
import androidx.fragment.app.Fragment;
import com.facebook.acra.ACRA;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.browser.lite.header.facebook.FBBrowserLiteChromeControllerFactory;
import com.facebook.location.platform.api.Location;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.privacy.zone.api.ZonedValue;
import com.facebook.privacy.zone.policy.ZonePolicy;
import com.facebook.quicklog.reliability.UserFlowLoggerImpl;
import com.facebook.secure.strictmodedi.StrictModeDI;
import com.instagram.filterkit.intf.FilterIds;
import com.mapbox.mapboxsdk.style.layers.Property;
import com.oculus.settings.SettingsSyncData;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* renamed from: X.2WK, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2WK {
    public static final C2WL A0I = new C2WL();
    public int A00;
    public C2WM A01;
    public C2WM A02;
    public WeakReference A03;
    public final List A0B;
    public final java.util.Set A0C;
    public final java.util.Set A0D;
    public final java.util.Set A0E;
    public final PackageManager A0F;
    public final String A0G;
    public final java.util.Map A0H;
    public final C13Y A06 = new C57742wP(16889);
    public final C13Y A07 = new C57742wP(17483);
    public final C13Y A09 = new C57762wR(17422);
    public final C13Y A05 = new C57742wP(17460);
    public final C13Y A0A = new C57742wP(16385);
    public final C13Y A04 = new C57742wP(114753);
    public final C13Y A08 = new C57742wP(98420);

    public C2WK() {
        java.util.Set A03 = C57822wX.A03(42);
        C65054Vlt.A0r(A03);
        this.A0D = A03;
        this.A0E = AbstractC58782yE.A07(17854);
        java.util.Set synchronizedSet = Collections.synchronizedSet(new HashSet());
        C65054Vlt.A0r(synchronizedSet);
        this.A0C = synchronizedSet;
        ArrayList arrayList = new ArrayList();
        this.A0B = arrayList;
        PackageManager packageManager = (PackageManager) C57822wX.A01(163868);
        this.A0F = packageManager;
        this.A0G = AbstractC29771fo.A00(packageManager, (String) C57822wX.A01(196621));
        this.A02 = new C2WM();
        this.A01 = new C2WM();
        this.A0H = new HashMap();
        java.util.Set A032 = C57822wX.A03(43);
        C65054Vlt.A0r(A032);
        arrayList.addAll(A032);
        AbstractC92378fb8.A24(this.A0B, C2WT.A00);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:10:0x004b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A00(Activity activity) {
        String str;
        String A01 = C2WL.A01(activity);
        this.A01.A08(Integer.valueOf(activity.hashCode()), "dest_fragment_hash_value");
        this.A01.A08(new WeakReference(activity), "dest_object_ref");
        java.util.Map map = null;
        if (activity instanceof InterfaceC88434bT) {
            InterfaceC88434bT interfaceC88434bT = (InterfaceC88434bT) activity;
            if (interfaceC88434bT.AB9()) {
                String str2 = A01;
                try {
                    str = interfaceC88434bT.B7Y();
                } catch (Exception e) {
                    if (A01 == null) {
                        str2 = StrictModeDI.empty;
                    }
                    C15700sj.A0Q("NavigationLoggerV2", e, "%s#getAnalyticsName has an unexpected implementation", str2);
                    str = null;
                }
                if (activity instanceof InterfaceC88444bU) {
                    Object obj = A01;
                    try {
                        obj = ((InterfaceC88444bU) activity).B7W();
                        map = obj;
                    } catch (Exception e2) {
                        if (A01 == null) {
                            obj = StrictModeDI.empty;
                        }
                        C15700sj.A0Q("NavigationLoggerV2", e2, "%s#getAnalyticsExtraData has an unexpected implementation", obj);
                        map = null;
                    }
                }
                A02(str, A01, map);
            }
        }
        str = null;
        if (activity instanceof InterfaceC88444bU) {
        }
        A02(str, A01, map);
    }

    public final void A01(Fragment fragment) {
        String str;
        C2WL c2wl = A0I;
        String A01 = C2WL.A01(fragment);
        this.A01.A08(Integer.valueOf(fragment.hashCode()), "dest_fragment_hash_value");
        this.A01.A08(new WeakReference(fragment), "dest_object_ref");
        InterfaceC88434bT A00 = C2WL.A00(fragment, c2wl);
        java.util.Map map = null;
        if (A00 != null) {
            String str2 = A01;
            try {
                str = A00.B7Y();
            } catch (Exception e) {
                if (A01 == null) {
                    str2 = StrictModeDI.empty;
                }
                C15700sj.A0Q("NavigationLoggerV2", e, "%s#getAnalyticsName has an unexpected implementation", str2);
                str = null;
            }
        } else {
            str = null;
        }
        this.A01.A02 = null;
        if (A00 instanceof InterfaceC88444bU) {
            String str3 = A01;
            try {
                map = ((InterfaceC88444bU) A00).B7W();
            } catch (Exception e2) {
                if (A01 == null) {
                    str3 = StrictModeDI.empty;
                }
                C15700sj.A0Q("NavigationLoggerV2", e2, "%s#getAnalyticsExtraData has an unexpected implementation", str3);
                map = null;
            }
        }
        if (A00 != null && A00 != fragment) {
            HashMap hashMap = map == null ? new HashMap() : new HashMap(map);
            map = hashMap;
            hashMap.put("use_inherited_metadata", true);
        }
        A02(str, A01, map);
        this.A03 = new WeakReference(fragment);
    }

    public final void A02(String str, String str2, java.util.Map map) {
        HashMap hashMap;
        Object obj;
        java.util.Map map2;
        C2WM c2wm = this.A01;
        c2wm.A05 = str;
        c2wm.A04 = str2;
        c2wm.A01 = Long.valueOf(((InterfaceC14330qM) this.A04.DrS()).now());
        c2wm.A09(map);
        c2wm.A09(this.A0H);
        java.util.Map map3 = c2wm.A09;
        if (map3 == null) {
            hashMap = null;
        } else {
            hashMap = new HashMap();
            for (Map.Entry entry : map3.entrySet()) {
                C50612ig c50612ig = (C50612ig) entry.getValue();
                if (System.currentTimeMillis() - c50612ig.A00 < 10000 && (obj = c50612ig.A01) != null) {
                    hashMap.put(entry.getKey(), obj);
                }
            }
        }
        java.util.Map map4 = c2wm.A08;
        if (map4 == null) {
            c2wm.A08 = hashMap;
        } else if (hashMap != null) {
            map4.putAll(hashMap);
        }
        c2wm.A09 = null;
        C2PS c2ps = (C2PS) this.A07.DrS();
        String str3 = this.A01.A07;
        if (C2PS.A00(c2ps) == EnumC15320s4.A09 && str3 != null && ((str3.startsWith("thread_act:") || str3.startsWith("thread_open:")) && (map2 = this.A01.A08) != null)) {
            map2.remove("dest_module_uri");
        }
        String str4 = this.A0G;
        if (!AbstractC27628Dw9.A1J(str4)) {
            this.A01.A08(str4, "installer_name");
        }
        C2WM c2wm2 = this.A01;
        if (c2wm2.A06() != null) {
            java.util.Map A06 = c2wm2.A06();
            if (A06 == null) {
                C65054Vlt.A0k();
                throw C0PS.createAndThrow();
            }
            if ("fb_e2ee".equals(A06.get("thread_transport_type"))) {
                C2WM c2wm3 = new C2WM();
                C8FB c8fb = AbstractC137046u0.A00;
                if (c8fb == null) {
                    c8fb = C137056u1.A00;
                }
                if (c8fb.isEnabled()) {
                    c2wm3.A00 = new ZonedValue(ZonePolicy.A04, c2wm2, "UNKNOWN");
                }
                AbstractC61783Aq.A0C();
                if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72339150620918102L)) {
                    c2wm3.A04 = c2wm2.A04;
                    c2wm3.A05 = c2wm2.A05;
                    c2wm3.A06 = c2wm2.A06;
                    c2wm3.A07 = c2wm2.A07;
                }
                c2wm2 = c2wm3;
            }
        }
        this.A01 = c2wm2;
        Iterator it = this.A0B.iterator();
        while (it.hasNext()) {
            ((InterfaceC84064Gg) it.next()).FOx(c2wm2);
        }
        C2WM c2wm4 = this.A01;
        ZonedValue zonedValue = c2wm4.A00;
        if (((C29791fq) this.A06.DrS()).A01) {
            C44482Po c44482Po = new C44482Po(null, c2wm4.A05, c2wm4.A04, null);
            C44002Nq c44002Nq = (C44002Nq) this.A05.DrS();
            synchronized (c44002Nq.A05) {
                c44002Nq.A00 = c44482Po;
                c44002Nq.A01 = zonedValue;
            }
        }
        final C2WM A01 = this.A01.A01();
        ((SZA) this.A09.DrS()).Fvk(new Runnable() { // from class: X.2WV
            public static final String __redex_internal_original_name = "NavigationLoggerV2$reportNavigationEvent$1";

            public static void A00(C2WK c2wk, C2WM c2wm5) {
                FbUserSession A04 = AbstractC61783Aq.A04();
                Iterator it2 = c2wk.A0D.iterator();
                while (it2.hasNext()) {
                    ((InterfaceC83434Cr) it2.next()).AAl(c2wm5, A04);
                }
                Iterator it3 = c2wk.A0E.iterator();
                while (it3.hasNext()) {
                    ((InterfaceC83434Cr) it3.next()).AAl(c2wm5, A04);
                }
                java.util.Set set = c2wk.A0C;
                synchronized (set) {
                    Iterator it4 = set.iterator();
                    while (it4.hasNext()) {
                        ((InterfaceC83434Cr) it4.next()).AAl(c2wm5, A04);
                    }
                }
            }

            public static void A01(C2WM c2wm5, InterfaceC07190bl interfaceC07190bl, String str5) {
                String str6 = (String) c2wm5.A03(str5);
                if (str6 != null) {
                    interfaceC07190bl.A8i(str5, AbstractC71823YpB.A1g(str6, 10));
                }
            }

            public static void A02(C2WM c2wm5, InterfaceC07190bl interfaceC07190bl, String str5) {
                String str6 = (String) c2wm5.A03(str5);
                if (str6 != null) {
                    interfaceC07190bl.AA7(str5, str6);
                }
            }

            public static void A03(C2WM c2wm5, InterfaceC07190bl interfaceC07190bl, String str5) {
                Object A03 = c2wm5.A03(str5);
                if (A03 != null) {
                    interfaceC07190bl.A8i(str5, C72973mU.A00(A03));
                }
            }

            public static void A04(C2WM c2wm5, InterfaceC07190bl interfaceC07190bl, String str5) {
                Long l = (Long) c2wm5.A03(str5);
                if (l != null) {
                    interfaceC07190bl.A8i(str5, l);
                }
            }

            public static void A05(C2WM c2wm5, InterfaceC07190bl interfaceC07190bl, String str5) {
                Object A03 = c2wm5.A03(str5);
                if (A03 != null) {
                    interfaceC07190bl.AA7(str5, A03.toString());
                }
            }

            public static void A06(C2WM c2wm5, InterfaceC07190bl interfaceC07190bl, String str5) {
                Boolean bool = (Boolean) c2wm5.A03(str5);
                if (bool != null) {
                    interfaceC07190bl.A7Z(str5, bool);
                }
            }

            /* JADX WARN: Code restructure failed: missing block: B:201:0x0c15, code lost:
            
                if (r8 != null) goto L208;
             */
            /* JADX WARN: Removed duplicated region for block: B:178:0x0bee  */
            /* JADX WARN: Removed duplicated region for block: B:189:0x0b9a  */
            /* JADX WARN: Removed duplicated region for block: B:198:0x0bc4  */
            /* JADX WARN: Removed duplicated region for block: B:201:0x0c15  */
            /* JADX WARN: Removed duplicated region for block: B:231:0x0c11  */
            /* JADX WARN: Removed duplicated region for block: B:234:? A[RETURN, SYNTHETIC] */
            @Override // java.lang.Runnable
            /*
                Code decompiled incorrectly, please refer to instructions dump.
            */
            public final void run() {
                HashMap hashMap2;
                java.util.Map A062;
                String str5;
                InterfaceC03780Iq AYJ;
                String A00;
                String A002;
                Object A03;
                String A003;
                Long A0O;
                String A004;
                String A005;
                Long l;
                String A006;
                java.util.Map map5;
                List list;
                HashMap A14;
                C2WK c2wk = C2WK.this;
                C2WM c2wm5 = A01;
                C13Y c13y = c2wk.A06;
                if (((C29791fq) c13y.DrS()).A02) {
                    InterfaceC07190bl A5e = C1Oh.A00(AbstractC61783Aq.A04()).A5e("navigation_v2");
                    if (A5e.isSampled()) {
                        A5e.AA7("source_module", c2wm5.A07);
                        A5e.AA7("source_module_class", c2wm5.A06);
                        A5e.AA7("dest_module", c2wm5.A05);
                        A5e.AA7("dest_module_class", c2wm5.A04);
                        java.util.Map A063 = c2wm5.A06();
                        if (A063 == null) {
                            A14 = null;
                        } else {
                            A14 = AnonymousClass001.A14();
                            Iterator A19 = AnonymousClass001.A19(A063);
                            while (A19.hasNext()) {
                                Map.Entry A1B = AnonymousClass001.A1B(A19);
                                Object key = A1B.getKey();
                                Object value = A1B.getValue();
                                A14.put(key, value == null ? "" : value.toString());
                            }
                        }
                        AbstractC213619x.A0x(A5e, A14);
                    }
                }
                int i = c2wk.A00;
                if (((C29791fq) c13y.DrS()).A04) {
                    c2wk.A07.DrS();
                    if (MobileConfigUnsafeContext.A0C(C57742wP.A03(18156), 72340795591760949L)) {
                        FbUserSession A04 = AbstractC61783Aq.A04();
                        C72973mU c72973mU = (C72973mU) c2wk.A08.DrS();
                        InterfaceC07180bk A012 = C1Oh.A01(A04);
                        C65054Vlt.A17(A012, 0);
                        Object A032 = c2wm5.A03("hasAdsData");
                        Long l2 = c2wm5.A01;
                        Boolean bool = true;
                        InterfaceC07190bl A5f = A012.A5f(l2 == null ? bool.equals(A032) ? C24361Oj.A04 : C24361Oj.A03 : new C24361Oj(bool.equals(A032) ? C0PC.A01 : C0PC.A00, l2.longValue(), false), "navigation");
                        String A007 = C2WM.A00(c2wm5, "nav_attribution_id_v2");
                        if (A5f.isSampled()) {
                            A5f.A8i("seq", AbstractC213519w.A0j(i));
                            A5f.AA7("dest_module", c2wm5.A05);
                            A5f.AA7("dest_module_class", c2wm5.A04);
                            A5f.AA7("source_module", c2wm5.A07);
                            A5f.AA7("source_module_class", c2wm5.A06);
                            try {
                                A02(c2wm5, A5f, "dest_module_uri");
                                A02(c2wm5, A5f, "click_point");
                                C2LU c2lu = (C2LU) c2wm5.A03("tracking");
                                if (c2lu != null) {
                                    Iterator it2 = c2lu.iterator();
                                    C65054Vlt.A0r(it2);
                                    A5f.AAR("tracking", AbstractC34831qr.A0A(AbstractC34831qr.A0N(new C4AZ(0), AbstractC33311nf.A00(it2))));
                                }
                                A02(c2wm5, A5f, "event_trace_id");
                                A02(c2wm5, A5f, "feed_unit_trace_info");
                                String A008 = C2WM.A00(c2wm5, "has_submitted");
                                if (A008 != null) {
                                    A5f.A7Z("has_submitted", Boolean.valueOf(Boolean.parseBoolean(A008)));
                                }
                                List list2 = (List) c2wm5.A03("tracking_nodes");
                                if (list2 != null) {
                                    A5f.AAR("tracking_nodes", list2);
                                }
                                A02(c2wm5, A5f, "dest_type");
                                A02(c2wm5, A5f, "open_external_link_uri");
                                A02(c2wm5, A5f, "open_external_link_endpoint");
                                A02(c2wm5, A5f, AbstractC65047Vll.A00(750));
                                A02(c2wm5, A5f, "land_to_feed_post_id");
                                java.util.Map map6 = (java.util.Map) c2wm5.A03("open_external_link_extra_data");
                                if (map6 != null) {
                                    A5f.AA7("open_external_link_extra_data", map6.toString());
                                }
                                if (A007 != null) {
                                    A5f.AA7("nav_attribution_id_v2", A007);
                                }
                                Object A033 = c2wm5.A03("supp_nav_chain");
                                if ((A033 instanceof List) && (list = (List) A033) != null) {
                                    ArrayList A11 = AnonymousClass001.A11();
                                    for (Object obj2 : list) {
                                        if (obj2 instanceof String) {
                                            A11.add(obj2);
                                        }
                                    }
                                    A5f.AAR("supp_nav_chain", A11);
                                }
                                A02(c2wm5, A5f, "last_mm_open_app_trace_id");
                                A02(c2wm5, A5f, "most_recent_module");
                                A02(c2wm5, A5f, "last_tracking_code");
                                A02(c2wm5, A5f, "cta_click");
                                A04(c2wm5, A5f, C5N8.A00(721));
                                A02(c2wm5, A5f, "radio_type");
                                Integer num = (Integer) c2wm5.A03("item_index");
                                if (num != null) {
                                    A5f.A8i("item_index", AbstractC213719y.A0j(num));
                                }
                                List list3 = (List) c2wm5.A03("enabled_features");
                                if (list3 != null) {
                                    A5f.AAR("enabled_features", list3);
                                }
                                C2L7 c2l7 = (C2L7) c2wm5.A03("click_point_context");
                                if (c2l7 != null) {
                                    Iterator A0h = c2l7.A0h();
                                    C65054Vlt.A0r(A0h);
                                    C33331ni A009 = AbstractC33311nf.A00(A0h);
                                    LinkedHashMap A112 = AbstractC213519w.A11();
                                    Iterator it3 = A009.iterator();
                                    while (it3.hasNext()) {
                                        Map.Entry A1B2 = AnonymousClass001.A1B(it3);
                                        C65054Vlt.A16(A1B2);
                                        A112.put(AnonymousClass001.A0r(A1B2), ((AbstractC411829j) A1B2.getValue()).A0W());
                                    }
                                    A5f.A8k("click_point_context", A112);
                                }
                                A06(c2wm5, A5f, "suppress_obc");
                                List list4 = (List) c2wm5.A03("promotions");
                                if (list4 != null) {
                                    A5f.AAR("promotions", list4);
                                }
                                A02(c2wm5, A5f, "correlation_id");
                                A02(c2wm5, A5f, "trigger_id");
                                C2L7 c2l72 = (C2L7) c2wm5.A03("last_event_context");
                                if (c2l72 != null) {
                                    ZJ9 zj9 = new ZJ9();
                                    AbstractC411829j A0g = c2l72.A0g("tracking");
                                    if (A0g != null) {
                                        C62813Fb c62813Fb = (C62813Fb) c72973mU.A00.DrS();
                                        map5 = (java.util.Map) C62813Fb.A02(C29e.A02(null, C29e.A07, c62813Fb._typeFactory, zj9._type), c62813Fb, A0g);
                                    } else {
                                        map5 = null;
                                    }
                                    C3OS c3os = new C3OS();
                                    AbstractC411829j A0g2 = c2l72.A0g("event_trace_id");
                                    c3os.A07("event_trace_id", A0g2 != null ? A0g2.A0X() : null);
                                    String A0010 = C4NA.A00(SettingsSyncData.CLOUD_OTA_FACTORY_RESET_AFTER_CHECK_FIELD_NUMBER);
                                    AbstractC411829j A0g3 = c2l72.A0g(A0010);
                                    c3os.A03(A0010, A0g3 != null ? Boolean.valueOf(A0g3.A0H()) : null);
                                    c3os.A09("tracking", map5);
                                    AbstractC411829j A0g4 = c2l72.A0g("trace_id");
                                    c3os.A07("trace_id", A0g4 != null ? A0g4.A0X() : null);
                                    AbstractC411829j A0g5 = c2l72.A0g("graphql_comment_id");
                                    c3os.A07("graphql_comment_id", A0g5 != null ? A0g5.A0X() : null);
                                    A5f.AAA(c3os, "last_event_context");
                                }
                                A01(c2wm5, A5f, AbstractC27616Dvw.A00(125));
                                A04(c2wm5, A5f, "chat_device_seq_no");
                                A05(c2wm5, A5f, "thread_id");
                                A02(c2wm5, A5f, AnonymousClass000.A00(70));
                                A04(c2wm5, A5f, AbstractC92359fao.A00(3));
                                A02(c2wm5, A5f, C4NA.A00(35));
                                A02(c2wm5, A5f, C4NA.A00(6));
                                A02(c2wm5, A5f, "profile_session_id");
                                A5f.A7Z("from_ant", bool);
                                A02(c2wm5, A5f, "user_id");
                                A02(c2wm5, A5f, "visitation_id");
                                A02(c2wm5, A5f, "uuid");
                                A04(c2wm5, A5f, "depth");
                                A02(c2wm5, A5f, "username");
                                A02(c2wm5, A5f, "manual_logging_reason");
                                A06(c2wm5, A5f, "canonical");
                                A06(c2wm5, A5f, "is_modal");
                                A02(c2wm5, A5f, "thread_key");
                                Boolean bool2 = (Boolean) c2wm5.A03("use_inherited_metadata");
                                if (bool2 != null) {
                                    A5f.AA7("use_inherited_metadata", String.valueOf(bool2.booleanValue()));
                                }
                                A05(c2wm5, A5f, C5N8.A00(61));
                                A02(c2wm5, A5f, "feed");
                                A02(c2wm5, A5f, "view");
                                if (C72973mU.A01() && ((l = (Long) c2wm5.A03("targetID")) != null || ((A006 = C2WM.A00(c2wm5, "target_id")) != null && (l = C3B9.A0O(A006)) != null))) {
                                    A5f.A8i("targetID", Long.valueOf(l.longValue()));
                                }
                                A01(c2wm5, A5f, AbstractC23092Baa.A00(SettingsSyncData.META_AI_HANDWRITING_ENABLED_FIELD_NUMBER));
                                A01(c2wm5, A5f, AbstractC27616Dvw.A00(40));
                                A04(c2wm5, A5f, "page_index");
                                A04(c2wm5, A5f, "row_index");
                                A02(c2wm5, A5f, "unread");
                                A02(c2wm5, A5f, "launch_source");
                                A02(c2wm5, A5f, "bookmark_id");
                                if (C72973mU.A01()) {
                                    String A0011 = C2WM.A00(c2wm5, "post_id");
                                    if (A0011 == null) {
                                        Long l3 = (Long) c2wm5.A03("postId");
                                        if (l3 != null) {
                                            A0011 = AbstractC213619x.A0f(l3);
                                        }
                                    }
                                    A5f.AA7("post_id", A0011);
                                }
                                Integer num2 = (Integer) c2wm5.A03("relationship_type");
                                if (num2 != null) {
                                    A5f.A8i("relationship_type", AbstractC213719y.A0j(num2));
                                }
                                A02(c2wm5, A5f, C5N8.A00(92));
                                A02(c2wm5, A5f, Property.SYMBOL_Z_ORDER_SOURCE);
                                A02(c2wm5, A5f, "uri_source");
                                A01(c2wm5, A5f, "content_id");
                                Integer num3 = (Integer) c2wm5.A03("jewel_count");
                                if (num3 != null) {
                                    A5f.A8i("jewel_count", AbstractC213719y.A0j(num3));
                                }
                                A02(c2wm5, A5f, "story_id");
                                A04(c2wm5, A5f, "num_comments");
                                A02(c2wm5, A5f, "trigger");
                                A02(c2wm5, A5f, "action");
                                A02(c2wm5, A5f, "source_tab");
                                A02(c2wm5, A5f, "search_session_id");
                                A02(c2wm5, A5f, "tab_session_id");
                                A02(c2wm5, A5f, "position");
                                A02(c2wm5, A5f, "is_video");
                                A02(c2wm5, A5f, "notification_logging_data");
                                A03(c2wm5, A5f, AbstractC65047Vll.A00(550));
                                A02(c2wm5, A5f, "marketplace_id");
                                A02(c2wm5, A5f, "marketplace_target_id");
                                A02(c2wm5, A5f, "query");
                                A02(c2wm5, A5f, "search_ts_token");
                                A05(c2wm5, A5f, "group_id");
                                A02(c2wm5, A5f, "objectID");
                                A02(c2wm5, A5f, "objectType");
                                A02(c2wm5, A5f, "chaining_session_id");
                                A04(c2wm5, A5f, "badge_count");
                                A04(c2wm5, A5f, "contact_id");
                                A06(c2wm5, A5f, "app_in_background");
                                A02(c2wm5, A5f, C4NA.A00(SettingsSyncData.HAND_TRACKING_WITHOUT_WAKE_ENABLED_FIELD_NUMBER));
                                A02(c2wm5, A5f, AbstractC23092Baa.A00(58));
                                A02(c2wm5, A5f, "marketplace_product_id");
                                A02(c2wm5, A5f, "selected_type");
                                A02(c2wm5, A5f, "graphql_comment_id");
                                A02(c2wm5, A5f, C4NA.A00(425));
                                A02(c2wm5, A5f, "search_product_source");
                                A02(c2wm5, A5f, "row_type");
                                A02(c2wm5, A5f, AbstractC166098Op.A00(39));
                                A02(c2wm5, A5f, AbstractC102362j4a.A00(6));
                                A02(c2wm5, A5f, AnonymousClass000.A00(SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER));
                                A06(c2wm5, A5f, "spinners_visible");
                                A02(c2wm5, A5f, AnonymousClass000.A00(21));
                                A02(c2wm5, A5f, C5N8.A00(60));
                                A04(c2wm5, A5f, "thread_fbid");
                                A01(c2wm5, A5f, "viewee_id");
                                A01(c2wm5, A5f, "associated_entity_id");
                                A02(c2wm5, A5f, "contextual_profile_render_location");
                                EnumC95326gas enumC95326gas = (EnumC95326gas) c2wm5.A03("composer_initial_target_type");
                                if (enumC95326gas != null) {
                                    A5f.AA7("composer_initial_target_type", enumC95326gas.toString());
                                }
                                A03(c2wm5, A5f, "source_group_id");
                                A02(c2wm5, A5f, "thread_transport_type");
                                A02(c2wm5, A5f, C5N8.A00(400));
                                A02(c2wm5, A5f, "referrer_method");
                                A02(c2wm5, A5f, "tab_change_action");
                                A04(c2wm5, A5f, "tab_dest_position");
                                A04(c2wm5, A5f, "tab_src_position");
                                A04(c2wm5, A5f, "page_id");
                                A02(c2wm5, A5f, "pnid");
                                A02(c2wm5, A5f, AbstractC71802Yof.A00(13));
                                A02(c2wm5, A5f, "sub_surface_session_id");
                                A02(c2wm5, A5f, "app_id");
                                A02(c2wm5, A5f, "bmid");
                                A04(c2wm5, A5f, "account_id");
                                A02(c2wm5, A5f, "mobile_page");
                                A02(c2wm5, A5f, "keyword");
                                A04(c2wm5, A5f, C5N8.A00(1910));
                                A02(c2wm5, A5f, AbstractC102362j4a.A00(SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_60FPS_FIELD_NUMBER));
                                A02(c2wm5, A5f, C5N8.A00(330));
                                A02(c2wm5, A5f, "ranked_comments");
                                A01(c2wm5, A5f, "event_id");
                                A02(c2wm5, A5f, ACRA.SESSION_ID_KEY);
                                A02(c2wm5, A5f, "notification_medium");
                                A04(c2wm5, A5f, "hashtag_id");
                                A04(c2wm5, A5f, "game_id");
                                A02(c2wm5, A5f, "style");
                                A05(c2wm5, A5f, "composer_configuration");
                                A02(c2wm5, A5f, "flow");
                                A02(c2wm5, A5f, "final_destination");
                                A02(c2wm5, A5f, "mc_browser_choice");
                                A04(c2wm5, A5f, "group_fbid");
                                A02(c2wm5, A5f, "vs_id");
                                A02(c2wm5, A5f, "algorithm");
                                A02(c2wm5, A5f, "m_pk");
                                A02(c2wm5, A5f, "media_type");
                                A01(c2wm5, A5f, C5N8.A00(849));
                                A02(c2wm5, A5f, "application_state");
                                A04(c2wm5, A5f, "m_t");
                                A02(c2wm5, A5f, "button");
                                A02(c2wm5, A5f, "navigation");
                                A02(c2wm5, A5f, AbstractC71802Yof.A00(47));
                                A02(c2wm5, A5f, AbstractC65047Vll.A00(71));
                                A01(c2wm5, A5f, AbstractC102362j4a.A00(70));
                                A02(c2wm5, A5f, AbstractC71802Yof.A00(303));
                                A02(c2wm5, A5f, "prior_submodule");
                                A02(c2wm5, A5f, "trackingCode");
                                A04(c2wm5, A5f, "activity_stack_size");
                                A02(c2wm5, A5f, "process");
                                A02(c2wm5, A5f, "tap_point");
                                A02(c2wm5, A5f, AbstractC27616Dvw.A00(14));
                                A02(c2wm5, A5f, "page_tab");
                                A02(c2wm5, A5f, "first_entry_point");
                                A02(c2wm5, A5f, "channel_id");
                                A04(c2wm5, A5f, "dest_fragment_hash");
                                A02(c2wm5, A5f, "is_personalized");
                                A04(c2wm5, A5f, C5N8.A00(FBBrowserLiteChromeControllerFactory.DOMAIN_TEXT_WEIGHT_BOLD));
                                A04(c2wm5, A5f, "app_uid");
                                A04(c2wm5, A5f, "feed_position");
                                if (C72973mU.A01() && ((A005 = C2WM.A00(c2wm5, "subtype")) != null || (A005 = C2WM.A00(c2wm5, "sub_type")) != null)) {
                                    A5f.AA7("sub_type", A005);
                                }
                                A06(c2wm5, A5f, "disable_swipe_to_dismiss");
                                A02(c2wm5, A5f, AbstractC27616Dvw.A00(66));
                                A06(c2wm5, A5f, "is_ad");
                                A02(c2wm5, A5f, C5N8.A00(65));
                                if (C72973mU.A01() && ((A004 = C2WM.A00(c2wm5, "adID")) != null || (A004 = C2WM.A00(c2wm5, "ad_id")) != null)) {
                                    A5f.AA7("ad_id", A004);
                                }
                                A04(c2wm5, A5f, "timestamp");
                                A04(c2wm5, A5f, C5N8.A00(47));
                                A02(c2wm5, A5f, "device_serial");
                                A02(c2wm5, A5f, "composer_extension");
                                A04(c2wm5, A5f, "user_key");
                                A02(c2wm5, A5f, "ecp_product_type");
                                A02(c2wm5, A5f, "ndid");
                                A02(c2wm5, A5f, AbstractC65047Vll.A00(48));
                                A02(c2wm5, A5f, "is_ads_traffic");
                                A02(c2wm5, A5f, AbstractC23092Baa.A00(55));
                                A04(c2wm5, A5f, C5N8.A00(402));
                                A06(c2wm5, A5f, "is_internal_build");
                                A02(c2wm5, A5f, AnonymousClass000.A00(459));
                                A04(c2wm5, A5f, "server_thread_key");
                                A06(c2wm5, A5f, "realtime");
                                A04(c2wm5, A5f, "fbid");
                                A02(c2wm5, A5f, "bucket_id");
                                A04(c2wm5, A5f, "index");
                                String A0012 = AbstractC27616Dvw.A00(SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER);
                                C2LU c2lu2 = (C2LU) c2wm5.A03(A0012);
                                if (c2lu2 != null) {
                                    Iterator it4 = c2lu2.iterator();
                                    C65054Vlt.A0r(it4);
                                    A5f.AAR(A0012, AbstractC34831qr.A0A(AbstractC34831qr.A0N(new C63803Ju(0), AbstractC33311nf.A00(it4))));
                                }
                                A04(c2wm5, A5f, "sampling_rate");
                                A02(c2wm5, A5f, "story_source");
                                A04(c2wm5, A5f, "thread_count");
                                A04(c2wm5, A5f, C5N8.A00(FilterIds.LUT_SPARK_10));
                                A04(c2wm5, A5f, "thread_unread");
                                A02(c2wm5, A5f, AbstractC166098Op.A00(FilterIds.VIDEO_HANDHELD));
                                A02(c2wm5, A5f, UserFlowLoggerImpl.SOURCE_ANNOTATION);
                                A02(c2wm5, A5f, AbstractC65047Vll.A00(308));
                                A02(c2wm5, A5f, "destination_url");
                                A04(c2wm5, A5f, "discount_id");
                                A04(c2wm5, A5f, "ecp_receiver_id");
                                A02(c2wm5, A5f, "hub_session_id");
                                A02(c2wm5, A5f, AbstractC65047Vll.A00(108));
                                A02(c2wm5, A5f, "obj_type");
                                A02(c2wm5, A5f, "service_name");
                                if (!C72973mU.A01() && (A003 = C2WM.A00(c2wm5, "target_id")) != null && (A0O = C3B9.A0O(A003)) != null) {
                                    A5f.A8i("targetID", A0O);
                                }
                                A02(c2wm5, A5f, C5N8.A00(64));
                                A02(c2wm5, A5f, "availability");
                                A02(c2wm5, A5f, "entity_page_type");
                                if (C72973mU.A01() && ((A002 = C2WM.A00(c2wm5, "entrypoint")) != null || (A002 = C2WM.A00(c2wm5, "entryPoint")) != null || ((A03 = c2wm5.A03("entry_point")) != null && (A002 = A03.toString()) != null))) {
                                    A5f.AA7("entrypoint", A002);
                                }
                                A02(c2wm5, A5f, "instance_id");
                                A02(c2wm5, A5f, C5N8.A00(356));
                                A02(c2wm5, A5f, "ld");
                                A02(c2wm5, A5f, "link_type");
                                A02(c2wm5, A5f, "ref_type");
                                A02(c2wm5, A5f, "results_vertical");
                                A04(c2wm5, A5f, "search_result_object_id");
                                if (C72973mU.A01() && ((A00 = C2WM.A00(c2wm5, AbstractC27616Dvw.A00(SettingsSyncData.WILLOW_ENABLED_FIELD_NUMBER))) != null || (A00 = C2WM.A00(c2wm5, "sub_surface")) != null)) {
                                    A5f.AA7("sub_surface", A00);
                                }
                                A02(c2wm5, A5f, "surface");
                                A02(c2wm5, A5f, "tab");
                                A02(c2wm5, A5f, AbstractC102362j4a.A00(312));
                                A02(c2wm5, A5f, C5N8.A00(634));
                                A02(c2wm5, A5f, AnonymousClass000.A00(975));
                                A06(c2wm5, A5f, "null_batch_event");
                                A04(c2wm5, A5f, "people_count");
                                A04(c2wm5, A5f, "recipient_user_id");
                                A04(c2wm5, A5f, "scroll");
                                A02(c2wm5, A5f, AbstractC65047Vll.A00(469));
                                A04(c2wm5, A5f, AbstractC65047Vll.A00(470));
                                A03(c2wm5, A5f, AbstractC65047Vll.A00(47));
                                A05(c2wm5, A5f, "__infra__enable_disk_cache");
                                A02(c2wm5, A5f, AbstractC65047Vll.A00(471));
                                A01(c2wm5, A5f, "__infra__ttrc_instance_id");
                                A03(c2wm5, A5f, AbstractC65047Vll.A00(472));
                                A04(c2wm5, A5f, "__infra__ttrc_timestamp");
                                A02(c2wm5, A5f, "ads_navigation_url");
                                A02(c2wm5, A5f, "article_chaining_ID");
                                A04(c2wm5, A5f, "article_depth_level");
                                A06(c2wm5, A5f, "article_was_prefetched");
                                A06(c2wm5, A5f, "article_was_preloaded");
                                A02(c2wm5, A5f, C5N8.A00(309));
                                A02(c2wm5, A5f, "full_screen");
                                A02(c2wm5, A5f, "has_image");
                                A04(c2wm5, A5f, "instant_article_id");
                                A02(c2wm5, A5f, "instant_articles_session_id");
                                A02(c2wm5, A5f, "module");
                                A02(c2wm5, A5f, "name");
                                A06(c2wm5, A5f, "occurred_before_explicit_user_interaction");
                                A02(c2wm5, A5f, "open_action");
                                A02(c2wm5, A5f, AbstractC27616Dvw.A00(23));
                                A02(c2wm5, A5f, AbstractC32164Gpz.A00(62));
                                A02(c2wm5, A5f, "app_state");
                                A02(c2wm5, A5f, AbstractC65047Vll.A00(1));
                                A04(c2wm5, A5f, AnonymousClass000.A00(420));
                                A02(c2wm5, A5f, "device_fingerprint");
                                A02(c2wm5, A5f, "eligibility_hash");
                                A06(c2wm5, A5f, "is_open_application");
                                A02(c2wm5, A5f, "obj_id");
                                A02(c2wm5, A5f, "product_alias");
                                A02(c2wm5, A5f, AbstractC166098Op.A00(SettingsSyncData.MUSE_BUTTON_LIVE_REWIND_ENABLED_FIELD_NUMBER));
                                A02(c2wm5, A5f, C4NA.A00(40));
                                A04(c2wm5, A5f, AbstractC166098Op.A00(68));
                                A02(c2wm5, A5f, AnonymousClass000.A00(44));
                                A04(c2wm5, A5f, AnonymousClass000.A00(13));
                                A02(c2wm5, A5f, "message_id");
                                A02(c2wm5, A5f, "step");
                                A02(c2wm5, A5f, "is_hosted_in_tab");
                                A02(c2wm5, A5f, "product");
                                A02(c2wm5, A5f, "is_bloks");
                                A02(c2wm5, A5f, "device_locale");
                                A02(c2wm5, A5f, "app_locale");
                                A02(c2wm5, A5f, "hashtag");
                                A04(c2wm5, A5f, "logger_version");
                                A04(c2wm5, A5f, AbstractC166098Op.A00(14));
                                A06(c2wm5, A5f, "is_konmari_migration");
                                A04(c2wm5, A5f, "log_context_hash");
                                A02(c2wm5, A5f, "use_shadow_click");
                                A02(c2wm5, A5f, "view_model_provider");
                                A02(c2wm5, A5f, "notif_tracking");
                                A04(c2wm5, A5f, "pinned_position");
                                A04(c2wm5, A5f, "row");
                                A02(c2wm5, A5f, "seen_state");
                                A02(c2wm5, A5f, "query_type");
                                A04(c2wm5, A5f, "collection_id");
                                A04(c2wm5, A5f, "item_id");
                                A04(c2wm5, A5f, "storefront_id");
                                A04(c2wm5, A5f, AbstractC102362j4a.A00(SettingsSyncData.CONTINUOUS_AI_CAMERA_FPS_FIELD_NUMBER));
                                A04(c2wm5, A5f, "category_id");
                                A02(c2wm5, A5f, "installer_name");
                                A02(c2wm5, A5f, "consent_flow_name");
                                A02(c2wm5, A5f, "consent_prompt");
                            } catch (ClassCastException e) {
                                e = e;
                                A062 = c2wm5.A06();
                                str5 = "cast_exception";
                                AYJ = AbstractC213519w.A0a(c72973mU.A01).AYJ(str5, 817895253);
                                if (AYJ != null) {
                                    AYJ.ABl("exception", e.toString());
                                    StackTraceElement stackTraceElement = e.getStackTrace()[0];
                                    AYJ.ABl(AnonymousClass000.A00(19), stackTraceElement != null ? stackTraceElement.toString() : null);
                                }
                                if (A007 != null && AYJ != null) {
                                    AYJ.ABl("navchain", A007);
                                }
                                if (A062 == null) {
                                    if (AYJ != null) {
                                        AYJ.ABl(Location.EXTRAS, AbstractC65056Vlv.A0r("; ", "", "", A062.entrySet(), new C63803Ju(1)));
                                        AYJ.report();
                                    }
                                    A5f.AAA(C2TN.A00, "canonical_visitation_entry");
                                    synchronized (C2TS.A00) {
                                    }
                                }
                                if (((C29791fq) c13y.DrS()).A03) {
                                }
                            } catch (NumberFormatException e2) {
                                e = e2;
                                A062 = c2wm5.A06();
                                str5 = "number_format";
                                AYJ = AbstractC213519w.A0a(c72973mU.A01).AYJ(str5, 817895253);
                                if (AYJ != null) {
                                }
                                if (A007 != null) {
                                    AYJ.ABl("navchain", A007);
                                }
                                if (A062 == null) {
                                }
                                if (((C29791fq) c13y.DrS()).A03) {
                                }
                            }
                            A5f.AAA(C2TN.A00, "canonical_visitation_entry");
                            synchronized (C2TS.A00) {
                            }
                            A5f.AA7("ig_canonical_visitation_attribution", null);
                            synchronized (C45042Tg.A00) {
                            }
                            A5f.AA7("ig_canonical_attributed_notifications", null);
                            A5f.AAR("canonical_supp_nav_chain_with_inventory_source", AbstractC66263Xk.A00);
                            A5f.Eg3();
                        }
                    } else {
                        C2PA c2pa = new C2PA("navigation");
                        String str6 = c2wm5.A07;
                        if (str6 == null) {
                            str6 = "unknown";
                        }
                        c2pa.A0D("pigeon_reserved_keyword_module", str6);
                        c2pa.A0D("source_module", c2wm5.A07);
                        c2pa.A0D("source_module_class", c2wm5.A06);
                        c2pa.A0D("dest_module", c2wm5.A05);
                        c2pa.A0D("dest_module_class", c2wm5.A04);
                        c2pa.A0B("seq", i);
                        c2pa.A0F("from_ant", true);
                        if (c2wm5.A06() == null) {
                            hashMap2 = null;
                        } else {
                            java.util.Map A064 = c2wm5.A06();
                            C65054Vlt.A16(A064);
                            hashMap2 = new HashMap(A064);
                            c13y.DrS();
                            hashMap2.keySet().removeAll(AbstractC68693dr.A00);
                        }
                        C2PA.A03(c2pa, hashMap2, false);
                        Object A034 = c2wm5.A03("hasAdsData");
                        Long l4 = c2wm5.A01;
                        if (l4 != null) {
                            c2pa.A01 = l4.longValue();
                        }
                        boolean A1X = AbstractC213719y.A1X(A034, true);
                        C4KB c4kb = C44392Pf.A00((C1A8) c2wk.A0A.DrS()).A00;
                        if (A1X) {
                            c4kb.EjF(c2pa);
                        } else {
                            C3E1 A5n = c4kb.A5n("navigation");
                            if (A5n.A0D()) {
                                C2PA.A02(c2pa);
                                C2L7 c2l73 = c2pa.A03;
                                C65054Vlt.A0r(c2l73);
                                C009504z A05 = A5n.A05();
                                C65054Vlt.A0r(A05);
                                AbstractC44432Pj.A02(A05, c2l73);
                                if (l4 != null) {
                                    A5n.A08(l4.longValue());
                                }
                                A5n.A07();
                            }
                        }
                    }
                }
                if (((C29791fq) c13y.DrS()).A03) {
                    A00(c2wk, c2wm5);
                }
            }
        });
        C2WM c2wm5 = this.A01;
        this.A02 = c2wm5;
        C2WM c2wm6 = new C2WM();
        this.A01 = c2wm6;
        c2wm6.A07 = c2wm5.A05;
        c2wm6.A06 = c2wm5.A04;
        c2wm6.A03 = c2wm5.A02;
        this.A00++;
        c2wm6.A08(c2wm5.A03("dest_fragment_hash_value"), "source_fragment_hash_value");
    }
}
