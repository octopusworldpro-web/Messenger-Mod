package com.facebook.messaging.aiagent.approval.ui;

import X.AbstractC06590Wk;
import X.AbstractC166118Or;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC21971Cx;
import X.AbstractC23092Baa;
import X.AbstractC23097Baf;
import X.AbstractC27616Dvw;
import X.AbstractC27628Dw9;
import X.AbstractC45135MnE;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C02460Cn;
import X.C0AU;
import X.C13Y;
import X.C1422278i;
import X.C1EJ;
import X.C1FN;
import X.C22201Dz;
import X.C48075NxY;
import X.C48687OKx;
import X.C48696OLh;
import X.C48863OTq;
import X.C49316Ohu;
import X.C4I3;
import X.C57762wR;
import X.C59682zx;
import X.C5NA;
import X.C5NB;
import X.C60550Too;
import X.C65054Vlt;
import X.EnumC115055nP;
import X.EnumC23891Lj;
import X.EnumC47523NoQ;
import X.InterfaceC102348j4H;
import X.KDA;
import X.ODM;
import X.ODN;
import X.OJW;
import X.OK1;
import X.OK2;
import X.OSQ;
import X.OTS;
import X.OZC;
import X.PDX;
import X.PGB;
import X.RV3;
import android.content.Context;
import android.content.res.Resources;
import android.net.Uri;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.aiagent.approval.HatchApprovalDecisionsApi;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.wearable.common.comms.hera.shared.engine.consts.ConstantsKt;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class HatchHitlApprovalController {
    public static final HatchHitlApprovalController A01 = new HatchHitlApprovalController();
    public static final C13Y A00 = C57762wR.A00(164202);

    public static final void A00(Context context) {
        C65054Vlt.A13(context);
        KDA.A1V((C1422278i) C59682zx.A00(context, 49861), 2132025542);
    }

    public static final void A01(Context context, FbUserSession fbUserSession, OSQ osq, C48696OLh c48696OLh, String str, Function1 function1) {
        boolean A1V = AbstractC213719y.A1V(context, fbUserSession);
        if (AbstractC27628Dw9.A1J(str)) {
            AbstractC213619x.A1W(A1V, function1);
            return;
        }
        C22201Dz A012 = AbstractC21971Cx.A01(fbUserSession, 147937);
        C22201Dz A013 = AbstractC21971Cx.A01(fbUserSession, 147938);
        C1FN.A06(C1EJ.A01(), new PGB(context, A012, A013, osq, c48696OLh, str, null, function1, A1V ? 1 : 0), C1EJ.A0A());
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x0072, code lost:
    
        if (r1 != true) goto L27;
     */
    /* JADX WARN: Removed duplicated region for block: B:15:0x00c0  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0050 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0022 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00cc  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x0111  */
    /* JADX WARN: Removed duplicated region for block: B:91:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A02(Resources resources, AbstractC06590Wk abstractC06590Wk, C49316Ohu c49316Ohu) {
        String A0y;
        String A02;
        boolean z;
        String str;
        String str2;
        int i;
        C65054Vlt.A13(abstractC06590Wk);
        C65054Vlt.A17(c49316Ohu, 2);
        C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
        if (abstractC06590Wk.A1Z() || abstractC06590Wk.A0a("HatchShopifyCheckoutSummaryBottomSheet") != null) {
            return;
        }
        List<OK2> list = c49316Ohu.A0F;
        ArrayList A11 = AnonymousClass001.A11();
        for (OK2 ok2 : list) {
            OZC ozc = OZC.A01;
            C65054Vlt.A17(ok2, 1);
            String A022 = OZC.A02(ok2.A03);
            if (A022 != null) {
                String A112 = C5NB.A11(A022);
                switch (A112.hashCode()) {
                    case -2103078422:
                        str2 = AbstractC27616Dvw.A00(SettingsSyncData.TEST_SETTING_STRING_FIELD_NUMBER);
                        if (A112.equals(str2)) {
                            i = 2132025242;
                            A02 = resources.getString(i);
                            break;
                        }
                        break;
                    case -2060319484:
                        if (A112.equals("subtotal")) {
                            i = 2132025265;
                            A02 = resources.getString(i);
                            break;
                        }
                        break;
                    case -516235858:
                        if (A112.equals("shipping")) {
                            i = 2132025264;
                            A02 = resources.getString(i);
                            break;
                        }
                        break;
                    case 114603:
                        str = "tax";
                        if (A112.equals(str)) {
                            i = 2132025243;
                            A02 = resources.getString(i);
                            break;
                        }
                        break;
                    case 110549828:
                        if (A112.equals("total")) {
                            i = 2132025267;
                            A02 = resources.getString(i);
                            break;
                        }
                        break;
                    case 273184065:
                        str2 = "discount";
                        if (A112.equals(str2)) {
                        }
                        break;
                    case 1611591976:
                        str = "estimated_tax";
                        if (A112.equals(str)) {
                        }
                        break;
                }
                if (A02 == null) {
                    String str3 = ok2.A00;
                    String str4 = ok2.A01;
                    if (str4 == null) {
                        str4 = c49316Ohu.A0A;
                    }
                    String str5 = ok2.A03;
                    String A07 = ozc.A07(resources, str3, str4, str5 == null ? false : str5.equalsIgnoreCase("shipping"));
                    if (A07 != null) {
                        String A023 = OZC.A02(ok2.A03);
                        if (A023 != null) {
                            boolean equalsIgnoreCase = A023.equalsIgnoreCase("total");
                            z = true;
                        }
                        z = false;
                        C48075NxY c48075NxY = new C48075NxY();
                        c48075NxY.A01 = A02;
                        c48075NxY.A00 = A07;
                        c48075NxY.A02 = z;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A11.add(c48075NxY);
                    }
                }
            }
            A02 = OZC.A02(ok2.A02);
            if (A02 == null) {
            }
        }
        ArrayList A13 = AnonymousClass001.A13(A11);
        if (!(A13 instanceof Collection) || !A13.isEmpty()) {
            Iterator it = A13.iterator();
            while (it.hasNext()) {
                if (((C48075NxY) it.next()).A02) {
                    if (A13.isEmpty()) {
                        HatchShopifyCheckoutSummaryBottomSheet hatchShopifyCheckoutSummaryBottomSheet = new HatchShopifyCheckoutSummaryBottomSheet();
                        ArrayList A0w = AbstractC213719y.A0w(A13);
                        Iterator it2 = A13.iterator();
                        while (it2.hasNext()) {
                            A0w.add(((C48075NxY) it2.next()).A01);
                        }
                        C02460Cn A002 = C02460Cn.A00(AbstractC23092Baa.A00(SettingsSyncData.QR_PAYMENTS_INDIA_WHATSAPP_ENABLED_FIELD_NUMBER), AnonymousClass001.A13(A0w));
                        int i2 = 0;
                        ArrayList A0w2 = AbstractC213719y.A0w(A13);
                        Iterator it3 = A13.iterator();
                        while (it3.hasNext()) {
                            A0w2.add(((C48075NxY) it3.next()).A00);
                        }
                        C02460Cn A003 = C02460Cn.A00("amounts", AnonymousClass001.A13(A0w2));
                        Iterator it4 = A13.iterator();
                        while (true) {
                            if (!it4.hasNext()) {
                                i2 = -1;
                            } else if (!((C48075NxY) it4.next()).A02) {
                                i2++;
                            }
                        }
                        hatchShopifyCheckoutSummaryBottomSheet.setArguments(C0AU.A00(C5NB.A1b(AbstractC23092Baa.A00(535), Integer.valueOf(i2), A002, A003)));
                        hatchShopifyCheckoutSummaryBottomSheet.A1V(abstractC06590Wk, "HatchShopifyCheckoutSummaryBottomSheet");
                        return;
                    }
                    return;
                }
            }
        }
        String str6 = c49316Ohu.A06;
        if (str6 != null && (A0y = C5NA.A0y(str6)) != null && A0y.length() > 0) {
            String A0Y = AbstractC213619x.A0Y(resources, 2132025267);
            C48075NxY c48075NxY2 = new C48075NxY();
            c48075NxY2.A01 = A0Y;
            c48075NxY2.A00 = A0y;
            c48075NxY2.A02 = true;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A13.add(c48075NxY2);
        }
        if (A13.isEmpty()) {
        }
    }

    public static final void A03(AbstractC06590Wk abstractC06590Wk, OTS ots, C48687OKx c48687OKx, String str, Function1 function1, InterfaceC102348j4H interfaceC102348j4H, boolean z) {
        C65054Vlt.A13(abstractC06590Wk);
        C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
        ODN odn = new ODN(function1);
        HatchHitlApprovalScopeBottomSheet hatchHitlApprovalScopeBottomSheet = new HatchHitlApprovalScopeBottomSheet();
        Bundle A002 = C0AU.A00(C02460Cn.A00("approval_id", c48687OKx.A07), C02460Cn.A00("approval_type", c48687OKx.A02.name()), C02460Cn.A00("action_label", c48687OKx.A06), C02460Cn.A00("display_name", c48687OKx.A08), C02460Cn.A00(ConstantsKt.DEVICE_ID_HOST, c48687OKx.A09), C02460Cn.A00("icon_url", c48687OKx.A0A), C02460Cn.A00("short_explanation", c48687OKx.A0H), C02460Cn.A00("permission_question", c48687OKx.A0E), C02460Cn.A00("thread_name", str), C02460Cn.A00("payload_preview", c48687OKx.A0C), C02460Cn.A00("rich_explanation", c48687OKx.A0G), AbstractC166118Or.A11("submit_on_confirm", z));
        List list = c48687OKx.A0J;
        ArrayList A0w = AbstractC213719y.A0w(list);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            A0w.add(((OK1) it.next()).A00.name());
        }
        C02460Cn A003 = C02460Cn.A00("decision_option_kinds", AnonymousClass001.A13(A0w));
        ArrayList A0w2 = AbstractC213719y.A0w(list);
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            A0w2.add(((OK1) it2.next()).A03);
        }
        C02460Cn A004 = C02460Cn.A00("decision_option_labels", AnonymousClass001.A13(A0w2));
        ArrayList A0w3 = AbstractC213719y.A0w(list);
        Iterator it3 = list.iterator();
        while (true) {
            String str2 = "";
            if (!it3.hasNext()) {
                break;
            }
            String str3 = ((OK1) it3.next()).A02;
            if (str3 != null) {
                str2 = str3;
            }
            A0w3.add(str2);
        }
        C02460Cn A005 = C02460Cn.A00("decision_option_label_kinds", AnonymousClass001.A13(A0w3));
        ArrayList A0w4 = AbstractC213719y.A0w(list);
        Iterator it4 = list.iterator();
        while (it4.hasNext()) {
            EnumC47523NoQ enumC47523NoQ = ((OK1) it4.next()).A01;
            A0w4.add(enumC47523NoQ != null ? enumC47523NoQ.name() : "");
        }
        A002.putAll(AbstractC45135MnE.A0H("decision_option_scopes", AnonymousClass001.A13(A0w4), A003, A004, A005));
        HatchHitlApprovalScopeBottomSheet.A06(A002, ots, "initial_option");
        hatchHitlApprovalScopeBottomSheet.setArguments(A002);
        hatchHitlApprovalScopeBottomSheet.A02 = odn;
        if (interfaceC102348j4H != null) {
            hatchHitlApprovalScopeBottomSheet.A07 = interfaceC102348j4H;
        }
        hatchHitlApprovalScopeBottomSheet.A1V(abstractC06590Wk, "HatchHitlApprovalScopeBottomSheet");
    }

    public static final void A04(AbstractC06590Wk abstractC06590Wk, C48687OKx c48687OKx) {
        AbstractC166118Or.A1K(abstractC06590Wk, c48687OKx);
        HatchHitlApprovalTaskDetailsBottomSheet hatchHitlApprovalTaskDetailsBottomSheet = new HatchHitlApprovalTaskDetailsBottomSheet();
        hatchHitlApprovalTaskDetailsBottomSheet.setArguments(AbstractC45135MnE.A0H("rich_explanation", c48687OKx.A0G, C02460Cn.A00("approval_id", c48687OKx.A07), C02460Cn.A00("approval_type", c48687OKx.A02.name()), C02460Cn.A00("payload_preview", c48687OKx.A0C)));
        hatchHitlApprovalTaskDetailsBottomSheet.A1V(abstractC06590Wk, "HatchHitlApprovalTaskDetailsBottomSheet");
    }

    public static final void A05(AbstractC06590Wk abstractC06590Wk, C48863OTq c48863OTq, List list, Function1 function1) {
        C65054Vlt.A13(abstractC06590Wk);
        C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
        if (abstractC06590Wk.A0a("HatchPaymentSelectionBottomSheet") == null) {
            HatchPaymentSelectionBottomSheet hatchPaymentSelectionBottomSheet = new HatchPaymentSelectionBottomSheet();
            hatchPaymentSelectionBottomSheet.A01 = list;
            hatchPaymentSelectionBottomSheet.A00 = c48863OTq;
            hatchPaymentSelectionBottomSheet.A02 = function1;
            hatchPaymentSelectionBottomSheet.A1V(abstractC06590Wk, "HatchPaymentSelectionBottomSheet");
        }
    }

    public static final void A06(AbstractC06590Wk abstractC06590Wk, String str) {
        C65054Vlt.A17(abstractC06590Wk, 0);
        Uri A03 = OZC.A01.A03(str);
        if (A03 == null || abstractC06590Wk.A1Z() || abstractC06590Wk.A0a("HatchBrowserCheckoutScreenshotDialogFragment") != null) {
            return;
        }
        HatchBrowserCheckoutScreenshotDialogFragment hatchBrowserCheckoutScreenshotDialogFragment = new HatchBrowserCheckoutScreenshotDialogFragment();
        hatchBrowserCheckoutScreenshotDialogFragment.setArguments(AbstractC23097Baf.A06(AbstractC23092Baa.A00(677), A03.toString()));
        hatchBrowserCheckoutScreenshotDialogFragment.A1V(abstractC06590Wk, "HatchBrowserCheckoutScreenshotDialogFragment");
    }

    /* JADX WARN: Code restructure failed: missing block: B:24:0x0061, code lost:
    
        if (r0 == r2) goto L21;
     */
    /* JADX WARN: Removed duplicated region for block: B:10:0x001f  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0035  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0044  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A07(OSQ osq, HatchApprovalDecisionsApi hatchApprovalDecisionsApi, ODM odm, C48696OLh c48696OLh, String str, C4I3 c4i3) {
        PDX A012;
        int i;
        Object obj;
        boolean booleanValue;
        if (c4i3 instanceof PDX) {
            A012 = (PDX) c4i3;
            if (A012.$t == 1) {
                int i2 = A012.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A012.A00 = i2 - Integer.MIN_VALUE;
                    Object obj2 = A012.A06;
                    Object obj3 = EnumC23891Lj.A02;
                    i = A012.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj2);
                        A012.A01 = null;
                        A012.A02 = odm;
                        A012.A03 = str;
                        A012.A04 = null;
                        A012.A05 = null;
                        A012.A00 = 1;
                        obj2 = hatchApprovalDecisionsApi.A00(Collections.singletonList(new OJW(osq, c48696OLh, str)), A012);
                        obj = obj3;
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        str = (String) A012.A03;
                        odm = (ODM) A012.A02;
                        AnonymousClass054.A01(obj2);
                    }
                    Boolean bool = (Boolean) obj2;
                    booleanValue = bool.booleanValue();
                    obj = bool;
                    if (booleanValue) {
                        C65054Vlt.A13(str);
                        if (AbstractC27628Dw9.A1J(str)) {
                            return bool;
                        }
                        odm.A00.add(str);
                        return bool;
                    }
                    return obj;
                }
            }
        }
        A012 = PDX.A01(this, c4i3, 1);
        Object obj22 = A012.A06;
        Object obj32 = EnumC23891Lj.A02;
        i = A012.A00;
        if (i != 0) {
        }
        Boolean bool2 = (Boolean) obj22;
        booleanValue = bool2.booleanValue();
        obj = bool2;
        if (booleanValue) {
        }
        return obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:35:0x0085, code lost:
    
        if (r1 == r5) goto L27;
     */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0036  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0053  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A08(OSQ osq, HatchApprovalDecisionsApi hatchApprovalDecisionsApi, ODM odm, List list, C4I3 c4i3) {
        PDX A012;
        int i;
        Boolean bool;
        if (c4i3 instanceof PDX) {
            A012 = (PDX) c4i3;
            if (A012.$t == 0) {
                int i2 = A012.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A012.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = A012.A06;
                    Object obj2 = EnumC23891Lj.A02;
                    i = A012.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        ArrayList A0w = AbstractC213719y.A0w(list);
                        Iterator it = list.iterator();
                        while (it.hasNext()) {
                            A0w.add(new OJW(osq, null, (String) it.next()));
                        }
                        A012.A01 = null;
                        A012.A02 = odm;
                        A012.A03 = list;
                        A012.A04 = null;
                        A012.A05 = null;
                        A012.A00 = 1;
                        obj = hatchApprovalDecisionsApi.A00(A0w, A012);
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        list = (List) A012.A03;
                        odm = (ODM) A012.A02;
                        AnonymousClass054.A01(obj);
                    }
                    bool = (Boolean) obj;
                    obj2 = bool;
                    if (bool.booleanValue()) {
                        Iterator it2 = list.iterator();
                        while (it2.hasNext()) {
                            String A0p = AnonymousClass001.A0p(it2);
                            C65054Vlt.A13(A0p);
                            if (!AbstractC27628Dw9.A1J(A0p)) {
                                odm.A00.add(A0p);
                            }
                        }
                    }
                    return obj2;
                }
            }
        }
        A012 = PDX.A01(this, c4i3, 0);
        Object obj3 = A012.A06;
        Object obj22 = EnumC23891Lj.A02;
        i = A012.A00;
        if (i != 0) {
        }
        bool = (Boolean) obj3;
        obj22 = bool;
        if (bool.booleanValue()) {
        }
        return obj22;
    }

    public final void A09(Context context, FbUserSession fbUserSession, ThreadKey threadKey, String str) {
        AbstractC213719y.A1G(context, fbUserSession, threadKey);
        Uri A03 = OZC.A01.A03(str);
        if (A03 != null) {
            RV3.A00(context, A03, fbUserSession, threadKey, (RV3) AbstractC213519w.A0l(A00), threadKey.A1F() ? EnumC115055nP.A0e : EnumC115055nP.A0y, null);
        }
    }
}
