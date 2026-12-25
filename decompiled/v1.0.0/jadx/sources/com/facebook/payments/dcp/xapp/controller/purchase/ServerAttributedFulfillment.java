package com.facebook.payments.dcp.xapp.controller.purchase;

import X.AFS;
import X.AbstractC166118Or;
import X.AbstractC166128Os;
import X.AbstractC213419v;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC27621Dw1;
import X.AbstractC65056Vlv;
import X.AbstractC96492gxB;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C02460Cn;
import X.C0PC;
import X.C100700iW2;
import X.C127046Zt;
import X.C127106a0;
import X.C146697Wz;
import X.C155327ot;
import X.C157107sZ;
import X.C1609380y;
import X.C23461Jn;
import X.C3B2;
import X.C44912Sn;
import X.C4I3;
import X.C57288SPm;
import X.C5N8;
import X.C5N9;
import X.C5NB;
import X.C64176VUa;
import X.C65054Vlt;
import X.C8Z8;
import X.C93296fsi;
import X.C94447gD2;
import X.C98238hbl;
import X.C99114hwq;
import X.EnumC23891Lj;
import X.EnumC73561ZvA;
import X.EnumC95351gbY;
import X.InterfaceC101234ihv;
import X.InterfaceC163898Fd;
import com.facebook.acra.constants.ErrorReportingConstants;
import com.instagram.filterkit.intf.FilterIds;
import com.oculus.settings.SettingsSyncData;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.TreeMap;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes16.dex */
public final class ServerAttributedFulfillment {
    public C127046Zt A00;
    public C155327ot A01;
    public InterfaceC101234ihv A02;

    public static final C93296fsi A00() {
        C93296fsi c93296fsi = new C93296fsi();
        c93296fsi.A07("dcp_flow", "purchase");
        c93296fsi.A07(C5N8.A00(1428), "fulfillment");
        c93296fsi.A07(ErrorReportingConstants.APP_NAME_KEY, C5N8.A00(SettingsSyncData.ASSISTANT_COMMS_ANNOUNCE_MESSAGES_ENABLED_FIELD_NUMBER));
        c93296fsi.A07("dcp_api_name", "pay_dcp_fulfill_iap_transactions");
        return c93296fsi;
    }

    public static final C99114hwq A01(InterfaceC163898Fd interfaceC163898Fd) {
        C65054Vlt.A13(interfaceC163898Fd);
        C99114hwq c99114hwq = new C99114hwq();
        c99114hwq.A00 = interfaceC163898Fd;
        c99114hwq.A01 = AbstractC27621Dw1.A0c("fulfillment_attribution", "server_resolved", interfaceC163898Fd.CO0());
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c99114hwq;
    }

    public static final C1609380y A02(List list, Function1 function1) {
        ArrayList A0w = AbstractC213719y.A0w(list);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            C146697Wz c146697Wz = (C146697Wz) it.next();
            String str = ((C94447gD2) c146697Wz.A00).A05;
            String obj = AbstractC213719y.A1W(c146697Wz, function1) ? EnumC73561ZvA.A02.toString() : null;
            C157107sZ c157107sZ = new C157107sZ();
            c157107sZ.A00 = null;
            c157107sZ.A02 = str;
            c157107sZ.A01 = obj;
            c157107sZ.A03 = null;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A0w.add(c157107sZ);
        }
        return new C1609380y(list, A0w);
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0012, code lost:
    
        if (((X.C100700iW2) r19).$t != 13) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x002e  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x00ff A[LOOP:0: B:17:0x00f9->B:19:0x00ff, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0126  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x012f  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x015f  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0162  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0165  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0045  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Serializable A03(String str, String str2, List list, Set set, C4I3 c4i3) {
        C100700iW2 c100700iW2;
        int i;
        String str3;
        int size;
        int size2;
        String str4;
        String str5 = str2;
        List list2 = list;
        boolean z = c4i3 instanceof C100700iW2;
        try {
            try {
                if (z) {
                    c100700iW2 = (C100700iW2) c4i3;
                    int i2 = c100700iW2.A00;
                    if ((i2 & Integer.MIN_VALUE) != 0) {
                        c100700iW2.A00 = i2 - Integer.MIN_VALUE;
                        Object obj = c100700iW2.A06;
                        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                        i = c100700iW2.A00;
                        if (i != 0) {
                            AnonymousClass054.A01(obj);
                            ArrayList A0v = AbstractC166118Or.A0v(list2);
                            Iterator it = list2.iterator();
                            while (it.hasNext()) {
                                A0v.add(((C94447gD2) ((C146697Wz) it.next()).A00).A07);
                            }
                            C155327ot c155327ot = this.A01;
                            int size3 = list2.size();
                            C65054Vlt.A13(str5);
                            C127106a0 c127106a0 = c155327ot.A00;
                            C93296fsi A00 = A00();
                            Map map = c127106a0.A0G(AbstractC27621Dw1.A0c("upl_session_id", str5, C3B2.A03("sent_count", String.valueOf(size3)))).A01;
                            str3 = C8Z8.A00;
                            C8Z8.A00 = str2;
                            try {
                                AFS.A00(new C44912Sn(c127106a0.A02.A5e(AbstractC213419v.A00(FilterIds.VIDEO_STACK)), 82), new C64176VUa(A00, map, 10));
                                InterfaceC101234ihv interfaceC101234ihv = this.A02;
                                String A002 = C5N8.A00(SettingsSyncData.ASSISTANT_COMMS_ANNOUNCE_MESSAGES_ENABLED_FIELD_NUMBER);
                                ArrayList A11 = AnonymousClass001.A11();
                                Iterator it2 = A0v.iterator();
                                while (it2.hasNext()) {
                                    Object next = it2.next();
                                    AbstractC27621Dw1.A19((String) next, next, A11, set);
                                }
                                c100700iW2.A01 = list2;
                                c100700iW2.A02 = null;
                                c100700iW2.A03 = null;
                                c100700iW2.A04 = str5;
                                c100700iW2.A05 = null;
                                c100700iW2.A00 = 1;
                                obj = interfaceC101234ihv.AzG(str, A002, str5, A0v, A11, c100700iW2);
                                if (obj == enumC23891Lj) {
                                    return enumC23891Lj;
                                }
                            } finally {
                                C8Z8.A00 = str3;
                            }
                        } else {
                            if (i != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            str5 = (String) c100700iW2.A04;
                            list2 = (List) c100700iW2.A01;
                            AnonymousClass054.A01(obj);
                        }
                        Set A1K = AbstractC65056Vlv.A1K((Iterable) obj);
                        ArrayList A112 = AnonymousClass001.A11();
                        for (Object obj2 : list2) {
                            AbstractC27621Dw1.A19(((C94447gD2) ((C146697Wz) obj2).A00).A07, obj2, A112, A1K);
                        }
                        C155327ot c155327ot2 = this.A01;
                        size = list2.size();
                        size2 = A112.size();
                        C65054Vlt.A17(str5, 0);
                        C127106a0 c127106a02 = c155327ot2.A00;
                        C93296fsi A003 = A00();
                        switch ((size2 != 0 ? C0PC.A0C : size2 >= size ? C0PC.A00 : C0PC.A01).intValue()) {
                            case 0:
                                str4 = "FULL";
                                break;
                            case 1:
                                str4 = "PARTIAL";
                                break;
                            default:
                                str4 = "EMPTY";
                                break;
                        }
                        Map map2 = c127106a02.A0G(AbstractC27621Dw1.A0c("upl_session_id", str5, AbstractC166128Os.A0p("finish_count", String.valueOf(size2), C02460Cn.A00("response_result", str4), C02460Cn.A00("sent_count", String.valueOf(size))))).A01;
                        str3 = C8Z8.A00;
                        C8Z8.A00 = str5;
                        AFS.A00(new C44912Sn(c127106a02.A02.A5e(AbstractC213419v.A00(FilterIds.VIDEO_STACK_COLLAPSE)), 83), new C64176VUa(A003, map2, 11));
                        return A112;
                    }
                }
                if (i != 0) {
                }
                Set A1K2 = AbstractC65056Vlv.A1K((Iterable) obj);
                ArrayList A1122 = AnonymousClass001.A11();
                while (r3.hasNext()) {
                }
                C155327ot c155327ot22 = this.A01;
                size = list2.size();
                size2 = A1122.size();
                C65054Vlt.A17(str5, 0);
                C127106a0 c127106a022 = c155327ot22.A00;
                C93296fsi A0032 = A00();
                switch ((size2 != 0 ? C0PC.A0C : size2 >= size ? C0PC.A00 : C0PC.A01).intValue()) {
                }
                Map map22 = c127106a022.A0G(AbstractC27621Dw1.A0c("upl_session_id", str5, AbstractC166128Os.A0p("finish_count", String.valueOf(size2), C02460Cn.A00("response_result", str4), C02460Cn.A00("sent_count", String.valueOf(size))))).A01;
                str3 = C8Z8.A00;
                C8Z8.A00 = str5;
                AFS.A00(new C44912Sn(c127106a022.A02.A5e(AbstractC213419v.A00(FilterIds.VIDEO_STACK_COLLAPSE)), 83), new C64176VUa(A0032, map22, 11));
                return A1122;
            } catch (Throwable th) {
                C5N9.A1X(c100700iW2);
                C155327ot c155327ot3 = this.A01;
                int size4 = list2.size();
                C23461Jn A05 = C98238hbl.A00.A05(this.A00, C5N8.A00(1248), th);
                C65054Vlt.A13(str5);
                C65054Vlt.A17(A05, 2);
                C127106a0 c127106a03 = c155327ot3.A00;
                C93296fsi A004 = A00();
                Map map3 = c127106a03.A0G(AbstractC27621Dw1.A0c("upl_session_id", str5, C5NB.A17(EnumC95351gbY.A0J.value, AbstractC96492gxB.A00(A05), C02460Cn.A00("sent_count", String.valueOf(size4))))).A01;
                TreeMap A06 = A05.A06();
                str3 = C8Z8.A00;
                C8Z8.A00 = str5;
                AFS.A00(new C44912Sn(c127106a03.A02.A5e(AbstractC213419v.A00(FilterIds.VIDEO_FOCUS_SWITCH)), 81), new C57288SPm(5, A004, map3, A06));
                throw th;
            }
        } catch (Throwable th2) {
            C8Z8.A00 = str;
            throw th2;
        }
        c100700iW2 = new C100700iW2(this, c4i3, 13);
        Object obj3 = c100700iW2.A06;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c100700iW2.A00;
    }
}
