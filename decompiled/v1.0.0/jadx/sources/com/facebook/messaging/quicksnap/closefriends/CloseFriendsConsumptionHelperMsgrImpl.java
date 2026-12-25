package com.facebook.messaging.quicksnap.closefriends;

import X.AbstractC06760Xh;
import X.AbstractC106175Qg;
import X.AbstractC166098Op;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC32165Gq0;
import X.AbstractC32166Gq1;
import X.AbstractC55902su;
import X.AbstractC65047Vll;
import X.AbstractC65078VmM;
import X.AbstractC92362far;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C100696iVy;
import X.C13Y;
import X.C1K5;
import X.C1KF;
import X.C2GD;
import X.C36P;
import X.C44250MXh;
import X.C4I3;
import X.C4ZW;
import X.C57742wP;
import X.C5N9;
import X.C65054Vlt;
import X.C92368fay;
import X.C92452fcc;
import X.C96097gqa;
import X.C97261hCn;
import X.EnumC23891Lj;
import X.InterfaceC03780Iq;
import X.InterfaceC101625irr;
import X.InterfaceC101626irs;
import X.InterfaceC101904iwM;
import X.InterfaceC101905iwN;
import X.InterfaceC101906iwO;
import X.InterfaceC101907iwP;
import X.InterfaceC102162j0a;
import X.InterfaceC102203j1L;
import X.InterfaceC102276j2Y;
import X.KYW;
import X.PVK;
import X.RUJ;
import X.WMI;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.executor.GraphQLResult;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.presence.status.creation.closefriends.api.CloseFriendsConsumptionHelper;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.SettableFuture;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CancellationException;
import redex.C$StoreFenceHelper;

/* loaded from: classes16.dex */
public final class CloseFriendsConsumptionHelperMsgrImpl implements CloseFriendsConsumptionHelper {
    public final C13Y A00 = C57742wP.A02(82782);

    /* JADX WARN: Can't wrap try/catch for region: R(15:0|1|(1:3)|37|(2:6|(9:8|9|10|(1:(1:16)(2:13|14))(3:29|30|(1:32))|17|(1:21)|(2:23|(1:25))|27|28))|36|9|10|(0)(0)|17|(2:19|21)|(0)|27|28|(1:(0))) */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x00f4, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x00f5, code lost:
    
        throw r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x000d, code lost:
    
        if (((X.C100696iVy) r28).$t != 0) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x002b  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x00e8 A[Catch: Exception -> 0x00ef, CancellationException -> 0x00f4, TryCatch #2 {CancellationException -> 0x00f4, Exception -> 0x00ef, blocks: (B:16:0x00d1, B:17:0x00d4, B:19:0x00dc, B:21:0x00e2, B:23:0x00e8, B:30:0x0095), top: B:10:0x0029 }] */
    /* JADX WARN: Removed duplicated region for block: B:29:0x003c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object A00(FbUserSession fbUserSession, String str, String str2, String str3, String str4, C4I3 c4i3) {
        C100696iVy c100696iVy;
        int i;
        String str5;
        InterfaceC101626irs interfaceC101626irs;
        InterfaceC101625irr E2s;
        boolean z = c4i3 instanceof C100696iVy;
        if (z) {
            c100696iVy = (C100696iVy) c4i3;
            int i2 = c100696iVy.A00;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                c100696iVy.A00 = i2 - Integer.MIN_VALUE;
                Object obj = c100696iVy.A07;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = c100696iVy.A00;
                str5 = null;
                boolean z2 = false;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    WMI wmi = new WMI(74);
                    String A00 = AbstractC65047Vll.A00(8);
                    C65054Vlt.A13(str);
                    wmi.A0D(A00, str);
                    String A002 = AbstractC65047Vll.A00(7);
                    C65054Vlt.A13(str3);
                    wmi.A0D(A002, str3);
                    String A003 = AbstractC65047Vll.A00(9);
                    C65054Vlt.A13(str2);
                    wmi.A0D(A003, str2);
                    String A0W = AbstractC213619x.A0W();
                    String A004 = AbstractC166098Op.A00(5);
                    C65054Vlt.A13(A0W);
                    wmi.A0D(A004, A0W);
                    List singletonList = Collections.singletonList(str4);
                    C65054Vlt.A13(singletonList);
                    wmi.A0E("add_member_ids", singletonList);
                    C92368fay c92368fay = C92368fay.A00;
                    C65054Vlt.A13(c92368fay);
                    wmi.A0E("remove_member_ids", c92368fay);
                    PVK A0T = AbstractC32166Gq1.A0T(fbUserSession, 1);
                    GraphQlQueryParamSet A0M = C5N9.A0M();
                    A0M.A01(wmi, "data");
                    SettableFuture A005 = C36P.A00(A0T, C5N9.A0K(A0M, new C1KF(KYW.class, "CloseFriendsEditAudience", null, "data", "fbandroid", C44250MXh.A00, -477475391, 32, 2822318726L, 2822318726L, false)));
                    C100696iVy.A02(c100696iVy, 1);
                    obj = AbstractC106175Qg.A00(A005, c100696iVy);
                    if (obj == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                } else {
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                }
                interfaceC101626irs = (InterfaceC101626irs) AbstractC32165Gq0.A13(obj);
                if (interfaceC101626irs != null && (E2s = interfaceC101626irs.E2s()) != null) {
                    str5 = E2s.BBf();
                }
                if (str5 != null) {
                    if (str5.length() > 0) {
                        z2 = true;
                    }
                }
                return Boolean.valueOf(z2);
            }
        }
        c100696iVy = new C100696iVy(this, c4i3, 0);
        Object obj2 = c100696iVy.A07;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c100696iVy.A00;
        str5 = null;
        boolean z22 = false;
        if (i != 0) {
        }
        interfaceC101626irs = (InterfaceC101626irs) AbstractC32165Gq0.A13(obj2);
        if (interfaceC101626irs != null) {
            str5 = E2s.BBf();
        }
        if (str5 != null) {
        }
        return Boolean.valueOf(z22);
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0022  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x0033  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object A01(FbUserSession fbUserSession, C4I3 c4i3) {
        C92452fcc A01;
        int i;
        InterfaceC03780Iq A012;
        InterfaceC101907iwP interfaceC101907iwP;
        InterfaceC101906iwO DwC;
        InterfaceC101905iwN B1q;
        InterfaceC102162j0a BvN;
        InterfaceC102276j2Y AG0;
        String id;
        String name;
        String Bn0;
        try {
            if (c4i3 instanceof C92452fcc) {
                A01 = (C92452fcc) c4i3;
                if (A01.$t == 19) {
                    int i2 = A01.A00;
                    if ((i2 & Integer.MIN_VALUE) != 0) {
                        A01.A00 = i2 - Integer.MIN_VALUE;
                        Object obj = A01.A04;
                        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                        i = A01.A00;
                        if (i != 0) {
                            AnonymousClass054.A01(obj);
                            try {
                                C4ZW c4zw = new C4ZW();
                                GraphQlQueryParamSet A0M = C5N9.A0M();
                                C1K5 A0J = C5N9.A0J(A0M, AbstractC92362far.A0M(A0M));
                                A0J.A0B();
                                C2GD A013 = c4zw.A01(AbstractC06760Xh.A00(), fbUserSession, A0J, AbstractC213619x.A0W());
                                A01.A01 = fbUserSession;
                                A01.A02 = null;
                                A01.A03 = null;
                                A01.A00 = 1;
                                obj = AbstractC55902su.A02(A01, A013);
                                if (obj == enumC23891Lj) {
                                    return enumC23891Lj;
                                }
                            } catch (Exception e) {
                                if (!(e instanceof CancellationException) && (A012 = ((RUJ) AbstractC213519w.A0l(this.A00)).A01("quicksnap_cf_audience_fetch_failed", "CloseFriendsConsumptionHelperMsgrImpl", null, null)) != null) {
                                    A012.report();
                                }
                                return new C97261hCn(null, CloseFriendsConsumptionHelper.A00(fbUserSession));
                            }
                        } else {
                            if (i != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            fbUserSession = (FbUserSession) A01.A01;
                            AnonymousClass054.A01(obj);
                        }
                        interfaceC101907iwP = (InterfaceC101907iwP) ((AbstractC65078VmM) ((GraphQLResult) obj)).A03;
                        if (interfaceC101907iwP != null || (DwC = interfaceC101907iwP.DwC()) == null || (B1q = DwC.B1q()) == null || (BvN = B1q.BvN()) == null) {
                            return new C97261hCn(null, CloseFriendsConsumptionHelper.A00(fbUserSession));
                        }
                        boolean EPA = BvN.EEX() ? BvN.EPA() : CloseFriendsConsumptionHelper.A00(fbUserSession);
                        InterfaceC101904iwM BBZ = BvN.BBZ();
                        if (BBZ != null && (id = (AG0 = BBZ.AG0()).getId()) != null && (name = AG0.getName()) != null && (Bn0 = AG0.Bn0()) != null) {
                            ImmutableList CU9 = AG0.CU9();
                            ArrayList A11 = AnonymousClass001.A11();
                            Iterator<E> it = CU9.iterator();
                            while (it.hasNext()) {
                                String id2 = ((InterfaceC102203j1L) it.next()).getId();
                                if (id2 != null) {
                                    A11.add(id2);
                                }
                            }
                            if (A11.isEmpty()) {
                                return new C97261hCn(null, EPA);
                            }
                            C96097gqa c96097gqa = new C96097gqa();
                            c96097gqa.A01 = id;
                            c96097gqa.A02 = name;
                            c96097gqa.A00 = Bn0;
                            c96097gqa.A03 = A11;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            return new C97261hCn(c96097gqa, EPA);
                        }
                        return new C97261hCn(null, EPA);
                    }
                }
            }
            if (i != 0) {
            }
            interfaceC101907iwP = (InterfaceC101907iwP) ((AbstractC65078VmM) ((GraphQLResult) obj)).A03;
            if (interfaceC101907iwP != null) {
            }
            return new C97261hCn(null, CloseFriendsConsumptionHelper.A00(fbUserSession));
        } catch (Exception e2) {
            if (e2 instanceof CancellationException) {
                C5N9.A1X(A01);
            }
            InterfaceC03780Iq A014 = ((RUJ) AbstractC213519w.A0l(this.A00)).A01("quicksnap_cf_audience_fetch_failed", "CloseFriendsConsumptionHelperMsgrImpl", null, null);
            if (A014 != null) {
                A014.report();
            }
            return new C97261hCn(null, CloseFriendsConsumptionHelper.A00(fbUserSession));
        }
        A01 = C92452fcc.A01(this, c4i3, 19);
        Object obj2 = A01.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A01.A00;
    }
}
