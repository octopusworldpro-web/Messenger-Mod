package com.facebook.messaging.inbox.jewel.data.datasource;

import X.AbstractC123546Bx;
import X.AbstractC123676Dq;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C0PC;
import X.C0PJ;
import X.C123496Bn;
import X.C123506Bo;
import X.C13Y;
import X.C15700sj;
import X.C1GT;
import X.C1KF;
import X.C32Z;
import X.C45022Tc;
import X.C45329Mqa;
import X.C45330Mqb;
import X.C45332Mqd;
import X.C4I3;
import X.C57742wP;
import X.C57762wR;
import X.C5N9;
import X.C5NC;
import X.C62533Dp;
import X.C65054Vlt;
import X.C6CO;
import X.C6Cs;
import X.C6Cu;
import X.C7X2;
import X.C92368fay;
import X.EnumC23891Lj;
import X.InterfaceC105275Ke;
import X.InterfaceC164428Hr;
import X.InterfaceC165908Nj;
import X.NF5;
import X.NF6;
import X.PJM;
import X.PJN;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.messaging.inbox.jewel.data.fetch.MSGRJewelNotificationsGraphqlUtil;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes4.dex */
public final class JewelServerNotificationDataSource implements InterfaceC105275Ke {
    public final C13Y A00 = C57742wP.A02(16430);
    public final C13Y A02 = C57742wP.A02(17929);
    public final C13Y A01 = C57762wR.A00(50588);

    /* JADX WARN: Code restructure failed: missing block: B:86:0x0186, code lost:
    
        if (r2 == r1) goto L72;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:12:0x003d  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x0190  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x0141  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0023  */
    /* JADX WARN: Type inference failed for: r1v0, types: [X.1Lj] */
    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v2, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r4v2, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r4v3 */
    /* JADX WARN: Type inference failed for: r4v4, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object A00(Context context, FbUserSession fbUserSession, String str, C4I3 c4i3, int i, int i2, boolean z) {
        C123496Bn c123496Bn;
        int i3;
        InterfaceC164428Hr interfaceC164428Hr;
        List list;
        int i4 = i2;
        FbUserSession fbUserSession2 = fbUserSession;
        if (c4i3 instanceof C123496Bn) {
            c123496Bn = (C123496Bn) c4i3;
            int i5 = c123496Bn.label;
            if ((i5 & Integer.MIN_VALUE) != 0) {
                c123496Bn.label = i5 - Integer.MIN_VALUE;
                Object obj = c123496Bn.result;
                ?? r1 = EnumC23891Lj.A02;
                i3 = c123496Bn.label;
                if (i3 != 0) {
                    AnonymousClass054.A01(obj);
                    C65054Vlt.A17(fbUserSession2, 0);
                    C123506Bo.A02(fbUserSession2, "jewel_server_fetch_started");
                    C65054Vlt.A0r(this.A01.DrS());
                    MSGRJewelNotificationsGraphqlUtil mSGRJewelNotificationsGraphqlUtil = new MSGRJewelNotificationsGraphqlUtil(context);
                    Object DrS = this.A00.DrS();
                    C65054Vlt.A0r(DrS);
                    String Bth = ((C62533Dp) DrS).Bth();
                    c123496Bn.L$0 = null;
                    c123496Bn.L$1 = fbUserSession2;
                    c123496Bn.L$2 = null;
                    c123496Bn.I$0 = i;
                    c123496Bn.Z$0 = z;
                    c123496Bn.I$1 = i4;
                    c123496Bn.label = 1;
                    obj = mSGRJewelNotificationsGraphqlUtil.A01(fbUserSession2, Bth, str, c123496Bn, i, z);
                } else {
                    if (i3 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    i4 = c123496Bn.I$1;
                    fbUserSession2 = (FbUserSession) c123496Bn.L$1;
                    AnonymousClass054.A01(obj);
                }
                interfaceC164428Hr = (InterfaceC164428Hr) obj;
                C65054Vlt.A17(fbUserSession2, 0);
                C123506Bo.A02(fbUserSession2, "jewel_server_fetch_ended");
                if (interfaceC164428Hr != null) {
                    throw AnonymousClass001.A0H("Failed to fetch jewel notifications from server");
                }
                ImmutableList CYV = interfaceC164428Hr.CYV();
                r1 = new ArrayList(C7X2.A07(CYV, 10));
                Iterator it = CYV.iterator();
                while (it.hasNext()) {
                    InterfaceC165908Nj interfaceC165908Nj = (InterfaceC165908Nj) it.next();
                    C65054Vlt.A17(interfaceC165908Nj, 0);
                    String CHN = interfaceC165908Nj.CHN();
                    if (CHN == null) {
                        CHN = "";
                    }
                    String CHK = interfaceC165908Nj.CHK();
                    if (CHK == null) {
                        CHK = "";
                    }
                    String CkP = interfaceC165908Nj.CkP();
                    if (CkP == null) {
                        CkP = "";
                    }
                    C6Cs c6Cs = C6Cs.A05;
                    String Dj0 = interfaceC165908Nj.Dj0();
                    if (Dj0 == null) {
                        Dj0 = "";
                    }
                    String BJ8 = interfaceC165908Nj.BJ8();
                    if (BJ8 == null) {
                        BJ8 = "";
                    }
                    String D3j = interfaceC165908Nj.D3j();
                    if (D3j == null) {
                        D3j = "";
                    }
                    String DKv = interfaceC165908Nj.DKv();
                    int D3b = interfaceC165908Nj.D3b();
                    Integer num = D3b != 1 ? D3b != 2 ? C0PC.A00 : C0PC.A0C : C0PC.A01;
                    String BaE = interfaceC165908Nj.BaE();
                    long parseLong = BaE != null ? Long.parseLong(BaE) : 0L;
                    String DLU = interfaceC165908Nj.DLU();
                    long parseLong2 = DLU != null ? Long.parseLong(DLU) : 0L;
                    String DAi = interfaceC165908Nj.DAi();
                    long parseLong3 = DAi != null ? Long.parseLong(DAi) : 0L;
                    String DqQ = interfaceC165908Nj.DqQ();
                    String B4B = interfaceC165908Nj.B4B();
                    String D04 = interfaceC165908Nj.D04();
                    C6Cu DXc = interfaceC165908Nj.DXc();
                    String CsM = interfaceC165908Nj.CsM();
                    ImmutableList Bsy = interfaceC165908Nj.Bsy();
                    if (Bsy == null || Bsy.isEmpty()) {
                        list = C92368fay.A00;
                    } else {
                        list = new ArrayList();
                        Iterator it2 = Bsy.iterator();
                        while (it2.hasNext()) {
                            String str2 = (String) it2.next();
                            try {
                                list.add(AbstractC123676Dq.A06(C32Z.A03.A04(str2)));
                            } catch (Exception e) {
                                C15700sj.A0H("JewelObject", C0PJ.A0c("Failed to decode extension JSON: ", str2), e);
                            }
                        }
                    }
                    r1.add(new C6CO(DXc, null, c6Cs, interfaceC165908Nj.EHL() ? Double.valueOf(interfaceC165908Nj.D98()) : null, num, CHN, CHK, CkP, Dj0, BJ8, D3j, DKv, DqQ, B4B, D04, CsM, list, i4, parseLong, parseLong2, parseLong3));
                }
                return r1;
            }
        }
        c123496Bn = new C123496Bn(this, c4i3);
        Object obj2 = c123496Bn.result;
        ?? r12 = EnumC23891Lj.A02;
        i3 = c123496Bn.label;
        if (i3 != 0) {
        }
        interfaceC164428Hr = (InterfaceC164428Hr) obj2;
        C65054Vlt.A17(fbUserSession2, 0);
        C123506Bo.A02(fbUserSession2, "jewel_server_fetch_ended");
        if (interfaceC164428Hr != null) {
        }
    }

    public final void A01(Context context, FbUserSession fbUserSession, String str) {
        C65054Vlt.A0v(str);
        AbstractC213619x.A1O(this.A01);
        new MSGRJewelNotificationsGraphqlUtil(context);
        List singletonList = Collections.singletonList(str);
        GraphQlQueryParamSet A0M = C5N9.A0M();
        A0M.A07("notif_ids", ImmutableList.copyOf((Collection) singletonList));
        C45022Tc A00 = AbstractC123546Bx.A00(C5NC.A0V(C5N9.A0K(A0M, new C1KF(C45330Mqb.class, "MSGRJewelNotificationsMarkAsRead", null, null, "fbandroid", C45332Mqd.A00, 467711674, 0, 160268587L, 160268587L, false)), fbUserSession));
        C1GT.A0F(this.A02, new C45329Mqa(1), A00);
    }

    @Override // X.InterfaceC105275Ke
    public void Ela(Context context, FbUserSession fbUserSession, C6CO c6co) {
        C65054Vlt.A0v(c6co);
        AbstractC213619x.A1O(this.A01);
        new MSGRJewelNotificationsGraphqlUtil(context);
        String str = c6co.A0G;
        C65054Vlt.A14(str);
        GraphQlQueryParamSet A0M = C5N9.A0M();
        A0M.A06("notif_id", str);
        C45022Tc A00 = AbstractC123546Bx.A00(C5NC.A0V(C5N9.A0K(A0M, new C1KF(NF5.class, "MSGRJewelNotificationsMarkAsInvalid", null, null, "fbandroid", PJM.A00, -88695132, 0, 4221445328L, 4221445328L, false)), fbUserSession));
        C1GT.A0F(this.A02, new C45329Mqa(0), A00);
    }

    @Override // X.InterfaceC105275Ke
    public void Elb(Context context, FbUserSession fbUserSession, C6CO c6co) {
        C65054Vlt.A0v(c6co);
        A01(context, fbUserSession, c6co.A0G);
    }

    @Override // X.InterfaceC105275Ke
    public void Eld(Context context, FbUserSession fbUserSession, List list) {
        ArrayList A0w = AbstractC213719y.A0w(list);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            A0w.add(C5N9.A0O(it).A0G);
        }
        AbstractC213619x.A1O(this.A01);
        new MSGRJewelNotificationsGraphqlUtil(context);
        GraphQlQueryParamSet A0M = C5N9.A0M();
        A0M.A07("notif_ids", ImmutableList.copyOf((Collection) A0w));
        C45022Tc A00 = AbstractC123546Bx.A00(C5NC.A0V(C5N9.A0K(A0M, new C1KF(NF6.class, "MSGRJewelNotificationsMarkAsSeen", null, null, "fbandroid", PJN.A00, -740500194, 0, 4181551254L, 4181551254L, false)), fbUserSession));
        C1GT.A0F(this.A02, new C45329Mqa(2), A00);
    }
}
