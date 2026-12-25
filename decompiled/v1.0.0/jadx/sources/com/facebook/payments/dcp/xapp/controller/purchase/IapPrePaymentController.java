package com.facebook.payments.dcp.xapp.controller.purchase;

import X.AFS;
import X.AbstractC156677rp;
import X.AbstractC213419v;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC21971Cx;
import X.AbstractC45141MnL;
import X.AbstractC65056Vlv;
import X.AbstractC96263gtM;
import X.AbstractC96490gx9;
import X.AnonymousClass054;
import X.AnonymousClass852;
import X.AnonymousClass853;
import X.AnonymousClass854;
import X.C02460Cn;
import X.C0PC;
import X.C0PJ;
import X.C100818iZo;
import X.C100843iau;
import X.C126996Zm;
import X.C127046Zt;
import X.C127106a0;
import X.C127146a4;
import X.C127176a7;
import X.C127196aJ;
import X.C127266aX;
import X.C146697Wz;
import X.C148917ch;
import X.C156617ri;
import X.C156977sM;
import X.C157197si;
import X.C157207sj;
import X.C157367sz;
import X.C1608180e;
import X.C1609180w;
import X.C1615184q;
import X.C1615684v;
import X.C1615784w;
import X.C1615984y;
import X.C23461Jn;
import X.C27653Dwa;
import X.C44912Sn;
import X.C47902dN;
import X.C4I3;
import X.C59412zN;
import X.C5N9;
import X.C65054Vlt;
import X.C82P;
import X.C8C6;
import X.C8C9;
import X.C8FS;
import X.C8O7;
import X.C92368fay;
import X.C94447gD2;
import X.C95970goI;
import X.C96092gqV;
import X.C96230gso;
import X.C97426hG8;
import X.C98089hXS;
import X.C98238hbl;
import X.C99104hwg;
import X.EnumC127336ae;
import X.EnumC23891Lj;
import X.EnumC95306gaW;
import X.EnumC95351gbY;
import X.InterfaceC07180bk;
import X.InterfaceC101523ipt;
import X.JcN;
import X.JcQ;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.payments.dcp.xapp.controller.productinfo.DcpProductDetailsLoader;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.google.common.base.Optional;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes4.dex */
public final class IapPrePaymentController {
    public final C127106a0 A00;
    public final IapPurchaseController A01;
    public final C127196aJ A02;
    public final C127046Zt A03;
    public final C8C6 A04;
    public final C126996Zm A05;
    public final C127146a4 A06;
    public final DcpProductDetailsLoader A07;
    public final C127176a7 A08;

    public IapPrePaymentController(C127196aJ c127196aJ, C127046Zt c127046Zt, C8C6 c8c6, C127106a0 c127106a0, C126996Zm c126996Zm, C127146a4 c127146a4, DcpProductDetailsLoader dcpProductDetailsLoader, IapPurchaseController iapPurchaseController, C127176a7 c127176a7) {
        this.A00 = c127106a0;
        this.A04 = c8c6;
        this.A03 = c127046Zt;
        this.A01 = iapPurchaseController;
        this.A08 = c127176a7;
        this.A06 = c127146a4;
        this.A05 = c126996Zm;
        this.A02 = c127196aJ;
        this.A07 = dcpProductDetailsLoader;
    }

    /* JADX WARN: Code restructure failed: missing block: B:39:0x0142, code lost:
    
        if (r8 != null) goto L41;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x004e  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x00a9  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0105  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0132  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0058  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0031  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(IapPrePaymentController iapPrePaymentController, C97426hG8 c97426hG8, C96230gso c96230gso, List list, C4I3 c4i3, long j) {
        JcN jcN;
        int i;
        C82P c82p;
        C157207sj c157207sj;
        C8C9 c8c9;
        List list2;
        List list3;
        boolean z;
        C157207sj c157207sj2;
        long j2 = j;
        List list4 = list;
        C96230gso c96230gso2 = c96230gso;
        C97426hG8 c97426hG82 = c97426hG8;
        int i2 = 0;
        String str = null;
        EnumC95306gaW enumC95306gaW = null;
        List list5 = null;
        List list6 = null;
        List list7 = null;
        if (c4i3 instanceof JcN) {
            jcN = (JcN) c4i3;
            int i3 = jcN.label;
            if ((i3 & Integer.MIN_VALUE) != 0) {
                jcN.label = i3 - Integer.MIN_VALUE;
                Object obj = jcN.result;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = jcN.label;
                boolean z2 = true;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    String str2 = c96230gso2.A05;
                    C157367sz c157367sz = c96230gso2.A00;
                    String str3 = (c157367sz == null || (c157207sj = c157367sz.A02) == null) ? null : c157207sj.A06;
                    List singletonList = Collections.singletonList(str2);
                    int ordinal = c97426hG82.A05.ordinal();
                    if (ordinal == 1) {
                        c82p = new C82P(c97426hG82.A08, singletonList, C92368fay.A00, str3);
                    } else {
                        if (ordinal != 0) {
                            throw AbstractC213519w.A1A();
                        }
                        c82p = new C82P(c97426hG82.A08, C92368fay.A00, singletonList, str3);
                    }
                    DcpProductDetailsLoader dcpProductDetailsLoader = iapPrePaymentController.A07;
                    jcN.L$0 = c97426hG82;
                    jcN.L$1 = c96230gso2;
                    jcN.L$2 = list4;
                    jcN.L$3 = null;
                    jcN.L$4 = null;
                    jcN.L$5 = c82p;
                    jcN.J$0 = j2;
                    jcN.label = 1;
                    obj = dcpProductDetailsLoader.A04(c82p, jcN);
                    if (obj == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                } else {
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    j2 = jcN.J$0;
                    c82p = (C82P) jcN.L$5;
                    list4 = (List) jcN.L$2;
                    c96230gso2 = (C96230gso) jcN.L$1;
                    c97426hG82 = (C97426hG8) jcN.L$0;
                    AnonymousClass054.A01(obj);
                }
                c8c9 = (C8C9) obj;
                if (!(c8c9 instanceof C1615184q)) {
                    AnonymousClass852 anonymousClass852 = new AnonymousClass852();
                    anonymousClass852.A00 = c8c9;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return anonymousClass852;
                }
                C1608180e DGb = c8c9.DGb();
                InterfaceC101523ipt interfaceC101523ipt = DGb.A00;
                if (interfaceC101523ipt.DGD() == EnumC127336ae.A0H) {
                    interfaceC101523ipt = new C99104hwg("Empty product details list");
                } else {
                    z2 = false;
                }
                C23461Jn A00 = C98238hbl.A00(interfaceC101523ipt, "CREATE_DCPPREPAYMENT");
                C127106a0 c127106a0 = iapPrePaymentController.A00;
                if (z2) {
                    list2 = c82p.A02;
                    list3 = c82p.A03;
                } else {
                    list2 = C92368fay.A00;
                    list3 = list2;
                }
                C157367sz c157367sz2 = c96230gso2.A00;
                EnumC95306gaW enumC95306gaW2 = null;
                if (c157367sz2 != null && (c157207sj2 = c157367sz2.A02) != null) {
                    str = c157207sj2.A06;
                } else if (list2.isEmpty() && list3.isEmpty()) {
                    z = false;
                    Long A0m = C5N9.A0m(j2);
                    C65054Vlt.A13(c97426hG82);
                    C44912Sn A0G = C5N9.A0G(c127106a0.A02.A5e("client_create_dcpprepayment_fail"), 38);
                    C148917ch A0D = c127106a0.A0D(c97426hG82, c96230gso2, A0m);
                    C98089hXS A0G2 = c127106a0.A0G(!z ? A01(enumC95306gaW, str, list5, list6, list7, i2) : null);
                    C98089hXS.A00(A0G2, null, c97426hG82, c96230gso2, null, list4);
                    A0G2.A04(A00);
                    AFS.A00(A0G, new C100843iau(6, c97426hG82, A0D, c127106a0, A0G2.A01));
                    return new AnonymousClass853(A00);
                }
                enumC95306gaW2 = c157367sz2.A00;
                i2 = DGb.A01.size();
                list7 = DGb.A02;
                enumC95306gaW = enumC95306gaW2;
                list5 = list2;
                list6 = list3;
                z = true;
                Long A0m2 = C5N9.A0m(j2);
                C65054Vlt.A13(c97426hG82);
                C44912Sn A0G3 = C5N9.A0G(c127106a0.A02.A5e("client_create_dcpprepayment_fail"), 38);
                C148917ch A0D2 = c127106a0.A0D(c97426hG82, c96230gso2, A0m2);
                C98089hXS A0G22 = c127106a0.A0G(!z ? A01(enumC95306gaW, str, list5, list6, list7, i2) : null);
                C98089hXS.A00(A0G22, null, c97426hG82, c96230gso2, null, list4);
                A0G22.A04(A00);
                AFS.A00(A0G3, new C100843iau(6, c97426hG82, A0D2, c127106a0, A0G22.A01));
                return new AnonymousClass853(A00);
            }
        }
        jcN = new JcN(iapPrePaymentController, c4i3);
        Object obj2 = jcN.result;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = jcN.label;
        boolean z22 = true;
        if (i != 0) {
        }
        c8c9 = (C8C9) obj2;
        if (!(c8c9 instanceof C1615184q)) {
        }
    }

    public static LinkedHashMap A01(EnumC95306gaW enumC95306gaW, String str, List list, List list2, List list3, int i) {
        LinkedHashMap A0D = AbstractC45141MnL.A0D(C02460Cn.A01("dynamic_product_details_count", String.valueOf(i)));
        if (str != null) {
            A0D.put("dynamic_product_token", str);
        }
        if (enumC95306gaW != null) {
            A0D.put("dynamic_product_platform_mode", enumC95306gaW.name());
        }
        if (!list.isEmpty() || !list2.isEmpty()) {
            A0D.put("requested_inapp_skus", AbstractC65056Vlv.A0q(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, "", "", AbstractC65056Vlv.A18(list)));
            A0D.put("requested_subs_skus", AbstractC65056Vlv.A0q(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, "", "", AbstractC65056Vlv.A18(list2)));
            A0D.put("requested_sku_count", String.valueOf(list.size() + list2.size()));
        }
        List A1G = AbstractC65056Vlv.A1G(list3, new C27653Dwa(new Function1[]{new C100818iZo(10), new C100818iZo(11), new C100818iZo(12)}, 13));
        if (!A1G.isEmpty()) {
            A0D.put("unfetched_products", AbstractC65056Vlv.A0r(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, "", "", A1G, new C100818iZo(9)));
            ArrayList A0w = AbstractC213719y.A0w(A1G);
            Iterator it = A1G.iterator();
            while (it.hasNext()) {
                A0w.add(AbstractC96490gx9.A00(((C96092gqV) it.next()).A01));
            }
            A0D.put("unfetched_product_statuses", AbstractC65056Vlv.A0q(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, "", "", AbstractC65056Vlv.A18(AbstractC65056Vlv.A15(A0w))));
        }
        return A0D;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:14:0x005b  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x035b A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0139  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0034  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A02(C156617ri c156617ri, C97426hG8 c97426hG8, C96230gso c96230gso, List list, C4I3 c4i3) {
        JcQ jcQ;
        int i;
        Object obj;
        C156977sM c156977sM;
        long currentTimeMillis;
        String str;
        Object obj2;
        String str2;
        C94447gD2 c94447gD2;
        C95970goI c95970goI;
        C1615784w c1615784w;
        String str3;
        C8O7 c8o7;
        boolean z;
        C157207sj c157207sj;
        List list2 = list;
        C96230gso c96230gso2 = c96230gso;
        C156617ri c156617ri2 = c156617ri;
        C97426hG8 c97426hG82 = c97426hG8;
        int i2 = 0;
        String str4 = null;
        EnumC95306gaW enumC95306gaW = null;
        C92368fay c92368fay = null;
        List list3 = null;
        if (c4i3 instanceof JcQ) {
            jcQ = (JcQ) c4i3;
            int i3 = jcQ.label;
            if ((i3 & Integer.MIN_VALUE) != 0) {
                jcQ.label = i3 - Integer.MIN_VALUE;
                Object obj3 = jcQ.result;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = jcQ.label;
                if (i == 0) {
                    if (i == 1) {
                        AnonymousClass054.A01(obj3);
                        return AnonymousClass854.A00;
                    }
                    if (i != 2) {
                        throw AbstractC213519w.A0f();
                    }
                    currentTimeMillis = jcQ.J$0;
                    c156977sM = (C156977sM) jcQ.L$7;
                    list2 = (List) jcQ.L$4;
                    c96230gso2 = (C96230gso) jcQ.L$3;
                    c156617ri2 = (C156617ri) jcQ.L$2;
                    c97426hG82 = (C97426hG8) jcQ.L$1;
                    AnonymousClass054.A01(obj3);
                    c8o7 = (C8O7) obj3;
                    if (!(c8o7 instanceof AnonymousClass853)) {
                        return c8o7;
                    }
                    if (!(c8o7 instanceof AnonymousClass852)) {
                        throw AbstractC213519w.A1A();
                    }
                    C1615184q c1615184q = (C1615184q) ((AnonymousClass852) c8o7).A00;
                    C127106a0 c127106a0 = this.A00;
                    Boolean valueOf = Boolean.valueOf(c1615184q.A04);
                    C1608180e c1608180e = c1615184q.A01;
                    C92368fay c92368fay2 = C92368fay.A00;
                    C157367sz c157367sz = c96230gso2.A00;
                    if (c157367sz == null || (c157207sj = c157367sz.A02) == null) {
                        z = false;
                    } else {
                        str4 = c157207sj.A06;
                        enumC95306gaW = c157367sz.A00;
                        C65054Vlt.A17(c1608180e, 2);
                        i2 = c1608180e.A01.size();
                        list3 = c1608180e.A02;
                        c92368fay = c92368fay2;
                        z = true;
                    }
                    Long A0m = C5N9.A0m(currentTimeMillis);
                    C65054Vlt.A13(c97426hG82);
                    C44912Sn A0G = C5N9.A0G(c127106a0.A02.A5e("client_create_dcpprepayment_success"), 40);
                    C148917ch A0D = c127106a0.A0D(c97426hG82, c96230gso2, A0m);
                    C98089hXS A0G2 = c127106a0.A0G(z ? A01(enumC95306gaW, str4, c92368fay, c92368fay, list3, i2) : null);
                    C98089hXS.A00(A0G2, null, c97426hG82, c96230gso2, false, list2);
                    A0G2.A01.put(EnumC95351gbY.A0L.value, String.valueOf(valueOf.booleanValue()));
                    AFS.A00(A0G, new C100843iau(8, c97426hG82, A0D, c127106a0, A0G2.A01));
                    C127176a7.A00(c156617ri2, "CREATE_DCPPREPAYMENT");
                    C8C6 c8c6 = this.A04;
                    if (c8c6 != null) {
                        c8c6.Eln("fetch_product_end");
                    }
                    AbstractC96263gtM abstractC96263gtM = c1615184q.A00;
                    C8FS c8fs = c1615184q.A03;
                    C1615984y c1615984y = c1615184q.A02;
                    C65054Vlt.A13(abstractC96263gtM);
                    C65054Vlt.A17(c8fs, 1);
                    C65054Vlt.A0y(list2);
                    C157197si c157197si = new C157197si();
                    c157197si.A00 = abstractC96263gtM;
                    c157197si.A05 = c8fs;
                    c157197si.A04 = c1615984y;
                    c157197si.A01 = c156977sM;
                    c157197si.A02 = c97426hG82;
                    c157197si.A06 = list2;
                    c157197si.A03 = c96230gso2;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    AnonymousClass852 anonymousClass852 = new AnonymousClass852();
                    anonymousClass852.A00 = c157197si;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return anonymousClass852;
                }
                AnonymousClass054.A01(obj3);
                String str5 = c96230gso2.A04;
                C127106a0 c127106a02 = this.A00;
                C65054Vlt.A17(c97426hG82, 0);
                InterfaceC07180bk interfaceC07180bk = c127106a02.A02;
                C44912Sn A0G3 = C5N9.A0G(interfaceC07180bk.A5e(AbstractC213419v.A00(1985)), 39);
                C148917ch A0D2 = c127106a02.A0D(c97426hG82, c96230gso2, null);
                C98089hXS A0G4 = c127106a02.A0G(null);
                C98089hXS.A00(A0G4, null, c97426hG82, c96230gso2, null, list2);
                AFS.A00(A0G3, new C100843iau(7, c97426hG82, A0D2, c127106a02, A0G4.A01));
                Iterator it = list2.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        obj = null;
                        break;
                    }
                    obj = it.next();
                    AbstractC156677rp abstractC156677rp = (AbstractC156677rp) obj;
                    C65054Vlt.A17(abstractC156677rp, 0);
                    C94447gD2 c94447gD22 = (C94447gD2) abstractC156677rp;
                    String str6 = c94447gD22.A09;
                    if (c96230gso2.A01 != C0PC.A0Y || (str3 = c96230gso2.A04) == null) {
                        str3 = c96230gso2.A05;
                    }
                    if (C65054Vlt.areEqual(str6, str3) && c94447gD22.A03 == C0PC.A01 && !c94447gD22.A0A) {
                        break;
                    }
                }
                AbstractC156677rp abstractC156677rp2 = (AbstractC156677rp) obj;
                if (abstractC156677rp2 != null) {
                    C44912Sn A0G5 = C5N9.A0G(interfaceC07180bk.A5e("client_create_dcpprepayment_success"), 40);
                    C148917ch A0D3 = c127106a02.A0D(c97426hG82, c96230gso2, null);
                    C98089hXS A0G6 = c127106a02.A0G(null);
                    C98089hXS.A00(A0G6, null, c97426hG82, c96230gso2, true, list2);
                    AFS.A00(A0G5, new C100843iau(8, c97426hG82, A0D3, c127106a02, A0G6.A01));
                    C127176a7 c127176a7 = this.A08;
                    C127176a7.A00(c156617ri2, "CREATE_DCPPREPAYMENT");
                    C156617ri A01 = c127176a7.A01();
                    if ((A01 != null ? A01.A02 : null) == c156617ri2.A02) {
                        C1615684v c1615684v = new C1615684v();
                        c1615684v.A00 = c156617ri2;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        c1615784w = c1615684v;
                    } else {
                        String str7 = c97426hG82.A09;
                        String str8 = c127106a02.A0A;
                        C65054Vlt.A17(str8, 1);
                        C1615784w c1615784w2 = new C1615784w();
                        c1615784w2.A00 = str7;
                        c1615784w2.A01 = str8;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        c1615784w = c1615784w2;
                    }
                    C126996Zm c126996Zm = this.A05;
                    String str9 = ((C94447gD2) abstractC156677rp2).A09;
                    C65054Vlt.A17(str9, 1);
                    C8FS A00 = c126996Zm.A00(str9);
                    C1609180w D7B = A00 != null ? A00.D7B() : null;
                    C146697Wz c146697Wz = new C146697Wz();
                    c146697Wz.A00 = abstractC156677rp2;
                    c146697Wz.A01 = D7B;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    C65054Vlt.A14(str9);
                    C8FS A002 = c126996Zm.A00(str9);
                    if ((A002 instanceof C1615984y) && A002 != null) {
                        c126996Zm.A02(A002);
                    }
                    IapPurchaseController iapPurchaseController = this.A01;
                    List singletonList = Collections.singletonList(c146697Wz);
                    jcQ.L$0 = null;
                    jcQ.L$1 = null;
                    jcQ.L$2 = null;
                    jcQ.L$3 = null;
                    jcQ.L$4 = null;
                    jcQ.L$5 = null;
                    jcQ.L$6 = null;
                    jcQ.L$7 = null;
                    jcQ.L$8 = null;
                    jcQ.label = 1;
                    if (iapPurchaseController.A02(c1615784w, singletonList, jcQ) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                } else {
                    Optional optional = ((C127266aX) AbstractC21971Cx.A07(this.A02.A00.A01, 1, 49675)).A00;
                    if (optional.isPresent()) {
                        ((C47902dN) optional.get()).A04("payments_dcp_sync_required", true);
                    }
                    if (str5 == null || str5.length() == 0) {
                        c156977sM = null;
                    } else {
                        Iterator it2 = list2.iterator();
                        while (true) {
                            str = null;
                            if (!it2.hasNext()) {
                                obj2 = null;
                                break;
                            }
                            obj2 = it2.next();
                            if (str5.equals(((C94447gD2) ((AbstractC156677rp) obj2)).A09)) {
                                break;
                            }
                        }
                        AbstractC156677rp abstractC156677rp3 = (AbstractC156677rp) obj2;
                        if (abstractC156677rp3 == null || (c95970goI = (c94447gD2 = (C94447gD2) abstractC156677rp3).A02) == null || (str = c95970goI.A00) == null || str.length() == 0) {
                            String str10 = c96230gso2.A06;
                            str2 = c96230gso2.A02;
                            C127046Zt.A00();
                            if (!MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36312827504498474L) || str10 == null || str10.length() == 0 || str2 == null || str2.length() == 0) {
                                C02460Cn A003 = abstractC156677rp3 == null ? C02460Cn.A00(EnumC127336ae.A0P, "No previous purchase found") : (str == null || str.length() == 0) ? C02460Cn.A00(EnumC127336ae.A0O, "No original obfuscatedAccountId found") : C02460Cn.A00(EnumC127336ae.A0N, C0PJ.A0c("XGrade failed for previous purchase ", str));
                                C23461Jn c23461Jn = new C23461Jn("BILLINGCLIENT", (String) A003.second, "CREATE_DCPPREPAYMENT", ((EnumC127336ae) A003.first).name(), SettingsSyncData.METADATA_FIELD_NUMBER);
                                c23461Jn.A0D("domain", "IAP_BILLING_ERROR_DOMAIN");
                                C44912Sn A0G7 = C5N9.A0G(interfaceC07180bk.A5e("client_create_dcpprepayment_fail"), 38);
                                C148917ch A0D4 = c127106a02.A0D(c97426hG82, c96230gso2, null);
                                C98089hXS A0G8 = c127106a02.A0G(null);
                                C98089hXS.A00(A0G8, null, c97426hG82, c96230gso2, null, list2);
                                A0G8.A04(c23461Jn);
                                AFS.A00(A0G7, new C100843iau(6, c97426hG82, A0D4, c127106a02, A0G8.A01));
                                this.A01.A03(c156617ri2, new AnonymousClass853(c23461Jn));
                            } else {
                                c156977sM = new C156977sM();
                                c156977sM.A00 = str10;
                            }
                        } else {
                            str2 = c94447gD2.A07;
                            c156977sM = new C156977sM();
                            c156977sM.A00 = str;
                        }
                        c156977sM.A01 = str2;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    }
                    C8C6 c8c62 = this.A04;
                    if (c8c62 != null) {
                        c8c62.Eln("fetch_product_start");
                    }
                    currentTimeMillis = System.currentTimeMillis();
                    jcQ.L$0 = null;
                    jcQ.L$1 = c97426hG82;
                    jcQ.L$2 = c156617ri2;
                    jcQ.L$3 = c96230gso2;
                    jcQ.L$4 = list2;
                    jcQ.L$5 = null;
                    jcQ.L$6 = null;
                    jcQ.L$7 = c156977sM;
                    jcQ.J$0 = currentTimeMillis;
                    jcQ.label = 2;
                    obj3 = A00(this, c97426hG82, c96230gso2, list2, jcQ, currentTimeMillis);
                    if (obj3 == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    c8o7 = (C8O7) obj3;
                    if (!(c8o7 instanceof AnonymousClass853)) {
                    }
                }
                return AnonymousClass854.A00;
            }
        }
        jcQ = new JcQ(this, c4i3);
        Object obj32 = jcQ.result;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = jcQ.label;
        if (i == 0) {
        }
    }
}
