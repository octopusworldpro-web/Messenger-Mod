package X;

import android.content.Context;
import com.facebook.acra.constants.ErrorReportingConstants;
import com.facebook.common.stringformat.StringFormatUtil;
import com.facebook.quicklog.reliability.UserFlowLoggerImpl;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.instagram.filterkit.intf.FilterIds;
import com.mapbox.mapboxsdk.style.layers.Property;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.concurrent.atomic.AtomicReference;
import redex.C$StoreFenceHelper;

/* renamed from: X.6a0, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C127106a0 {
    public String A00;
    public final Context A01;
    public final InterfaceC07180bk A02;
    public final C127046Zt A03;
    public final C126996Zm A04;
    public final C6Zx A05;
    public final String A06;
    public final String A07;
    public final String A08;
    public final AtomicReference A09;
    public volatile String A0A;

    public C127106a0(Context context, InterfaceC07180bk interfaceC07180bk, C127046Zt c127046Zt, C126996Zm c126996Zm, C6Zx c6Zx, String str, String str2) {
        String str3;
        C65054Vlt.A17(interfaceC07180bk, 0);
        C65054Vlt.A17(context, 1);
        context.getPackageName();
        this.A02 = interfaceC07180bk;
        this.A01 = context;
        this.A03 = c127046Zt;
        this.A05 = c6Zx;
        this.A04 = c126996Zm;
        this.A06 = str;
        this.A08 = str2;
        this.A0A = A03();
        this.A09 = new AtomicReference(EnumC127116a1.A05);
        try {
            Context context2 = this.A01;
            str3 = context2.getPackageManager().getInstallerPackageName(context2.getPackageName());
            if (str3 == null) {
                str3 = "";
            }
        } catch (IllegalArgumentException unused) {
            str3 = "unknown";
        }
        this.A07 = str3;
    }

    public static final C148887ce A00(C127106a0 c127106a0, Boolean bool, String str, String str2, String str3, String str4, String str5, String str6, String str7) {
        Long A0O;
        Long A0O2;
        Long A0O3;
        Long A0O4;
        C148887ce c148887ce = new C148887ce();
        C5NA.A1H(c148887ce);
        c148887ce.A07("dcp_sub_flow", "fulfillment");
        c148887ce.A07(ErrorReportingConstants.APP_NAME_KEY, "FB_MESSENGER");
        C5NC.A14(c148887ce, "app_bundle_id", "com.facebook.orca");
        A07(c148887ce, c127106a0);
        if (str != null) {
            c148887ce.A07("external_transaction_id", str);
        }
        if (bool != null) {
            c148887ce.A03("is_retry", bool);
        }
        if (str2 != null) {
            c148887ce.A07("external_product_id", str2);
        }
        if (str4 != null && (A0O4 = C3B9.A0O(str4)) != null) {
            c148887ce.A06("payee_id", A0O4);
        }
        if (str5 != null && (A0O3 = C3B9.A0O(str5)) != null) {
            c148887ce.A06("product_id", A0O3);
        }
        if (str6 != null && (A0O2 = C3B9.A0O(str6)) != null) {
            c148887ce.A06("quote_id", A0O2);
        }
        if (str3 != null && (A0O = C3B9.A0O(str3)) != null) {
            c148887ce.A06("internal_transaction_id", A0O);
        }
        if (str7 != null) {
            c148887ce.A07("dcp_product_type", str7);
        }
        return c148887ce;
    }

    /* JADX WARN: Code restructure failed: missing block: B:29:0x007f, code lost:
    
        if (r9 != null) goto L27;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C148897cf A01(C127106a0 c127106a0, C97426hG8 c97426hG8, C96230gso c96230gso, Long l, String str) {
        String str2;
        Long A0O;
        String str3;
        Long A0O2;
        String str4;
        C148897cf c148897cf = new C148897cf();
        C5NA.A1H(c148897cf);
        c148897cf.A07("dcp_sub_flow", "quote");
        C5NC.A12(c148897cf);
        c148897cf.A06("latency_ms", Long.valueOf(l != null ? System.currentTimeMillis() - l.longValue() : 0L));
        c148897cf.A05("dcp_platform", 71);
        A07(c148897cf, c127106a0);
        if (c96230gso != null && (str4 = c96230gso.A05) != null) {
            c148897cf.A07("external_product_id", str4);
        }
        if (c97426hG8 != null) {
            A08(c148897cf, c97426hG8);
        }
        if (c96230gso != null && (str3 = c96230gso.A07) != null && (A0O2 = C3B9.A0O(str3)) != null) {
            c148897cf.A06("quote_id", C5NA.A0n(A0O2));
        }
        if (c97426hG8 != null) {
            C1611682m c1611682m = c97426hG8.A00;
            if (c1611682m != null && (str2 = c1611682m.A00) != null && (A0O = C3B9.A0O(str2)) != null) {
                c148897cf.A06("payee_id", C5NA.A0n(A0O));
            }
            str = c97426hG8.A09;
        }
        c148897cf.A07("dcp_product_type", str);
        return c148897cf;
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x001f, code lost:
    
        if (r9 == null) goto L15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x0013, code lost:
    
        if (r4 == null) goto L11;
     */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0041  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0053  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0083  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0090  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x00d0  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x00d7  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x00de  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x00e4  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x003d  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x00e8  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C148907cg A02(C127106a0 c127106a0, C1609180w c1609180w, C97426hG8 c97426hG8, C96230gso c96230gso, C156747rw c156747rw, C146697Wz c146697Wz, String str, String str2, boolean z) {
        C146697Wz c146697Wz2;
        AbstractC156677rp abstractC156677rp;
        C1609180w c1609180w2;
        String str3;
        String str4;
        String str5;
        String str6;
        String str7;
        String str8;
        String str9;
        C148907cg c148907cg;
        Long A0O;
        Long A0O2;
        Long A0O3;
        Long A0O4;
        C157107sZ c157107sZ;
        C95970goI c95970goI;
        C1611682m c1611682m;
        String str10 = str2;
        if (c156747rw == null || (c146697Wz2 = c156747rw.A01) == null) {
            c146697Wz2 = c146697Wz;
        }
        String str11 = null;
        if (c146697Wz2 != null) {
            abstractC156677rp = c146697Wz2.A00;
            c1609180w2 = c146697Wz2.A01;
        } else {
            abstractC156677rp = null;
        }
        c1609180w2 = c1609180w;
        if (abstractC156677rp != null) {
            C94447gD2 c94447gD2 = (C94447gD2) abstractC156677rp;
            str3 = c94447gD2.A05;
            str4 = c94447gD2.A09;
        } else {
            str3 = null;
        }
        str4 = c96230gso != null ? c96230gso.A05 : null;
        if (c97426hG8 == null || (c1611682m = c97426hG8.A00) == null) {
            str5 = null;
            if (c97426hG8 == null) {
                str6 = null;
                if (abstractC156677rp != null || (c95970goI = ((C94447gD2) abstractC156677rp).A02) == null || (str7 = c95970goI.A01) == null) {
                    str7 = c96230gso == null ? c96230gso.A07 : null;
                }
                if (c1609180w2 == null) {
                    str8 = String.valueOf(c1609180w2.A00);
                    str9 = c1609180w2.A01;
                } else {
                    str8 = null;
                    str9 = null;
                }
                if (c156747rw != null && (c157107sZ = c156747rw.A00) != null) {
                    str11 = c157107sZ.A00;
                }
                if (c97426hG8 != null) {
                    str10 = c97426hG8.A09;
                }
                c148907cg = new C148907cg();
                C5NA.A1H(c148907cg);
                c148907cg.A07("dcp_sub_flow", str);
                c148907cg.A07(ErrorReportingConstants.APP_NAME_KEY, "FB_MESSENGER");
                C5NC.A14(c148907cg, "app_bundle_id", "com.facebook.orca");
                c148907cg.A07(AbstractC166098Op.A00(77), "iap_checkout");
                A07(c148907cg, c127106a0);
                if (str3 != null) {
                    c148907cg.A07("external_transaction_id", str3);
                }
                C5NC.A15(c148907cg, z);
                if (str4 != null) {
                    c148907cg.A07("external_product_id", str4);
                }
                if (str5 != null && (A0O4 = C3B9.A0O(str5)) != null) {
                    c148907cg.A06("payee_id", A0O4);
                }
                if (str6 != null && (A0O3 = C3B9.A0O(str6)) != null) {
                    c148907cg.A06("product_id", A0O3);
                }
                if (str7 != null && (A0O2 = C3B9.A0O(str7)) != null) {
                    c148907cg.A06("quote_id", A0O2);
                }
                if (str11 != null && (A0O = C3B9.A0O(str11)) != null) {
                    c148907cg.A06("internal_transaction_id", A0O);
                }
                if (str8 != null) {
                    c148907cg.A07("currency_amount", str8);
                }
                if (str9 != null) {
                    c148907cg.A07("currency_code", str9);
                }
                if (str10 != null) {
                    c148907cg.A07("dcp_product_type", str10);
                }
                return c148907cg;
            }
        } else {
            str5 = c1611682m.A00;
        }
        str6 = c97426hG8.A08;
        if (abstractC156677rp != null) {
        }
        if (c96230gso == null) {
        }
        if (c1609180w2 == null) {
        }
        if (c156747rw != null) {
            str11 = c157107sZ.A00;
        }
        if (c97426hG8 != null) {
        }
        c148907cg = new C148907cg();
        C5NA.A1H(c148907cg);
        c148907cg.A07("dcp_sub_flow", str);
        c148907cg.A07(ErrorReportingConstants.APP_NAME_KEY, "FB_MESSENGER");
        C5NC.A14(c148907cg, "app_bundle_id", "com.facebook.orca");
        c148907cg.A07(AbstractC166098Op.A00(77), "iap_checkout");
        A07(c148907cg, c127106a0);
        if (str3 != null) {
        }
        C5NC.A15(c148907cg, z);
        if (str4 != null) {
        }
        if (str5 != null) {
            c148907cg.A06("payee_id", A0O4);
        }
        if (str6 != null) {
            c148907cg.A06("product_id", A0O3);
        }
        if (str7 != null) {
            c148907cg.A06("quote_id", A0O2);
        }
        if (str11 != null) {
            c148907cg.A06("internal_transaction_id", A0O);
        }
        if (str8 != null) {
        }
        if (str9 != null) {
        }
        if (str10 != null) {
        }
        return c148907cg;
    }

    public static final String A03() {
        String formatStrLocaleSafe = StringFormatUtil.formatStrLocaleSafe("%s_%s_%s", "upl", String.valueOf(System.currentTimeMillis()), C008904r.A00().toString());
        C65054Vlt.A0r(formatStrLocaleSafe);
        return formatStrLocaleSafe;
    }

    public static LinkedHashMap A04(C127106a0 c127106a0, C97426hG8 c97426hG8, C96230gso c96230gso, java.util.Map map, java.util.Map map2) {
        C98089hXS A0G = c127106a0.A0G(map);
        A0G.A06(c97426hG8, c96230gso);
        A0G.A03(c127106a0.A01);
        C98089hXS.A02(A0G, "client_requested_sku", c97426hG8 != null ? c97426hG8.A07 : null);
        return AbstractC45141MnL.A0B(A0G.A01, map2);
    }

    public static final LinkedHashMap A05(C127106a0 c127106a0, InterfaceC163898Fd interfaceC163898Fd, C146697Wz c146697Wz) {
        String str;
        AbstractC156677rp abstractC156677rp = c146697Wz.A00;
        Integer C0f = interfaceC163898Fd.C0f();
        boolean A00 = AbstractC158267uX.A00(C0f);
        String Dov = interfaceC163898Fd.Dov();
        if (Dov == null) {
            Dov = c127106a0.A0H(interfaceC163898Fd.D79());
        }
        LinkedHashMap A11 = AbstractC213519w.A11();
        if (abstractC156677rp != null) {
            C94447gD2 c94447gD2 = (C94447gD2) abstractC156677rp;
            String str2 = c94447gD2.A02.A01;
            A11.put("external_transaction_id", c94447gD2.A05);
            A11.put("external_product_id", c94447gD2.A09);
            long j = c94447gD2.A01;
            StringBuilder A0s = AnonymousClass001.A0s();
            A0s.append(j);
            A11.put("external_purchase_time", A0s.toString());
            A11.put("external_purchase_signature", c94447gD2.A08);
            A11.put("developer_payload", c94447gD2.A04);
            A11.put("external_purchase_token", c94447gD2.A07);
            AnonymousClass001.A1J(EnumC95351gbY.A0M.value, A11, A00);
            A11.put(EnumC95351gbY.A0X.value, Dov);
            if (str2 != null && !AbstractC27628Dw9.A1J(str2)) {
                A11.put(EnumC95351gbY.A0V.value, str2);
            }
        }
        LinkedHashMap A14 = C5NA.A14(A11);
        A14.put(EnumC95351gbY.A0U.value, interfaceC163898Fd.D2y());
        String str3 = EnumC95351gbY.A0D.value;
        switch (C0f.intValue()) {
            case 1:
                str = "asynchronous";
                break;
            case 2:
                str = "asynchronousBatched";
                break;
            default:
                str = "userPurchase";
                break;
        }
        A14.put(str3, str);
        C1609180w c1609180w = c146697Wz.A01;
        if (c1609180w != null) {
            C5NA.A1O(c1609180w, ((C94447gD2) abstractC156677rp).A09, A14);
        }
        A14.putAll(interfaceC163898Fd.CO0());
        return A14;
    }

    public static final LinkedHashMap A06(InterfaceC101523ipt interfaceC101523ipt, Collection collection) {
        LinkedHashMap A11 = AbstractC213519w.A11();
        if (collection != null) {
            A11.put("item_count", String.valueOf(collection.size()));
            int i = 0;
            for (Object obj : collection) {
                int i2 = i + 1;
                if (i < 0) {
                    AbstractC92367fax.A22();
                    throw C0PS.createAndThrow();
                }
                String A0l = C0PJ.A0l("item_", "_external_transaction_id", i);
                C94447gD2 c94447gD2 = (C94447gD2) ((AbstractC156677rp) obj);
                String str = c94447gD2.A05;
                A11.put(A0l, str);
                A11.put(C0PJ.A0l("item_", "_external_product_id", i), c94447gD2.A09);
                String A0l2 = C0PJ.A0l("item_", "_external_purchase_time", i);
                long j = c94447gD2.A01;
                StringBuilder A0s = AnonymousClass001.A0s();
                A0s.append(j);
                C5NA.A1O(A0s, A0l2, A11);
                A11.put(C0PJ.A0l("item_", "_external_purchase_signature", i), c94447gD2.A08);
                A11.put(C0PJ.A0l("item_", "_developer_payload", i), c94447gD2.A04);
                A11.put(C0PJ.A0l("item_", "_external_purchase_token", i), c94447gD2.A07);
                A11.put(C0PJ.A0l("item_", "_request_id", i), str);
                i = i2;
            }
        }
        AbstractC98116hYH.A02(interfaceC101523ipt, A11);
        return A11;
    }

    public static void A07(AbstractC07240bq abstractC07240bq, C127106a0 c127106a0) {
        C1614684l c1614684l;
        String str;
        C6Zx c6Zx = c127106a0.A05;
        synchronized (c6Zx.A02) {
            c1614684l = c6Zx.A00;
        }
        if (c1614684l == null || (str = (String) c1614684l.A00) == null) {
            return;
        }
        abstractC07240bq.A07("iap_store_country", str);
    }

    public static void A08(AbstractC07240bq abstractC07240bq, C97426hG8 c97426hG8) {
        Long A1g;
        String str = c97426hG8.A08;
        if (str == null || (A1g = AbstractC71823YpB.A1g(str, 10)) == null) {
            return;
        }
        abstractC07240bq.A06("product_id", Long.valueOf(A1g.longValue()));
    }

    public static final void A09(C23461Jn c23461Jn, C127106a0 c127106a0, C7sL c7sL, C1609180w c1609180w, C97862hPz c97862hPz, C97426hG8 c97426hG8, C96230gso c96230gso, C146697Wz c146697Wz, String str) {
        Integer num;
        C65054Vlt.A17(c23461Jn, 0);
        C148907cg A02 = A02(c127106a0, c1609180w, c97426hG8, c96230gso, null, c146697Wz, "payment", null, false);
        C98089hXS A0G = c127106a0.A0G(str != null ? C3B2.A03(Property.SYMBOL_Z_ORDER_SOURCE, str) : null);
        C98089hXS.A00(A0G, c97862hPz, c97426hG8, c96230gso, null, null);
        A0G.A05(c146697Wz != null ? c146697Wz.A00 : null);
        String str2 = null;
        C98089hXS.A02(A0G, "purchase_update_sub_response_code", c7sL != null ? String.valueOf(c7sL.A00) : null);
        if (c7sL != null && (num = c7sL.A01) != null) {
            str2 = AbstractC158217uS.A00(num);
        }
        C98089hXS.A02(A0G, "purchase_update_sub_response_category", str2);
        A0G.A04(c23461Jn);
        A0G.A03(c127106a0.A01);
        AFS.A00(C5N9.A0G(c127106a0.A02.A5e(AbstractC213419v.A00(1982)), 34), new C100843iau(2, c97426hG8, A02, c127106a0, A0G.A01));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v0, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r4v1 */
    /* JADX WARN: Type inference failed for: r4v4, types: [java.util.AbstractCollection, java.util.ArrayList] */
    public static final void A0A(C127106a0 c127106a0, C157247sn c157247sn, List list) {
        boolean z;
        List list2;
        String str;
        Long A0O;
        C65054Vlt.A17(c157247sn, 0);
        C44912Sn A0G = C5N9.A0G(c127106a0.A02.A5e(AbstractC213419v.A00(FilterIds.VIDEO_ZOOM_OUT)), 64);
        Integer num = c157247sn.A01;
        if (num == C0PC.A01) {
            z = true;
            list2 = AnonymousClass001.A11();
            Iterator it = list.iterator();
            while (it.hasNext()) {
                String str2 = ((C8FS) it.next()).D2q().A03;
                if (str2 != null) {
                    list2.add(str2);
                }
            }
        } else {
            z = false;
            list2 = c157247sn.A04;
        }
        long currentTimeMillis = System.currentTimeMillis() - c157247sn.A00;
        String str3 = c157247sn.A02;
        if (str3.length() == 0) {
            str3 = null;
        }
        ArrayList A0w = AbstractC213719y.A0w(list);
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            A0w.add(((C8FS) it2.next()).BtB());
        }
        C148867cc A0B = c127106a0.A0B(AbstractC97533hIe.A01(A0w), str3, list2, currentTimeMillis);
        if (z && (str = (String) AbstractC65056Vlv.A0o(c157247sn.A04)) != null && (A0O = C3B9.A0O(str)) != null) {
            A0B.A06("product_id", A0O);
        }
        ArrayList A0w2 = AbstractC213719y.A0w(list);
        Iterator it3 = list.iterator();
        while (it3.hasNext()) {
            A0w2.add(((C8FS) it3.next()).D2q().A06);
        }
        java.util.Set A1K = AbstractC65056Vlv.A1K(A0w2);
        List list3 = c157247sn.A04;
        ArrayList A11 = AnonymousClass001.A11();
        for (Object obj : list3) {
            if (!A1K.contains(obj)) {
                A11.add(obj);
            }
        }
        C98089hXS A0G2 = c127106a0.A0G(null);
        A0G2.A01.put(EnumC95351gbY.A0L.value, String.valueOf(false));
        A0G2.A03(c127106a0.A01);
        java.util.Map map = A0G2.A01;
        if (!A11.isEmpty()) {
            map.put("missing_skus", C3B7.A03(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, AbstractC65056Vlv.A18(A11)));
            map.put("missing_skus_count", String.valueOf(A11.size()));
            map.put("catalog_type", AbstractC96493gxC.A00(num));
        }
        map.put("purchase_history_sent", String.valueOf(c157247sn.A08));
        AFS.A00(A0G, new C100830ia0(2, A0B, c127106a0, c157247sn, map));
    }

    public final C148867cc A0B(EnumC95416gcw enumC95416gcw, String str, List list, long j) {
        C65054Vlt.A17(list, 0);
        String A03 = C3B7.A03(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, list);
        C148867cc c148867cc = new C148867cc();
        C5NC.A14(c148867cc, "dcp_flow", "catalog");
        C5NC.A15(c148867cc, false);
        c148867cc.A07("dcp_sub_flow", "pricing");
        C5NC.A12(c148867cc);
        c148867cc.A07("external_product_id", A03);
        c148867cc.A06("latency_ms", Long.valueOf(j));
        A07(c148867cc, this);
        if (str != null) {
            c148867cc.A07("dcp_product_type", str);
        }
        if (enumC95416gcw != null) {
            c148867cc.A01(enumC95416gcw, "dcp_platform_mode");
        }
        return c148867cc;
    }

    public final C93297fsj A0C(Long l, String str, String str2, String str3) {
        long j;
        C65054Vlt.A13(str);
        C93297fsj c93297fsj = new C93297fsj();
        C5NC.A14(c93297fsj, "dcp_flow", "purchase");
        c93297fsj.A07(ErrorReportingConstants.APP_NAME_KEY, "FB_MESSENGER");
        if (l != null) {
            j = System.currentTimeMillis() - l.longValue();
        } else {
            j = 0;
        }
        c93297fsj.A06("latency_ms", Long.valueOf(j));
        c93297fsj.A07("dcp_external_api_name", str);
        A07(c93297fsj, this);
        if (str2 != null) {
            c93297fsj.A07("external_product_id", str2);
        }
        if (str3 != null) {
            c93297fsj.A07("dcp_product_type", str3);
        }
        return c93297fsj;
    }

    public final C148917ch A0D(C97426hG8 c97426hG8, C96230gso c96230gso, Long l) {
        Long A0O;
        String str = c96230gso.A07;
        C148917ch c148917ch = new C148917ch();
        C5NA.A1H(c148917ch);
        c148917ch.A06("latency_ms", Long.valueOf(l != null ? System.currentTimeMillis() - l.longValue() : 0L));
        C5NC.A15(c148917ch, false);
        C5NC.A12(c148917ch);
        C5NC.A14(c148917ch, "dcp_sub_flow", "payment");
        A07(c148917ch, this);
        String str2 = c96230gso.A05;
        if (str2 != null) {
            c148917ch.A07("external_product_id", str2);
        }
        A08(c148917ch, c97426hG8);
        if (str != null && (A0O = C3B9.A0O(str)) != null) {
            c148917ch.A06("quote_id", A0O);
        }
        c148917ch.A07("dcp_product_type", c97426hG8.A09);
        return c148917ch;
    }

    public final C148927ci A0E(C97426hG8 c97426hG8) {
        C148927ci c148927ci = new C148927ci();
        C5NA.A1H(c148927ci);
        C5NC.A15(c148927ci, false);
        C5NC.A12(c148927ci);
        C5NC.A14(c148927ci, "dcp_sub_flow", "quote");
        A07(c148927ci, this);
        A08(c148927ci, c97426hG8);
        c148927ci.A07("dcp_product_type", c97426hG8.A09);
        return c148927ci;
    }

    public final C148947ck A0F(C97426hG8 c97426hG8, C96230gso c96230gso) {
        String str;
        Long A0O;
        String str2;
        Long A0O2;
        String str3;
        C148947ck c148947ck = new C148947ck();
        C5NA.A1H(c148947ck);
        C5NC.A15(c148947ck, false);
        C5NC.A12(c148947ck);
        C5NC.A14(c148947ck, "dcp_sub_flow", "quote");
        A07(c148947ck, this);
        if (c96230gso != null && (str3 = c96230gso.A05) != null) {
            c148947ck.A07("external_product_id", str3);
        }
        C1611682m c1611682m = c97426hG8.A00;
        if (c1611682m != null && (str2 = c1611682m.A00) != null && (A0O2 = C3B9.A0O(str2)) != null) {
            c148947ck.A06("payee_id", C5NA.A0n(A0O2));
        }
        A08(c148947ck, c97426hG8);
        if (c96230gso != null && (str = c96230gso.A07) != null && (A0O = C3B9.A0O(str)) != null) {
            c148947ck.A06("quote_id", C5NA.A0n(A0O));
        }
        c148947ck.A07("dcp_product_type", c97426hG8.A09);
        return c148947ck;
    }

    public final C98089hXS A0G(java.util.Map map) {
        Integer num;
        String str;
        C126996Zm c126996Zm = this.A04;
        LinkedHashMap linkedHashMap = map != null ? new LinkedHashMap(map) : AbstractC213519w.A11();
        C98089hXS c98089hXS = new C98089hXS();
        c98089hXS.A01 = linkedHashMap;
        c98089hXS.A00 = c126996Zm;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        linkedHashMap.put("iap_user_session_id", this.A06);
        String str2 = this.A07;
        java.util.Map map2 = c98089hXS.A01;
        C02460Cn A00 = C02460Cn.A00("enable_odyssey_pipeline", String.valueOf(false));
        C0T4 c0t4 = C68584XRx.A01.A01;
        if (c0t4.isInitialized()) {
            C67580WtS c67580WtS = (C67580WtS) c0t4.getValue();
            num = c67580WtS.A00 != null ? C0PC.A0C : c67580WtS.A01 ? C0PC.A0N : C0PC.A01;
        } else {
            num = C0PC.A00;
        }
        switch (num.intValue()) {
            case 0:
                str = "unread";
                break;
            case 1:
                str = AnonymousClass000.A00(1243);
                break;
            case 2:
                str = "on";
                break;
            default:
                str = "off";
                break;
        }
        map2.putAll(C5NB.A17("server_attributed_gate", str, A00));
        map2.put("installer", str2);
        c98089hXS.A01.put(EnumC95351gbY.A0F.value, this.A00);
        java.util.Map map3 = c98089hXS.A01;
        map3.put("iap_client_sdk", "ANDROID");
        map3.put("iap_client_version", "3");
        return c98089hXS;
    }

    public final String A0H(C97426hG8 c97426hG8) {
        String str;
        return (c97426hG8 == null || (str = c97426hG8.A04) == null) ? this.A0A : str;
    }

    /* JADX WARN: Code restructure failed: missing block: B:34:0x0072, code lost:
    
        throw X.AbstractC213519w.A1A();
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A0I(EnumC127126a2 enumC127126a2) {
        int ordinal;
        while (true) {
            AtomicReference atomicReference = this.A09;
            EnumC127116a1 enumC127116a1 = (EnumC127116a1) atomicReference.get();
            if (enumC127116a1 == null || (ordinal = enumC127116a1.ordinal()) == -1) {
                break;
            }
            if (ordinal != 0) {
                if (ordinal != 1) {
                    if (ordinal != 2 && ordinal != 3) {
                        throw AbstractC213519w.A1A();
                    }
                    return;
                } else if (AnonymousClass316.A00(atomicReference, EnumC127116a1.A04, EnumC127116a1.A02)) {
                    C148957cl c148957cl = new C148957cl();
                    C5NA.A1H(c148957cl);
                    C5NC.A14(c148957cl, ErrorReportingConstants.APP_NAME_KEY, "FB_MESSENGER");
                    c148957cl.A06("latency_ms", AbstractC213719y.A0i());
                    c148957cl.A01(enumC127126a2, UserFlowLoggerImpl.SOURCE_ANNOTATION);
                    AFS.A00(C5N9.A0G(this.A02.A5e("client_close_dcpsession_atomic"), 33), new C146787Xl(c148957cl, this, 2));
                    return;
                }
            } else if (AnonymousClass316.A00(atomicReference, EnumC127116a1.A05, EnumC127116a1.A03)) {
                return;
            }
        }
    }

    public final void A0J(C23461Jn c23461Jn, C97426hG8 c97426hG8, C96230gso c96230gso, EnumC127286aZ enumC127286aZ) {
        java.util.Map map;
        C148897cf A01 = A01(this, c97426hG8, c96230gso, null, null);
        java.util.Map A03 = C3B2.A03("result_code", enumC127286aZ.name());
        if (A03 == null) {
            A03 = C92366faw.A00;
        }
        if (c97426hG8 != null) {
            map = c97426hG8.A0A;
            if (map == null) {
                map = C92366faw.A00;
            }
        } else {
            map = null;
        }
        C98089hXS A0G = A0G(map);
        A0G.A06(c97426hG8, c96230gso);
        A0G.A04(c23461Jn);
        A0G.A03(this.A01);
        C98089hXS.A02(A0G, "client_requested_sku", c97426hG8 != null ? c97426hG8.A07 : null);
        AFS.A00(C5N9.A0G(this.A02.A5e(AbstractC213419v.A00(FilterIds.VIDEO_STEADY_IN)), 55), new C100843iau(13, c97426hG8, A01, this, AbstractC45141MnL.A0B(A0G.A01, A03)));
    }

    public final void A0K(C23461Jn c23461Jn, C157247sn c157247sn, java.util.Map map) {
        AbstractC213719y.A1G(c157247sn, c23461Jn, map);
        C44912Sn A0G = C5N9.A0G(this.A02.A5e(AbstractC213419v.A00(FilterIds.VIDEO_FLICKER)), 62);
        List list = c157247sn.A04;
        long currentTimeMillis = System.currentTimeMillis() - c157247sn.A00;
        String str = c157247sn.A02;
        if (str.length() == 0) {
            str = null;
        }
        C148867cc A0B = A0B(AbstractC97533hIe.A00(this, c157247sn), str, list, currentTimeMillis);
        C98089hXS A0G2 = A0G(null);
        A0G2.A03(this.A01);
        A0G2.A04(c23461Jn);
        java.util.Map map2 = A0G2.A01;
        map2.put("catalog_type", AbstractC96493gxC.A00(c157247sn.A01));
        map2.put("purchase_history_sent", String.valueOf(c157247sn.A08));
        map2.putAll(map);
        AFS.A00(A0G, new C100830ia0(0, A0B, this, c157247sn, map2));
    }

    public final void A0L(C23461Jn c23461Jn, Long l, String str, String str2, String str3, java.util.Map map) {
        C65054Vlt.A13(str);
        C65054Vlt.A0w(str2);
        AFS.A00(C5N9.A0G(this.A02.A5e(AbstractC213419v.A00(FilterIds.VIDEO_HUE_SHIFT)), 59), new C100833ia3(c23461Jn, this, l, str2, str, str3, map));
    }

    public final void A0M(C1609180w c1609180w, C97862hPz c97862hPz, C97426hG8 c97426hG8, C96230gso c96230gso, C146697Wz c146697Wz) {
        C148907cg A02 = A02(this, c1609180w, c97426hG8, c96230gso, null, c146697Wz, "payment", null, false);
        C98089hXS A0G = A0G(null);
        C98089hXS.A00(A0G, c97862hPz, c97426hG8, c96230gso, null, null);
        java.util.Map map = A0G.A01;
        String str = c146697Wz != null ? "PURCHASE IS NOT NULL" : null;
        EnumC127336ae enumC127336ae = EnumC127336ae.A0M;
        AFS.A00(C5N9.A0G(this.A02.A5e(AbstractC213419v.A00(3653)), 302), new C100832ia2(0, c97426hG8, A02, this, AbstractC98116hYH.A00(enumC127336ae, AbstractC96494gxD.A00(enumC127336ae), str), map));
    }

    public final void A0N(C97426hG8 c97426hG8, long j, boolean z) {
        C65054Vlt.A13(c97426hG8);
        C148937cj c148937cj = new C148937cj();
        C5NA.A1H(c148937cj);
        C5NC.A14(c148937cj, ErrorReportingConstants.APP_NAME_KEY, "FB_MESSENGER");
        c148937cj.A06("latency_ms", AbstractC213719y.A0i());
        c148937cj.A03("was_purchase_in_flight", Boolean.valueOf(z));
        c148937cj.A06("purchase_state_age_ms", Long.valueOf(j));
        c148937cj.A07("dcp_product_type", c97426hG8.A09);
        AFS.A00(C5N9.A0G(this.A02.A5e(AbstractC213419v.A00(1981)), 32), new C100827iZx(1, c148937cj, this, c97426hG8));
    }

    public final void A0O(C97426hG8 c97426hG8, C96230gso c96230gso, EnumC127286aZ enumC127286aZ) {
        java.util.Map map;
        C148897cf A01 = A01(this, c97426hG8, c96230gso, null, null);
        C44912Sn A0G = C5N9.A0G(this.A02.A5e(AbstractC213419v.A00(2001)), 54);
        java.util.Map A03 = C3B2.A03("result_code", enumC127286aZ.name());
        if (A03 == null) {
            A03 = C92366faw.A00;
        }
        if (c97426hG8 != null) {
            map = c97426hG8.A0A;
            if (map == null) {
                map = C92366faw.A00;
            }
        } else {
            map = null;
        }
        AFS.A00(A0G, new C100843iau(12, c97426hG8, A01, this, A04(this, c97426hG8, c96230gso, map, A03)));
    }

    public final void A0P(C97426hG8 c97426hG8, C96230gso c96230gso, EnumC127286aZ enumC127286aZ) {
        java.util.Map map;
        C148897cf A01 = A01(this, c97426hG8, c96230gso, null, null);
        C44912Sn A0G = C5N9.A0G(this.A02.A5e("client_execute_dcpiap_pending"), 57);
        java.util.Map A03 = C3B2.A03("result_code", enumC127286aZ.name());
        if (A03 == null) {
            A03 = C92366faw.A00;
        }
        if (c97426hG8 != null) {
            map = c97426hG8.A0A;
            if (map == null) {
                map = C92366faw.A00;
            }
        } else {
            map = null;
        }
        AFS.A00(A0G, new C100843iau(15, c97426hG8, A01, this, A04(this, c97426hG8, c96230gso, map, A03)));
    }

    public final void A0Q(C97426hG8 c97426hG8, C96230gso c96230gso, EnumC127286aZ enumC127286aZ) {
        C148897cf A01 = A01(this, c97426hG8, c96230gso, null, null);
        C44912Sn A0G = C5N9.A0G(this.A02.A5e(AbstractC213419v.A00(FilterIds.VIDEO_HANDHELD)), 58);
        java.util.Map A03 = C3B2.A03("result_code", enumC127286aZ.name());
        if (A03 == null) {
            A03 = C92366faw.A00;
        }
        java.util.Map map = c97426hG8.A0A;
        if (map == null) {
            map = C92366faw.A00;
        }
        AFS.A00(A0G, new C100843iau(16, c97426hG8, A01, this, A04(this, c97426hG8, c96230gso, map, A03)));
    }

    public final void A0R(InterfaceC163898Fd interfaceC163898Fd, List list) {
        C65054Vlt.A13(interfaceC163898Fd);
        C65054Vlt.A14(list);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            C146697Wz c146697Wz = (C146697Wz) it.next();
            Integer C0f = interfaceC163898Fd.C0f();
            C65054Vlt.A0v(c146697Wz);
            C65054Vlt.A0w(C0f);
            C148907cg A02 = A02(this, null, interfaceC163898Fd.D79(), interfaceC163898Fd.D8d(), null, c146697Wz, "fulfillment", interfaceC163898Fd.D2y(), false);
            C98089hXS A0G = A0G(null);
            C98089hXS.A01(A0G, interfaceC163898Fd.D79(), interfaceC163898Fd.D8d());
            A0G.A05(c146697Wz.A00);
            A0G.A07(Boolean.valueOf(AbstractC158267uX.A00(C0f)));
            A0G.A08(C0f);
            AFS.A00(C5N9.A0G(this.A02.A5e(AbstractC213419v.A00(FilterIds.VIDEO_PIXELATE)), 85), new C100830ia0(4, A0G.A01, this, A02, interfaceC163898Fd));
        }
    }

    public final void A0S(InterfaceC163898Fd interfaceC163898Fd, List list) {
        C65054Vlt.A13(interfaceC163898Fd);
        C65054Vlt.A14(list);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            C156747rw c156747rw = (C156747rw) it.next();
            Integer C0f = interfaceC163898Fd.C0f();
            C65054Vlt.A0v(c156747rw);
            C65054Vlt.A0w(C0f);
            C97426hG8 D79 = interfaceC163898Fd.D79();
            boolean A00 = AbstractC158267uX.A00(C0f);
            C148907cg A02 = A02(this, null, D79, interfaceC163898Fd.D8d(), c156747rw, null, "fulfillment", interfaceC163898Fd.D2y(), A00);
            C98089hXS A0G = A0G(null);
            C98089hXS.A01(A0G, interfaceC163898Fd.D79(), interfaceC163898Fd.D8d());
            A0G.A05(c156747rw.A01.A00);
            A0G.A07(Boolean.valueOf(AbstractC158267uX.A00(C0f)));
            A0G.A08(C0f);
            AFS.A00(C5N9.A0G(this.A02.A5e(AbstractC213419v.A00(FilterIds.VIDEO_PUSH_ZOOM)), 86), new C100830ia0(5, A0G.A01, this, A02, interfaceC163898Fd));
        }
    }

    public final void A0T(Long l, String str, String str2, String str3, java.util.Map map) {
        C65054Vlt.A13(str);
        C65054Vlt.A0v(str2);
        AFS.A00(C5N9.A0G(this.A02.A5e(AbstractC213419v.A00(FilterIds.VIDEO_BLUR_FRAME)), 61), new SQ6(map, this, l, str, str2, str3, 1));
    }

    public final void A0U(String str, String str2, String str3, java.util.Map map) {
        C65054Vlt.A13(str);
        C65054Vlt.A14(str2);
        AFS.A00(C5N9.A0G(this.A02.A5e(AbstractC213419v.A00(FilterIds.VIDEO_PLAIN_FRAME)), 60), new C100828iZy(this, str2, str, str3, map));
    }
}
