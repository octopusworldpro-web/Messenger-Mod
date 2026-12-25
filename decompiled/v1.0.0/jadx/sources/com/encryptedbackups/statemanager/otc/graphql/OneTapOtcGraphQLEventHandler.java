package com.encryptedbackups.statemanager.otc.graphql;

import X.AbstractC104744jr8;
import X.AbstractC125126Ov;
import X.AbstractC213519w;
import X.AbstractC23094Bac;
import X.AbstractC32166Gq1;
import X.AbstractC62943Fu;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C009504z;
import X.C13Y;
import X.C15700sj;
import X.C1K3;
import X.C1K5;
import X.C47038NgN;
import X.C4I3;
import X.C5N9;
import X.C65054Vlt;
import X.C6PY;
import X.C74686aEb;
import X.C74706aEv;
import X.C74738aFS;
import X.C76474apW;
import X.C76850b3S;
import X.C76851b3T;
import X.C80025bvu;
import X.EnumC23891Lj;
import X.InterfaceC80793cAs;
import X.InterfaceC80794cAt;
import X.InterfaceC81081cFW;
import X.Je1;
import X.PVK;
import X.Z68;
import X.ZuC;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;
import redex.C$StoreFenceHelper;

/* loaded from: classes14.dex */
public final class OneTapOtcGraphQLEventHandler {
    public final C13Y A00 = AbstractC23094Bac.A0E();

    public static final C74738aFS A00(String str, String str2, String str3, long j) {
        C74686aEb A01 = C76474apW.A00.A01(str2, true);
        ZuC zuC = ZuC.A07;
        String str4 = A01.A01;
        if (str2 == null || str2.equals(str4)) {
            str2 = null;
        }
        String str5 = A01.A02;
        if (str5 == null) {
            str5 = str3;
        }
        String str6 = A01.A03;
        Long l = A01.A00;
        if (l != null) {
            j = l.longValue();
        }
        C74738aFS c74738aFS = new C74738aFS();
        c74738aFS.A05 = str;
        c74738aFS.A01 = zuC;
        c74738aFS.A03 = str4;
        c74738aFS.A06 = str2;
        c74738aFS.A04 = str5;
        c74738aFS.A07 = str6;
        c74738aFS.A00 = j;
        c74738aFS.A02 = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c74738aFS;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0022  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x002d  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00f0  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0084  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A01(FbUserSession fbUserSession, String str, C4I3 c4i3) {
        C80025bvu c80025bvu;
        int i;
        AbstractC104744jr8 abstractC104744jr8;
        Throwable th;
        C76850b3S c76850b3S;
        InterfaceC80793cAs BlZ;
        if (c4i3 instanceof C80025bvu) {
            c80025bvu = (C80025bvu) c4i3;
            if (c80025bvu.$t == 0) {
                int i2 = c80025bvu.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c80025bvu.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c80025bvu.A06;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c80025bvu.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        C65054Vlt.A17(str, 0);
                        C009504z A0H = C5N9.A0H(GraphQlCallInput.A02, str, "caller_family_device_id");
                        PVK A0T = AbstractC32166Gq1.A0T(fbUserSession, 1);
                        GraphQlQueryParamSet A0M = C5N9.A0M();
                        GraphQlQueryParamSet.A00(A0H, A0M, "input");
                        C1K5 A0J = C5N9.A0J(A0M, new C1K3(Z68.class, "OneTapOtcEligibleDevicesQuery", null, "fbandroid", Je1.A00, 1045388740, 0, 1160891948L, 1160891948L, false));
                        A0J.A0D(30);
                        ((AbstractC62943Fu) A0J).A01 = 2;
                        A0J.A06(0L);
                        ((AbstractC62943Fu) A0J).A03 = 0L;
                        A0J.A0A(false);
                        C80025bvu.A03(c80025bvu);
                        c80025bvu.A05 = null;
                        c80025bvu.A00 = 1;
                        obj = AbstractC125126Ov.A01(A0T, A0J, c80025bvu);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    abstractC104744jr8 = (AbstractC104744jr8) obj;
                    if (!(abstractC104744jr8 instanceof C6PY)) {
                        InterfaceC80794cAt interfaceC80794cAt = (InterfaceC80794cAt) AbstractC32166Gq1.A0r(abstractC104744jr8);
                        if (interfaceC80794cAt != null && (BlZ = interfaceC80794cAt.BlZ()) != null) {
                            ImmutableList Bil = BlZ.Bil();
                            ArrayList A11 = AnonymousClass001.A11();
                            Iterator<E> it = Bil.iterator();
                            while (it.hasNext()) {
                                InterfaceC81081cFW interfaceC81081cFW = (InterfaceC81081cFW) it.next();
                                String deviceId = interfaceC81081cFW.getDeviceId();
                                if (deviceId != null && deviceId.length() > 0) {
                                    String CQ6 = interfaceC81081cFW.CQ6();
                                    String CbX = interfaceC81081cFW.CbX();
                                    String CIy = interfaceC81081cFW.CIy();
                                    String CIx = interfaceC81081cFW.CIx();
                                    C74706aEv c74706aEv = new C74706aEv();
                                    c74706aEv.A00 = deviceId;
                                    c74706aEv.A03 = CQ6;
                                    c74706aEv.A04 = CbX;
                                    c74706aEv.A02 = CIy;
                                    c74706aEv.A01 = CIx;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    A11.add(c74706aEv);
                                }
                            }
                            C76851b3T c76851b3T = new C76851b3T();
                            c76851b3T.A00 = A11;
                            c76850b3S = c76851b3T;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            return c76850b3S;
                        }
                        th = AnonymousClass001.A0R("Eligible devices response was empty");
                    } else {
                        if (!(abstractC104744jr8 instanceof C47038NgN)) {
                            throw AbstractC213519w.A1A();
                        }
                        th = (Throwable) ((C47038NgN) abstractC104744jr8).A00;
                        C15700sj.A0H("OneTapOtcGraphQLEventHandler", "GraphQL event handler eligible devices fetch failed", th);
                        C65054Vlt.A13(th);
                    }
                    C76850b3S c76850b3S2 = new C76850b3S();
                    c76850b3S2.A00 = th;
                    c76850b3S = c76850b3S2;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return c76850b3S;
                }
            }
        }
        c80025bvu = new C80025bvu(this, c4i3, 0);
        Object obj2 = c80025bvu.A06;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c80025bvu.A00;
        if (i != 0) {
        }
        abstractC104744jr8 = (AbstractC104744jr8) obj2;
        if (!(abstractC104744jr8 instanceof C6PY)) {
        }
        C76850b3S c76850b3S22 = new C76850b3S();
        c76850b3S22.A00 = th;
        c76850b3S = c76850b3S22;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c76850b3S;
    }
}
