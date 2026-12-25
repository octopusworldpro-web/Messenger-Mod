package X;

import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.quickpromotion.model.QuickPromotionDefinition;
import com.facebook.secure.strictmodedi.StrictModeDI;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import com.google.common.collect.SingletonImmutableSet;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.3Gs, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public class C63103Gs {
    public final Function0 A03;
    public ImmutableList A00 = ImmutableList.of();
    public final java.util.Map A02 = AnonymousClass001.A14();
    public final C2JJ A01 = new C2JJ();

    public C63103Gs(Function0 function0) {
        this.A03 = function0;
    }

    /* JADX WARN: Removed duplicated region for block: B:34:0x0264 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:47:0x01a6 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C2OI A01(C63103Gs c63103Gs, C43142Jz c43142Jz, List list) {
        String str;
        C3M1 c3m1;
        int size = list.size();
        C2JJ c2jj = c63103Gs.A01;
        int i = c2jj.A00;
        QuickPerformanceLogger quickPerformanceLogger = c2jj.A02;
        C1IM.A01(quickPerformanceLogger, new C3DB(c2jj, size, 1), 716778457, i);
        ArrayList A0w = AbstractC213719y.A0w(list);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            A0w.add(Long.valueOf(Long.parseLong(((C2OM) ((C4Fh) it.next())).A00._promotionId)));
        }
        java.util.Set A1K = AbstractC65056Vlv.A1K(A0w);
        C99464wV c99464wV = c43142Jz.A08;
        if (c99464wV != null) {
            c99464wV.A01("CACHE_READ", c43142Jz.A0K, null, A1K, Long.parseLong(c43142Jz.A0L));
        }
        C44012Nr c44012Nr = (C44012Nr) c63103Gs.A03.invoke();
        C2OI c2oi = new C2OI();
        ArrayList A11 = AnonymousClass001.A11();
        ArrayList A112 = AnonymousClass001.A11();
        ArrayList A113 = AnonymousClass001.A11();
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            C4Fh c4Fh = (C4Fh) it2.next();
            C65054Vlt.A17(c4Fh, 0);
            C43022Jl c43022Jl = c43142Jz.A09;
            String str2 = null;
            try {
                Iterator it3 = c44012Nr.A01.iterator();
                while (true) {
                    if (!it3.hasNext()) {
                        c3m1 = C3M1.A00();
                        break;
                    }
                    InterfaceC84314Hm interfaceC84314Hm = (InterfaceC84314Hm) it3.next();
                    str2 = interfaceC84314Hm.Gpy();
                    if (str2 != null) {
                        try {
                            C2JJ c2jj2 = c44012Nr.A00;
                            C1IM.A01(c2jj2.A02, new C45366MrB(c2jj2, str2, ((C2OM) c4Fh).A00._promotionId, 4), 716778457, c2jj2.A00);
                        } catch (Exception e) {
                            e = e;
                            if (str2 != null) {
                                String message = e.getMessage();
                                if (message == null) {
                                    message = "[null]";
                                }
                                String str3 = ((C2OM) c4Fh).A00._promotionId;
                                C65054Vlt.A17(str3, 0);
                                C44912Sn c44912Sn = (C44912Sn) c43022Jl.A01.invoke(c43022Jl.A00);
                                if (InterfaceC07190bl.A00(c44912Sn)) {
                                    c44912Sn.A0E("promotion_id", AbstractC213619x.A0R(str3));
                                    c44912Sn.A0F("step", str2);
                                    c44912Sn.A00.AA7("eligibility_result", "Fail");
                                    ImmutableMap of = ImmutableMap.of((Object) "exception", (Object) message);
                                    if (!of.isEmpty()) {
                                        c44912Sn.A0J(of);
                                    }
                                    c44912Sn.Eg3();
                                }
                            }
                            c3m1 = new C3M1(null, null, null, null, e.getMessage(), e, false, false, false);
                            if (c3m1.A07) {
                            }
                        }
                    }
                    c3m1 = interfaceC84314Hm.ACX(c43142Jz, c4Fh);
                    if (c3m1.A07) {
                        if (str2 != null) {
                            c43022Jl.A01(c3m1.A00, ((C2OM) c4Fh).A00._promotionId, str2, null, true);
                        }
                        if (c3m1.A06) {
                            break;
                        }
                        if (str2 != null) {
                            C2JJ c2jj3 = c44012Nr.A00;
                            C1IM.A01(c2jj3.A02, new C45366MrB(c2jj3, str2, ((C2OM) c4Fh).A00._promotionId, 2), 716778457, c2jj3.A00);
                        }
                    } else if (str2 != null) {
                        InterfaceC83974Fe interfaceC83974Fe = c3m1.A00;
                        String str4 = c3m1.A04;
                        QuickPromotionDefinition quickPromotionDefinition = ((C2OM) c4Fh).A00;
                        c43022Jl.A01(interfaceC83974Fe, quickPromotionDefinition._promotionId, str2, str4, false);
                        C2JJ c2jj4 = c44012Nr.A00;
                        C1IM.A01(c2jj4.A02, new C45366MrB(c2jj4, str2, quickPromotionDefinition._promotionId, 3), 716778457, c2jj4.A00);
                    }
                }
            } catch (Exception e2) {
                e = e2;
            }
            if (c3m1.A07) {
                if (c3m1.A05) {
                    String str5 = ((C2OM) c4Fh).A00._promotionId;
                    int i2 = c2jj.A00;
                    C65054Vlt.A17(str5, 0);
                    C1IM.A01(quickPerformanceLogger, new C45368MrD(str5, c2jj, 42), 716778457, i2);
                    A113.add(c4Fh);
                } else {
                    A112.add(c4Fh);
                    String str6 = c3m1.A04;
                    if (str6 == null) {
                        str6 = StrictModeDI.empty;
                    }
                    String str7 = ((C2OM) c4Fh).A00._promotionId;
                    C65054Vlt.A17(str7, 0);
                    C1IM.A00(quickPerformanceLogger, new C45366MrB(c2jj, str7, AbstractC61833Aw.A0D(str6, " ", "_"), 5), 716778457);
                }
            } else {
                if (c3m1.A06) {
                    String str8 = ((C2OM) c4Fh).A00._promotionId;
                    int i3 = c2jj.A00;
                    C65054Vlt.A17(str8, 0);
                    C1IM.A01(quickPerformanceLogger, new C45368MrD(str8, c2jj, 41), 716778457, i3);
                    C2OI c2oi2 = new C2OI();
                    if (c2oi2.A00 == null) {
                        c2oi2.A00 = c4Fh;
                    }
                    c2oi2.A01.add(c4Fh);
                    return c2oi2;
                }
                C4Fh c4Fh2 = c2oi.A00;
                if (c4Fh2 != null) {
                    String str9 = ((C2OM) c4Fh2).A00._promotionId;
                    C65054Vlt.A14(str9);
                    String str10 = ((C2OM) c4Fh).A00._promotionId;
                    C65054Vlt.A17(str10, 0);
                    C44912Sn c44912Sn2 = (C44912Sn) c43022Jl.A01.invoke(c43022Jl.A00);
                    if (InterfaceC07190bl.A00(c44912Sn2)) {
                        c44912Sn2.A0E("promotion_id", AbstractC213619x.A0R(str10));
                        c44912Sn2.A0F("step", "client_promotion_selected");
                        c44912Sn2.A00.AA7("eligibility_result", "Fail");
                        ImmutableMap of2 = ImmutableMap.of((Object) "client_promotion_lost_priority_selection", (Object) str9);
                        if (!of2.isEmpty()) {
                            c44912Sn2.A0J(of2);
                        }
                        c44912Sn2.Eg3();
                    }
                }
                if (c2oi.A00 == null) {
                    c2oi.A00 = c4Fh;
                    c2oi.A01.add(c4Fh);
                    QuickPromotionDefinition quickPromotionDefinition2 = ((C2OM) c4Fh).A00;
                    String str11 = quickPromotionDefinition2._promotionId;
                    int i4 = c2jj.A00;
                    C65054Vlt.A17(str11, 0);
                    C1IM.A01(quickPerformanceLogger, new C45368MrD(str11, c2jj, 40), 716778457, i4);
                    c43022Jl.A01(null, quickPromotionDefinition2._promotionId, "client_promotion_selected", null, true);
                } else {
                    c2oi.A01.add(c4Fh);
                }
                A11.add(c4Fh);
            }
        }
        Iterator it4 = A11.iterator();
        while (it4.hasNext()) {
            C4Fh c4Fh3 = (C4Fh) it4.next();
            C43022Jl c43022Jl2 = c43142Jz.A09;
            C65054Vlt.A17(c4Fh3, 0);
            AbstractC07230bp abstractC07230bp = (AbstractC07230bp) c43022Jl2.A03.invoke(c43022Jl2.A00);
            if (abstractC07230bp.A00.isSampled()) {
                QuickPromotionDefinition quickPromotionDefinition3 = ((C2OM) c4Fh3).A00;
                abstractC07230bp.A0E("promotion_id", Long.valueOf(Long.parseLong(quickPromotionDefinition3._promotionId)));
                String str12 = quickPromotionDefinition3.A03;
                if (str12 == null) {
                    str12 = "";
                }
                abstractC07230bp.A0F("plain_instance_log_data", str12);
                abstractC07230bp.Eg3();
            }
        }
        Iterator it5 = A113.iterator();
        while (it5.hasNext()) {
            C4Fh c4Fh4 = (C4Fh) it5.next();
            C43022Jl c43022Jl3 = c43142Jz.A09;
            C65054Vlt.A17(c4Fh4, 0);
            AbstractC07230bp abstractC07230bp2 = (AbstractC07230bp) c43022Jl3.A03.invoke(c43022Jl3.A00);
            if (InterfaceC07190bl.A00(abstractC07230bp2)) {
                QuickPromotionDefinition quickPromotionDefinition4 = ((C2OM) c4Fh4).A00;
                abstractC07230bp2.A0E("promotion_id", AbstractC213619x.A0R(quickPromotionDefinition4._promotionId));
                String str13 = quickPromotionDefinition4.A03;
                if (str13 == null) {
                    str13 = "";
                }
                abstractC07230bp2.A0F("plain_instance_log_data", str13);
                abstractC07230bp2.Eg3();
            }
        }
        ArrayList arrayList = c2oi.A01;
        C1IM.A01(quickPerformanceLogger, new C3DB(c2jj, arrayList.size(), 0), 716778457, c2jj.A00);
        if (c99464wV != null) {
            C4Fh c4Fh5 = c2oi.A00;
            Long A0R = (c4Fh5 == null || (str = ((C2OM) c4Fh5).A00._promotionId) == null) ? null : AbstractC213619x.A0R(str);
            long parseLong = Long.parseLong(c43142Jz.A0L);
            String str14 = c43142Jz.A0K;
            java.util.Set singleton = A0R != null ? Collections.singleton(C5NA.A0n(A0R)) : null;
            C02460Cn A00 = C02460Cn.A00("trigger_id", c43142Jz.A0J.toString());
            ArrayList A0w2 = AbstractC213719y.A0w(arrayList);
            Iterator it6 = arrayList.iterator();
            while (it6.hasNext()) {
                A0w2.add(((C2OM) ((C4Fh) it6.next())).A00._promotionId);
            }
            C02460Cn A002 = C02460Cn.A00("eligible_qps", A0w2.toString());
            ArrayList A0w3 = AbstractC213719y.A0w(A112);
            Iterator it7 = A112.iterator();
            while (it7.hasNext()) {
                A0w3.add(((C2OM) ((C4Fh) it7.next())).A00._promotionId);
            }
            c99464wV.A01("ELIGIBILITY_CHECK", str14, AbstractC166128Os.A0p("ineligible_qps", A0w3.toString(), A00, A002), singleton, parseLong);
        }
        return c2oi;
    }

    public final C4Fh A02(C42972Je c42972Je, Object obj) {
        Integer A00 = c42972Je.A00(new SingletonImmutableSet(obj));
        if (A00 != null) {
            synchronized (this) {
                C3M9 c3m9 = (C3M9) this.A02.get(A00);
                r0 = c3m9 != null ? c3m9.A01 : null;
            }
        }
        return r0;
    }

    public final void A03(C42972Je c42972Je, Object obj) {
        Integer A00 = c42972Je.A00(new SingletonImmutableSet(obj));
        synchronized (this) {
            if (A00 != null) {
                this.A02.remove(A00);
            }
        }
    }
}
