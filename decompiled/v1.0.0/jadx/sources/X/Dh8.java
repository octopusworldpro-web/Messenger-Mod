package X;

import com.facebook.wearable.common.comms.hera.shared.p000native.CameraBusyRetryKt;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class Dh8 implements InterfaceC105915Og {
    public long A00;
    public long A01;
    public DHd A02;
    public C26908DhC A03;
    public String A04;
    public String A05;
    public String A06;
    public String A07;
    public boolean A08;

    @Override // X.InterfaceC105915Og
    public InterfaceC27358Dr4 BfN() {
        AbstractC125466Qn abstractC125466Qn;
        boolean z = this.A08;
        String str = this.A07;
        if (z) {
            abstractC125466Qn = new C25802CtD(str, C92365fav.A00, this.A01, true);
        } else {
            C92365fav c92365fav = C92365fav.A00;
            long j = this.A01;
            C65054Vlt.A13(str);
            C65054Vlt.A14(c92365fav);
            C25801CtC c25801CtC = new C25801CtC();
            c25801CtC.A01 = str;
            c25801CtC.A02 = c92365fav;
            c25801CtC.A03 = true;
            c25801CtC.A00 = j;
            c25801CtC.A04 = true;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            abstractC125466Qn = c25801CtC;
        }
        String str2 = this.A06;
        if (str2 == null) {
            return abstractC125466Qn;
        }
        List singletonList = Collections.singletonList(str2);
        Long valueOf = Long.valueOf(CameraBusyRetryKt.CAMERA_BUSY_START_TIMEOUT_MS);
        C65054Vlt.A13(str);
        C153997mC c153997mC = new C153997mC();
        c153997mC.A01 = str;
        c153997mC.A02 = singletonList;
        c153997mC.A00 = valueOf;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        List asList = Arrays.asList(abstractC125466Qn, c153997mC);
        C125456Qm c125456Qm = new C125456Qm();
        c125456Qm.A00 = asList;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c125456Qm;
    }

    @Override // X.InterfaceC105915Og
    public InterfaceC105895Oe CVT() {
        return this.A03.A01;
    }

    @Override // X.InterfaceC105915Og
    public AbstractC23918Br1 Ce3(C6Vu c6Vu, String str) {
        C24154Bvk c24154Bvk;
        C26914DhI c26914DhI;
        C24167Bvx c24167Bvx;
        C26914DhI c26914DhI2;
        C24167Bvx c24167Bvx2;
        C3C A0G;
        C24154Bvk c24154Bvk2;
        C26908DhC c26908DhC = this.A03;
        AbstractC23918Br1 Ce3 = c26908DhC.Ce3(c6Vu, str);
        if (Ce3 instanceof C120735z1) {
            List<Object> list = (List) ((C120735z1) Ce3).A00;
            if (c6Vu != null) {
                C6Vv A0k = AbstractC23093Bab.A0k(this.A07, c6Vu.A01);
                if (A0k != null) {
                    java.util.Map map = A0k.A02;
                    C24154Bvk c24154Bvk3 = (C24154Bvk) c26908DhC.A01.A05;
                    String Cnd = c24154Bvk3.A00.Cnd(734435281);
                    C24154Bvk c24154Bvk4 = null;
                    if (Cnd != null && (((A0G = c24154Bvk3.A0G()) == null || DP8.A02(A0G)) && (c24154Bvk2 = (C24154Bvk) map.get(Cnd)) != null)) {
                        C24175Bw7 A0B = c24154Bvk3.A0B();
                        A0B.A0C(DP8.A00(c24154Bvk2));
                        c24154Bvk4 = A0B.A09();
                    }
                    if (c24154Bvk4 != null) {
                        ArrayList A0w = AbstractC213719y.A0w(list);
                        for (Object obj : list) {
                            if ((obj instanceof C26914DhI) && (c26914DhI2 = (C26914DhI) obj) != null && (c24167Bvx2 = c26914DhI2.A00) != null) {
                                String str2 = c24167Bvx2.A02;
                                if (str2.equals(c24154Bvk4.A0N())) {
                                    obj = new C26914DhI(new C24167Bvx(c24167Bvx2.A00, c24154Bvk4, str2, c24167Bvx2.A04, c24167Bvx2.A03, c24167Bvx2.A05), c26914DhI2.A01);
                                }
                            }
                            A0w.add(obj);
                        }
                        list = A0w;
                    }
                    String str3 = this.A04;
                    String str4 = this.A05;
                    long j = this.A00;
                    C24160Bvq A0E = c24154Bvk3.A0E();
                    ArrayList A00 = D6R.A00(A0E != null ? A0E.A02() : null, str3, str4, map, j, false);
                    if (!A00.isEmpty() || c24154Bvk4 != null) {
                        Ce3 = AbstractC23093Bab.A0j(AbstractC65056Vlv.A0z(A00, list));
                    }
                }
            }
        }
        if (Ce3 instanceof C120735z1) {
            List<InterfaceC27416DsK> list2 = (List) ((C120735z1) Ce3).A00;
            DHd dHd = this.A02;
            if (dHd != null) {
                for (InterfaceC27416DsK interfaceC27416DsK : list2) {
                    Object obj2 = null;
                    if ((interfaceC27416DsK instanceof C26914DhI) && (c26914DhI = (C26914DhI) interfaceC27416DsK) != null && (c24167Bvx = c26914DhI.A00) != null) {
                        obj2 = c24167Bvx.A01;
                    }
                    if ((obj2 instanceof C24154Bvk) && (c24154Bvk = (C24154Bvk) obj2) != null && c24154Bvk.A00.hasFieldValue(-857869776) && c24154Bvk.A07() > 0) {
                        dHd.A00(c24154Bvk.A0Q(), c24154Bvk.A0N(), c24154Bvk.A07());
                    }
                }
            }
        }
        return Ce3;
    }

    @Override // X.InterfaceC105915Og
    public /* synthetic */ void Ehl(C6Vu c6Vu, C7WZ c7wz, String str, String str2, long j) {
    }

    @Override // X.InterfaceC27415DsJ
    public String getTAG() {
        return "NewMessageWithReplyResolutionDeltaApplicator";
    }
}
