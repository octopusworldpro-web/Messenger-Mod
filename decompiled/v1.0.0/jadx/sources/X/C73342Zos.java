package X;

import android.os.SystemClock;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.instagram.filterkit.intf.FilterIds;
import com.meta.foa.signalprocessing.FOAImpression;
import com.meta.foa.signalprocessing.FOANavigationEbfEvent;
import com.meta.foa.signalprocessing.FOANavigationHop;
import com.meta.foa.signalprocessing.FOASurfaceSessionID;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.Zos, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C73342Zos extends AbstractC86404doz {
    public FbUserSession A00;
    public C13Y A01;
    public C13Y A02;
    public C13Y A03;
    public C74881aHs A04;
    public C78837baz A05;
    public C76375ams A06;
    public C76653auI A07;
    public C114295la A08;

    /* JADX WARN: Code restructure failed: missing block: B:147:0x03f0, code lost:
    
        if (r14.A04 == false) goto L150;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x0077, code lost:
    
        if (r10.A01 == null) goto L17;
     */
    /* JADX WARN: Code restructure failed: missing block: B:246:0x00f4, code lost:
    
        if (r10 != null) goto L34;
     */
    /* JADX WARN: Code restructure failed: missing block: B:247:0x00f6, code lost:
    
        r33 = r10.A01;
     */
    /* JADX WARN: Code restructure failed: missing block: B:249:0x00ff, code lost:
    
        if (r1 != null) goto L37;
     */
    /* JADX WARN: Code restructure failed: missing block: B:250:0x0101, code lost:
    
        r34 = r1.A01;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x0166, code lost:
    
        if (r4.length() == 0) goto L55;
     */
    /* JADX WARN: Code restructure failed: missing block: B:9:0x003c, code lost:
    
        if (r1.A01 == null) goto L10;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void A00(C86705dua c86705dua, Long l, String str, long j) {
        String str2;
        String str3;
        List A1I;
        int i;
        int i2;
        int i3;
        int i4;
        int i5;
        int i6;
        int i7;
        int i8;
        int i9;
        int i10;
        int i11;
        int i12;
        int i13;
        int i14;
        int i15;
        int i16;
        int i17;
        int i18;
        int i19;
        int i20;
        int i21;
        int i22;
        List list;
        List list2;
        List list3;
        String str4;
        String str5;
        String str6;
        C75974aeC c75974aeC;
        Long l2;
        Long l3;
        Long l4;
        Long l5;
        Long l6;
        List A0v;
        long uptimeMillis = SystemClock.uptimeMillis();
        C76375ams c76375ams = this.A06;
        synchronized (c76375ams) {
            C30C c30c = null;
            if (!C65054Vlt.areEqual(str, c76375ams.A0B)) {
                String str7 = c76375ams.A0B;
                long j2 = c76375ams.A01;
                String A04 = ((C74876aHn) AbstractC213519w.A0l(c76375ams.A04)).A04(str7);
                FOASurfaceSessionID A03 = ((C74876aHn) AbstractC213519w.A0l(c76375ams.A04)).A03(A04);
                String str8 = null;
                if (A03 != null) {
                    str2 = A03.A02;
                } else {
                    str2 = null;
                }
                if ("reels_tab".equals(str7)) {
                    str8 = "fb_shorts_tab";
                }
                java.util.Map map = c76375ams.A0D;
                FOAImpression fOAImpression = (FOAImpression) map.get(A04);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                String A042 = ((C74876aHn) AbstractC213519w.A0l(c76375ams.A04)).A04(str);
                FOASurfaceSessionID A032 = ((C74876aHn) AbstractC213519w.A0l(c76375ams.A04)).A03(A042);
                String str9 = null;
                if (A032 != null) {
                    str3 = A032.A02;
                } else {
                    str3 = null;
                }
                if ("reels_tab".equals(str)) {
                    str9 = "fb_shorts_tab";
                }
                map.get(A042);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                String str10 = null;
                if (C76375ams.A01(A04)) {
                    str10 = A04;
                    C30C c30c2 = (C30C) c76375ams.A0C.get(A04);
                    c30c = AbstractC71805Yoi.A0q(uptimeMillis - j2, c30c2 != null ? c30c2.A00 : C30B.A01(0));
                }
                YTG A00 = ((C74876aHn) AbstractC213519w.A0l(c76375ams.A04)).A00(A04);
                C74796aGO A01 = ((C74876aHn) AbstractC213519w.A0l(c76375ams.A04)).A01(str7, A04, str2);
                String str11 = A042;
                boolean A012 = C76375ams.A01(A042);
                if (!A012) {
                    str11 = c76375ams.A09;
                }
                String str12 = c76375ams.A09;
                C74579aCj c74579aCj = c76375ams.A06;
                ArrayList A002 = c74579aCj.A00();
                long j3 = c76375ams.A00;
                C76359amZ A02 = ((C74876aHn) AbstractC213519w.A0l(c76375ams.A04)).A02();
                C76381an0 A003 = C76375ams.A00(A00);
                if (A01 == null) {
                    A1I = null;
                } else {
                    List list4 = A01.A01;
                    ArrayList A11 = AnonymousClass001.A11();
                    Iterator it = list4.iterator();
                    if (it.hasNext()) {
                        it.next();
                        throw AnonymousClass001.A0V("getAdId");
                    }
                    A1I = AbstractC65056Vlv.A1I(A11, 100);
                }
                YTG A004 = ((C74876aHn) AbstractC213519w.A0l(c76375ams.A04)).A00(c76375ams.A09);
                C74284a7m c74284a7m = (C74284a7m) AbstractC213519w.A0l(this.A02);
                EnumC145757Rt enumC145757Rt = EnumC145757Rt.A1h;
                if (AbstractC97556hJ8.A01(c74284a7m.A00, enumC145757Rt, null)) {
                    boolean z = (str == null || str.length() == 0) && str7 != null;
                    c86705dua.A03(AbstractC145747Rs.A00(enumC145757Rt), Boolean.valueOf(z));
                }
                C74881aHs c74881aHs = this.A04;
                Integer num = C0PC.A00;
                C76296al7 c76296al7 = c74881aHs.A01;
                synchronized (c76296al7) {
                    C75863abn c75863abn = c76296al7.A02;
                    i = c75863abn.A02;
                    i2 = c75863abn.A0C;
                    i3 = c75863abn.A0L;
                    i4 = c75863abn.A08;
                    i5 = c75863abn.A0F;
                    i6 = c75863abn.A05;
                    i7 = c75863abn.A0M;
                    i8 = c75863abn.A09;
                    i9 = c75863abn.A00;
                    i10 = c75863abn.A04;
                    i11 = c75863abn.A03;
                    i12 = c75863abn.A0A;
                    AbstractC27623Dw3.A17(23, c75863abn.A0O, c75863abn.A0Q, c75863abn.A0P);
                }
                C76296al7 c76296al72 = c74881aHs.A01;
                synchronized (c76296al72) {
                    C75863abn c75863abn2 = c76296al72.A03;
                    i13 = c75863abn2.A02;
                    i14 = c75863abn2.A0C;
                    i15 = c75863abn2.A0L;
                    i16 = c75863abn2.A08;
                    i17 = c75863abn2.A0F;
                    i18 = c75863abn2.A05;
                    i19 = c75863abn2.A0M;
                    i20 = c75863abn2.A09;
                    i21 = c75863abn2.A00;
                    i22 = c75863abn2.A0A;
                    list = c75863abn2.A0O;
                    list2 = c75863abn2.A0Q;
                    list3 = c75863abn2.A0P;
                    AbstractC27623Dw3.A17(23, list, list2, list3);
                }
                synchronized (c76375ams) {
                    c76375ams.A0B = str;
                    c76375ams.A0A = str;
                    c76375ams.A09 = str11;
                    c76375ams.A01 = uptimeMillis;
                    if (str7 == null) {
                        c76375ams.A00 = uptimeMillis - 1;
                        c74579aCj.A02 = 0;
                        c76375ams.A07.A02 = 0;
                    }
                    if (str != null) {
                        int i23 = c74579aCj.A02;
                        c74579aCj.A01[i23 % c74579aCj.A00] = str;
                        c74579aCj.A02 = i23 + 1;
                        if (AbstractC213719y.A1Z(c76375ams.A0E)) {
                            C74579aCj c74579aCj2 = c76375ams.A07;
                            Long valueOf = Long.valueOf(uptimeMillis - j2);
                            int i24 = c74579aCj2.A02;
                            if (i24 != 0) {
                                c74579aCj2.A01[(i24 - 1) % c74579aCj2.A00] = valueOf;
                            }
                            Long A0i = AbstractC213719y.A0i();
                            int i25 = c74579aCj2.A02;
                            c74579aCj2.A01[i25 % c74579aCj2.A00] = A0i;
                            c74579aCj2.A02 = i25 + 1;
                        }
                    }
                    if (str10 != null && c30c != null) {
                        c76375ams.A0C.put(str10, c30c);
                    }
                    if (!C65054Vlt.areEqual(str12, str11)) {
                        C39311zv.A03(c76375ams.A0C).remove(str12);
                        C74876aHn c74876aHn = (C74876aHn) AbstractC213519w.A0l(c76375ams.A04);
                        synchronized (c74876aHn) {
                            try {
                                c74876aHn.A00.A01(A004);
                            } catch (Throwable th) {
                                throw th;
                            }
                        }
                        C74876aHn c74876aHn2 = (C74876aHn) AbstractC213519w.A0l(c76375ams.A04);
                        synchronized (c74876aHn2) {
                            try {
                                if (C76375ams.A01(str12) && (A0v = AbstractC57875Sfu.A0v(str12, c74876aHn2.A03)) != null) {
                                    FOASurfaceSessionID fOASurfaceSessionID = (FOASurfaceSessionID) AbstractC65056Vlv.A0m(A0v);
                                    A0v.clear();
                                    if (fOASurfaceSessionID != null) {
                                        A0v.add(fOASurfaceSessionID);
                                    }
                                }
                            } finally {
                            }
                        }
                        c76375ams.A08 = A003;
                    }
                    ((C74881aHs) AbstractC213519w.A0l(c76375ams.A03)).A0B(num, A042, str9, A012);
                }
                C78837baz c78837baz = this.A05;
                if (c78837baz != null && l != null) {
                    long longValue = l.longValue();
                    if (str7 != null && str != null) {
                        java.util.Set set = AbstractC68167X8g.A00;
                        if (set.contains(str7) && set.contains(str)) {
                            long A043 = C30B.A04(j);
                            C30A c30a = C30A.A08;
                            long A09 = C30C.A09(c30a, A043);
                            String A022 = ((C68687XZi) AbstractC213519w.A0l(this.A01)).A02();
                            if (A003 != null) {
                                l2 = AbstractC213519w.A0j(A003.A00);
                                l3 = AbstractC213519w.A0j(A003.A01);
                            } else {
                                l2 = null;
                                l3 = null;
                            }
                            if (A02 != null) {
                                l4 = AbstractC213519w.A0j(A02.A00);
                                l5 = AbstractC213519w.A0j(A02.A02);
                                l6 = AbstractC213519w.A0j(A02.A01);
                            } else {
                                l4 = null;
                                l5 = null;
                                l6 = null;
                            }
                            long A092 = C30C.A09(c30a, C30B.A04(uptimeMillis - j3));
                            Long valueOf2 = c30c != null ? Long.valueOf(C30C.A09(c30a, c30c.A00)) : null;
                            FOANavigationEbfEvent fOANavigationEbfEvent = new FOANavigationEbfEvent();
                            fOANavigationEbfEvent.A00 = A09;
                            fOANavigationEbfEvent.A08 = A022;
                            fOANavigationEbfEvent.A0B = str3;
                            fOANavigationEbfEvent.A09 = str;
                            fOANavigationEbfEvent.A0A = str7;
                            fOANavigationEbfEvent.A05 = l2;
                            fOANavigationEbfEvent.A06 = l3;
                            fOANavigationEbfEvent.A02 = l4;
                            fOANavigationEbfEvent.A04 = l5;
                            fOANavigationEbfEvent.A03 = l6;
                            fOANavigationEbfEvent.A01 = A092;
                            fOANavigationEbfEvent.A07 = valueOf2;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            C74795aGN c74795aGN = (C74795aGN) c78837baz.A04.invoke();
                            if (c74795aGN != null && longValue >= c74795aGN.A00) {
                                synchronized (c78837baz.A01) {
                                    String str13 = c78837baz.A02;
                                    String str14 = c74795aGN.A01;
                                    if (!C65054Vlt.areEqual(str13, str14)) {
                                        c78837baz.A03.clear();
                                        c78837baz.A02 = str14;
                                    }
                                    C23981Ls c23981Ls = c78837baz.A03;
                                    if (c23981Ls.size() == 200) {
                                        c23981Ls.removeFirst();
                                    }
                                    c23981Ls.addLast(fOANavigationEbfEvent);
                                }
                            }
                        }
                    }
                }
                InterfaceC07190bl A5e = C1Oh.A00(this.A00).A5e(AbstractC213419v.A00(FilterIds.HANDHELD));
                if (!A5e.isSampled()) {
                    return;
                }
                if (fOAImpression != null) {
                    str5 = fOAImpression.A03;
                    str6 = fOAImpression.A06;
                    str4 = fOAImpression.A04;
                    if (str4 != null && l != null) {
                        c75974aeC = this.A07.A05(str4, l.longValue());
                    }
                } else {
                    str4 = null;
                    str5 = null;
                    str6 = null;
                }
                c75974aeC = null;
                String A023 = ((C68687XZi) AbstractC213519w.A0l(this.A01)).A02();
                long A044 = C30B.A04(uptimeMillis - j3);
                C30A c30a2 = C30A.A08;
                double A005 = C30C.A00(c30a2, A044);
                A5e.AA7("destination_surface", str);
                A5e.AA7("surface_session_id", str3);
                A5e.AA7("destination_pivot_type", str9);
                if (A042.equals("BACKGROUND")) {
                    A042 = null;
                }
                A5e.AA7("destination_page_type", A042);
                A5e.AA7("source_surface", str7);
                A5e.AA7("source_surface_session_id", str2);
                A5e.AA7("source_pivot_type", str8);
                if (A04.equals("BACKGROUND")) {
                    A04 = null;
                }
                A5e.AA7("source_page_type", A04);
                A5e.AA7("app_session_id", A023);
                A5e.AA7("content_id", str6);
                A5e.A8i("media_id", AbstractC23098Bag.A0i(str4));
                A5e.A8i("ad_id", AbstractC23098Bag.A0i(str5));
                A5e.A7Z("is_radl_enabled", Boolean.valueOf(((C38031xZ) AbstractC213519w.A0l(this.A03)).A00()));
                A5e.A8i("video_position_ms", c75974aeC != null ? c75974aeC.A01 : null);
                A5e.AA7("playback_session_id", c75974aeC != null ? c75974aeC.A03 : null);
                A5e.A8i("app_session_ads_count", A02 != null ? AbstractC213519w.A0j(A02.A00) : null);
                A5e.A8i("app_session_vpv_count", A02 != null ? AbstractC213519w.A0j(A02.A02) : null);
                A5e.A8i("app_session_units_since_last_ad", A02 != null ? AbstractC213519w.A0j(A02.A01) : null);
                A5e.A8i("source_surface_ads_count", A003 != null ? AbstractC213519w.A0j(A003.A00) : null);
                A5e.A8i("source_surface_vpv_count", A003 != null ? AbstractC213519w.A0j(A003.A01) : null);
                A5e.AAR("source_surface_ad_vpv_list", A1I);
                A5e.A7t("time_since_entered_app_sec", Double.valueOf(A005));
                A5e.AAR("last_surfaces_visited", A002);
                A5e.A7t("time_since_surface_entered_sec", c30c != null ? Double.valueOf(C30C.A00(c30a2, c30c.A00)) : null);
                C114295la c114295la = this.A08;
                if (MobileConfigUnsafeContext.A0C(c114295la.A00, 36318788934973637L)) {
                    A5e.A8i("device_time", Long.valueOf(j));
                }
                MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) c114295la.A00;
                if (mobileConfigUnsafeContext.BJN(36318788932090041L)) {
                    Number number = (Number) AbstractC71805Yoi.A0U(c86705dua, EnumC145757Rt.A0O);
                    A5e.A8i(C4NA.A00(150), number != null ? AbstractC213719y.A0j(number) : null);
                }
                if (mobileConfigUnsafeContext.BJN(36318788925798546L)) {
                    A5e.A8i("surface_session_videos_paused", AbstractC213619x.A0P(A5e, AbstractC213619x.A0P(A5e, AbstractC213619x.A0P(A5e, AbstractC213619x.A0P(A5e, AbstractC213619x.A0P(A5e, AbstractC213619x.A0P(A5e, AbstractC213619x.A0P(A5e, AbstractC213619x.A0P(A5e, AbstractC213619x.A0P(A5e, AbstractC213619x.A0P(A5e, AbstractC213619x.A0P(A5e, AbstractC213619x.A0P(A5e, AbstractC213619x.A0P(A5e, AbstractC213619x.A0P(A5e, AbstractC213619x.A0P(A5e, AbstractC213619x.A0P(A5e, AbstractC213619x.A0P(A5e, AbstractC213619x.A0P(A5e, AbstractC213619x.A0P(A5e, AbstractC213619x.A0P(A5e, AbstractC213619x.A0P(A5e, AbstractC213519w.A0j(i9), "app_session_ads_clicked", i10), AbstractC92359fao.A00(502), i11), "app_session_ad_cta_clicks", i21), "surface_session_ads_clicked", i12), "app_session_posts_clicked", i22), "surface_session_posts_clicked", i4), "app_session_ad_videos_watched_75pct", i16), "surface_session_ad_videos_watched_75pct", i3), "app_session_videos_watched_75pct", i15), "surface_session_videos_watched_75pct", i6), "app_session_ads_liked", i18), "surface_session_ads_liked", i5), "app_session_posts_liked", i17), "surface_session_posts_liked", i), "app_session_ad_comment_taps", i13), "surface_session_ad_comment_taps", i2), "app_session_post_comment_taps", i14), "surface_session_post_comment_taps", i8), "app_session_ad_videos_paused", i20), "surface_session_ad_videos_paused", i7), "app_session_videos_paused", i19));
                    A5e.AAR("source_surface_ad_click_list", list);
                    A5e.AAR("source_surface_ad_outbound_click_list", list2);
                    A5e.AAR("source_surface_ad_cta_click_list", list3);
                }
                if (mobileConfigUnsafeContext.BJN(36318788934514880L)) {
                    C145777Rv A006 = AbstractC145747Rs.A00(EnumC145757Rt.A4s);
                    C145607Re c145607Re = C145607Re.A02;
                    Number number2 = (Number) c86705dua.A01(c145607Re, A006);
                    A5e.A8i(AbstractC92359fao.A00(720), number2 != null ? AbstractC213719y.A0j(number2) : null);
                    A5e.AA7(AbstractC92359fao.A00(595), (String) c86705dua.A01(c145607Re, AbstractC145747Rs.A00(EnumC145757Rt.A1g)));
                }
                A5e.Eg3();
                synchronized (c76375ams) {
                    synchronized (((C74876aHn) AbstractC213519w.A0l(c76375ams.A04))) {
                        if (A01 != null) {
                            List list5 = A01.A01;
                            if (list5 != null) {
                                Iterator it2 = list5.iterator();
                                if (it2.hasNext()) {
                                    it2.next();
                                    throw AnonymousClass001.A0V("getSequenceNumber");
                                }
                            }
                        }
                    }
                }
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:65:0x00b9, code lost:
    
        if (r2 != null) goto L53;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x006b A[EXC_TOP_SPLITTER, SYNTHETIC] */
    @Override // X.AbstractC86404doz
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A0J(C74730aFK c74730aFK, C86705dua c86705dua) {
        List A0v;
        Long valueOf;
        long j;
        FOAImpression fOAImpression;
        C76375ams c76375ams;
        String str;
        boolean A1T = AbstractC213719y.A1T(c74730aFK, c86705dua);
        switch (c74730aFK.A03.ordinal()) {
            case 54:
                FOANavigationHop fOANavigationHop = (FOANavigationHop) AbstractC65051Vlp.A0n(c74730aFK, EnumC145757Rt.A22);
                if (fOANavigationHop == null || (r5 = fOANavigationHop.A02) == null) {
                    return;
                }
                valueOf = Long.valueOf(c74730aFK.A00);
                j = c74730aFK.A01;
                A00(c86705dua, valueOf, r5, j);
                return;
            case 78:
                FOASurfaceSessionID fOASurfaceSessionID = (FOASurfaceSessionID) AbstractC65051Vlp.A0n(c74730aFK, EnumC145757Rt.A4S);
                if (fOASurfaceSessionID != null) {
                    C76375ams c76375ams2 = this.A06;
                    synchronized (c76375ams2) {
                        C74876aHn c74876aHn = (C74876aHn) AbstractC213519w.A0l(c76375ams2.A04);
                        synchronized (c74876aHn) {
                            String str2 = fOASurfaceSessionID.A00;
                            if (C76375ams.A01(str2)) {
                                if (str2 == null) {
                                    A0v = AbstractC57875Sfu.A0v(str2, c74876aHn.A03);
                                    break;
                                } else {
                                    java.util.Map map = c74876aHn.A03;
                                    A0v = AbstractC57875Sfu.A0v(str2, map);
                                    if (A0v == null) {
                                        A0v = AnonymousClass001.A11();
                                        map.put(str2, A0v);
                                    }
                                }
                                if (!C65054Vlt.areEqual(AbstractC65056Vlv.A0m(A0v), fOASurfaceSessionID)) {
                                    A0v.add(fOASurfaceSessionID);
                                    if (A0v.size() > 100) {
                                        A0v.remove(0);
                                    }
                                }
                            }
                        }
                    }
                    return;
                }
                return;
            case SettingsSyncData.AMAZON_MUSIC_EXPLICIT_SONGS_BLOCKED_FIELD_NUMBER /* 82 */:
                fOAImpression = (FOAImpression) AbstractC65051Vlp.A0n(c74730aFK, EnumC145757Rt.A1d);
                if (fOAImpression != null) {
                    c76375ams = this.A06;
                    str = "PAGE_MOBILE_FEED";
                    synchronized (c76375ams) {
                        boolean equals = str.equals("PAGE_MOBILE_FEED");
                        java.util.Map map2 = c76375ams.A0D;
                        if (!equals || map2.get(str) == null || AbstractC213719y.A1X(fOAImpression.A00, A1T)) {
                            map2.put(str, fOAImpression);
                            C15700sj.A0U(3);
                        }
                    }
                    return;
                }
                return;
            case SettingsSyncData.PARTNER_APP_SETTINGS_FIELD_NUMBER /* 83 */:
                fOAImpression = (FOAImpression) AbstractC65051Vlp.A0n(c74730aFK, EnumC145757Rt.A32);
                if (fOAImpression == null) {
                    return;
                }
                c76375ams = this.A06;
                str = "PAGE_MOBILE_REELS";
                synchronized (c76375ams) {
                }
                break;
            case SettingsSyncData.DEFAULT_PROVIDERS_FIELD_NUMBER /* 84 */:
                fOAImpression = (FOAImpression) AbstractC65051Vlp.A0n(c74730aFK, EnumC145757Rt.A4M);
                if (fOAImpression == null) {
                    return;
                }
                c76375ams = this.A06;
                str = "PAGE_MOBILE_STORY";
                synchronized (c76375ams) {
                }
                break;
            case 309:
                valueOf = null;
                j = c74730aFK.A01;
                String str3 = null;
                A00(c86705dua, valueOf, str3, j);
                return;
            default:
                return;
        }
    }
}
