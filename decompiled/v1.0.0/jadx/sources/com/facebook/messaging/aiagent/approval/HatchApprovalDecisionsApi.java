package com.facebook.messaging.aiagent.approval;

import X.AbstractC104744jr8;
import X.AbstractC125126Ov;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC27616Dvw;
import X.AbstractC32166Gq1;
import X.AnonymousClass054;
import X.C009504z;
import X.C0BS;
import X.C0D0;
import X.C1KF;
import X.C1M5;
import X.C23461Jn;
import X.C46140NBt;
import X.C47038NgN;
import X.C48696OLh;
import X.C4I3;
import X.C50653PIb;
import X.C5N9;
import X.C66z;
import X.C6PY;
import X.EnumC23891Lj;
import X.EnumC47523NoQ;
import X.InterfaceC51000PVx;
import X.InterfaceC51001PVy;
import X.OJW;
import X.OSQ;
import X.PDK;
import X.PVK;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CancellationException;

/* loaded from: classes10.dex */
public final class HatchApprovalDecisionsApi {
    public FbUserSession A00;

    /* JADX WARN: Can't wrap try/catch for region: R(13:0|1|(1:3)|111|5|(2:7|(7:9|10|11|(1:(1:17)(2:14|15))(4:42|(8:44|(3:94|(6:97|(2:99|(2:101|(1:103)(1:104)))|105|106|(0)(0)|95)|107)|48|(10:51|52|54|(1:56)(1:83)|57|(2:61|(1:(3:64|65|66))(2:67|(1:(3:70|71|72))(1:73)))|74|(4:76|(1:78)|79|80)(1:82)|81|49)|89|90|91|(1:93))(0)|38|39)|18|19|(5:21|(2:23|(2:25|(1:27)))(2:32|(2:34|35))|31|29|30)(4:36|(1:40)(0)|38|39)))|110|10|11|(0)(0)|18|19|(0)(0)) */
    /* JADX WARN: Code restructure failed: missing block: B:108:0x0178, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:109:0x0179, code lost:
    
        r1 = X.AbstractC213519w.A1C(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x019b, code lost:
    
        if (r0.DZo() == true) goto L88;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x000d, code lost:
    
        if (((X.PDK) r24).$t != 0) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:103:0x01b1 A[EDGE_INSN: B:103:0x01b1->B:38:0x01b1 BREAK  A[LOOP:1: B:95:0x010e->B:104:?], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:104:? A[LOOP:1: B:95:0x010e->B:104:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:13:0x002b  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0183  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x01ad  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0035  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A00(List list, C4I3 c4i3) {
        PDK pdk;
        int i;
        Throwable A00;
        boolean z;
        String str;
        C48696OLh A002;
        boolean z2 = c4i3 instanceof PDK;
        if (z2) {
            pdk = (PDK) c4i3;
            int i2 = pdk.A00;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                pdk.A00 = i2 - Integer.MIN_VALUE;
                Object obj = pdk.A05;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = pdk.A00;
                boolean z3 = true;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    if (!list.isEmpty()) {
                        FbUserSession fbUserSession = this.A00;
                        boolean A0C = MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(fbUserSession), 72343406933653570L);
                        if (!(list instanceof Collection) || !list.isEmpty()) {
                            Iterator it = list.iterator();
                            while (it.hasNext()) {
                                if (((OJW) it.next()).A00.A00 == EnumC47523NoQ.A06) {
                                    z = false;
                                    if (!A0C) {
                                        if (z) {
                                            break;
                                        }
                                    }
                                }
                                z = true;
                                if (z) {
                                }
                            }
                        }
                        ArrayList A0w = AbstractC213719y.A0w(list);
                        Iterator it2 = list.iterator();
                        while (it2.hasNext()) {
                            OJW ojw = (OJW) it2.next();
                            C0D0 c0d0 = null;
                            C009504z c009504z = null;
                            String str2 = ojw.A02;
                            OSQ osq = ojw.A00;
                            switch (osq.A01.intValue()) {
                                case 1:
                                    str = "ALLOW_SESSION";
                                    break;
                                case 2:
                                    str = "ALLOW_TODAY";
                                    break;
                                case 3:
                                    str = "ALLOW_ALWAYS";
                                    break;
                                case 4:
                                    str = "DENY";
                                    break;
                                case 5:
                                    str = "DENY_ALWAYS";
                                    break;
                                default:
                                    str = "ALLOW_ONCE";
                                    break;
                            }
                            C23461Jn c23461Jn = new C23461Jn(str2, str, SettingsSyncData.HEARING_BOOST_NUX_COMPLETED_FIELD_NUMBER);
                            boolean z4 = false;
                            c23461Jn.A0D("always_scope", osq.A00 == EnumC47523NoQ.A06 ? "RECIPIENT" : null);
                            C48696OLh c48696OLh = ojw.A01;
                            if (c48696OLh != null && (A002 = c48696OLh.A00()) != null) {
                                int intValue = A002.A00.intValue();
                                if (intValue == 0) {
                                    int intValue2 = A002.A01.intValue();
                                    if (intValue2 == 0) {
                                        String str3 = A002.A02;
                                        z4 = true;
                                        c0d0 = GraphQlCallInput.A02;
                                        c009504z = c0d0.A01();
                                        C009504z.A01(c009504z, str3, "payment_id");
                                        C009504z.A01(c009504z, "STRIPE_LINK", AbstractC27616Dvw.A00(12));
                                        C009504z.A01(c009504z, "CARD", AbstractC27616Dvw.A00(13));
                                    } else if (intValue2 != 1) {
                                        throw AbstractC213519w.A1A();
                                    }
                                } else if (intValue != 1) {
                                    throw AbstractC213519w.A1A();
                                }
                            }
                            if (z4) {
                                C009504z A04 = c23461Jn.A04();
                                if (c009504z == null) {
                                    c009504z = c0d0.A01();
                                }
                                A04.A0J(c009504z, "payment_selection");
                            }
                            A0w.add(c23461Jn);
                        }
                        C23461Jn c23461Jn2 = new C23461Jn(A0w, SettingsSyncData.LEAK_CRUSHER_ENABLED_FIELD_NUMBER);
                        GraphQlQueryParamSet A0M = C5N9.A0M();
                        A0M.A01(c23461Jn2, "data");
                        C1M5 A0K = C5N9.A0K(A0M, new C1KF(C46140NBt.class, "HatchSubmitApprovalDecisions", null, null, "fbandroid", C50653PIb.A00, -548184268, 0, 4001697861L, 4001697861L, false));
                        PVK A01 = C66z.A01(fbUserSession);
                        pdk.A01 = null;
                        pdk.A02 = null;
                        pdk.A03 = null;
                        pdk.A04 = null;
                        pdk.A07 = A0C;
                        pdk.A00 = 1;
                        obj = AbstractC125126Ov.A01(A01, A0K, pdk);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    }
                    return false;
                }
                if (i != 1) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                Object A1C = (AbstractC104744jr8) obj;
                A00 = C0BS.A00(A1C);
                if (A00 == null) {
                    if (A00 instanceof CancellationException) {
                        throw A00;
                    }
                    return false;
                }
                AbstractC104744jr8 abstractC104744jr8 = (AbstractC104744jr8) A1C;
                if (abstractC104744jr8 instanceof C6PY) {
                    InterfaceC51001PVy interfaceC51001PVy = (InterfaceC51001PVy) AbstractC32166Gq1.A0r(abstractC104744jr8);
                    if (interfaceC51001PVy != null) {
                        InterfaceC51000PVx E5o = interfaceC51001PVy.E5o();
                        if (E5o != null) {
                        }
                    }
                } else if (!(abstractC104744jr8 instanceof C47038NgN)) {
                    throw AbstractC213519w.A1A();
                }
                z3 = false;
                return Boolean.valueOf(z3);
            }
        }
        pdk = new PDK(this, c4i3, 0);
        Object obj2 = pdk.A05;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = pdk.A00;
        boolean z32 = true;
        if (i != 0) {
        }
        Object A1C2 = (AbstractC104744jr8) obj2;
        A00 = C0BS.A00(A1C2);
        if (A00 == null) {
        }
    }
}
