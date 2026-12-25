package X;

import android.content.Context;
import java.util.HashMap;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.VuD, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65534VuD {
    public static final C65534VuD A00 = new C65534VuD();
    public static final C65410Vs9 A01 = C65410Vs9.A00;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v1, types: [android.content.Context] */
    /* JADX WARN: Type inference failed for: r1v3 */
    public static final C65491VtT A00(C65491VtT c65491VtT, C8P1 c8p1, C65115Vmz c65115Vmz, int i, long j) {
        C65491VtT A04;
        C68896Xdt A002;
        C65054Vlt.A0w(c8p1);
        C65410Vs9 c65410Vs9 = A01;
        try {
            if (InterfaceC65385Vrk.A03()) {
                c65410Vs9.A00("performRootLayoutInMount");
            }
            C68434XJv c68434XJv = c65115Vmz.A02;
            if (c68434XJv == null || (A002 = c68434XJv.A00()) == null) {
                C46412aS A05 = C65054Vlt.A05(c8p1);
                C46432aU A003 = C65491VtT.A00(A05, c65491VtT, c8p1, AbstractC65499Vtc.A00(c8p1), i);
                try {
                    A05 = 0;
                    Object[] objArr = 0;
                    A04 = C65491VtT.A04(A003, c65115Vmz, null, j);
                } finally {
                    A003.A00 = A05;
                }
            } else {
                C68896Xdt A052 = A002.A05(c65491VtT != null ? (XVI) c65491VtT.A04 : null);
                A04 = A01(c65491VtT, c8p1, c65115Vmz, A052, A052.A03, -1, j);
            }
            if (InterfaceC65385Vrk.A03()) {
                InterfaceC65385Vrk.A00();
            }
            return A04;
        } catch (Throwable th) {
            InterfaceC65385Vrk.A01();
            throw th;
        }
    }

    /* JADX WARN: Can't wrap try/catch for region: R(10:2|3|(11:(2:5|(2:9|(7:11|12|13|(1:15)|16|17|(10:19|20|21|(1:(4:39|30|31|32)(1:(5:38|29|30|31|32)))|25|(2:27|28)|29|30|31|32))))|64|65|(1:67)|68|69|60|(1:62)|63|31|32)|44|45|46|(1:48)|49|50|(2:52|(2:54|(1:58)))) */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x0112, code lost:
    
        if (r11 != r12) goto L80;
     */
    /* JADX WARN: Code restructure failed: missing block: B:79:0x0162, code lost:
    
        r1 = th;
     */
    /* JADX WARN: Code restructure failed: missing block: B:81:0x0167, code lost:
    
        if (X.InterfaceC65385Vrk.A03() == false) goto L85;
     */
    /* JADX WARN: Code restructure failed: missing block: B:82:?, code lost:
    
        throw r1;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C65491VtT A01(C65491VtT c65491VtT, C8P1 c8p1, C65115Vmz c65115Vmz, C68896Xdt c68896Xdt, Object obj, int i, long j) {
        C46432aU A002;
        C65410Vs9 c65410Vs9;
        InterfaceC71424YiF A003;
        C46902bL A004;
        C65491VtT c65491VtT2;
        C46472aY c46472aY;
        C66658Wbp c66658Wbp;
        C46882bJ c46882bJ;
        java.util.Map map;
        C65054Vlt.A0y(c68896Xdt);
        C68896Xdt A005 = AbstractC65493VtV.A00();
        C65332Vqs c65332Vqs = AbstractC65431VsU.A03;
        Object obj2 = C65332Vqs.A00(c65332Vqs).A00;
        XYU.A00();
        try {
            C65332Vqs c65332Vqs2 = AbstractC65431VsU.A00;
            c65332Vqs2.A02(c68896Xdt);
            InterfaceC71424YiF interfaceC71424YiF = null;
            try {
                if (c65491VtT != null) {
                    C65801Vya A06 = AbstractC65373VrY.A06(c8p1);
                    C46882bJ c46882bJ2 = c65491VtT.A00;
                    Object A006 = c46882bJ2.A00(c65115Vmz);
                    if ((A006 instanceof C66658Wbp) && (c66658Wbp = (C66658Wbp) A006) != null) {
                        C46902bL c46902bL = c65491VtT.A03;
                        if (AbstractC65051Vlp.A1a(c46902bL, j)) {
                            C65410Vs9 c65410Vs92 = A01;
                            try {
                                if (InterfaceC65385Vrk.A03()) {
                                    c65410Vs92.A00(C0PJ.A0l("fastPathSignalsCheck [", "]", c65115Vmz.A04));
                                }
                                boolean A007 = X6K.A00(c66658Wbp, c68896Xdt, A06.A04, false);
                                InterfaceC65385Vrk.A01();
                                if (A007) {
                                    Y9A y9a = new Y9A();
                                    y9a.A03 = c46882bJ2;
                                    y9a.A00 = -1;
                                    y9a.A04 = c8p1;
                                    y9a.A01 = C65054Vlt.A05(c8p1);
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    A03(c46882bJ2, c65115Vmz, y9a);
                                    HashMap hashMap = y9a.A05;
                                    C24911Ry c24911Ry = y9a.A02;
                                    if (hashMap == null || hashMap.isEmpty()) {
                                        if (c24911Ry == null || c24911Ry.A01 == 0) {
                                            c46882bJ = y9a.A03;
                                            C65704Vwy c65704Vwy = C65704Vwy.A01;
                                            c65491VtT2 = new C65491VtT(c46882bJ, new C65498Vtb(new C65704Vwy(c46882bJ.A00), c46902bL), c65115Vmz, obj);
                                            c65332Vqs.A02(obj2);
                                            XYU.A01();
                                            c65332Vqs2.A02(A005);
                                            return c65491VtT2;
                                        }
                                        if (hashMap == null) {
                                            map = y9a.A03.A01;
                                            c46882bJ = new C46882bJ(c24911Ry, map);
                                            C65704Vwy c65704Vwy2 = C65704Vwy.A01;
                                            c65491VtT2 = new C65491VtT(c46882bJ, new C65498Vtb(new C65704Vwy(c46882bJ.A00), c46902bL), c65115Vmz, obj);
                                            c65332Vqs.A02(obj2);
                                            XYU.A01();
                                            c65332Vqs2.A02(A005);
                                            return c65491VtT2;
                                        }
                                    }
                                    HashMap A13 = C5N9.A13(y9a.A03.A01);
                                    A13.putAll(hashMap);
                                    map = A13;
                                    if (c24911Ry == null) {
                                        c24911Ry = AbstractC24901Rx.A00;
                                        map = A13;
                                    }
                                    c46882bJ = new C46882bJ(c24911Ry, map);
                                    C65704Vwy c65704Vwy22 = C65704Vwy.A01;
                                    c65491VtT2 = new C65491VtT(c46882bJ, new C65498Vtb(new C65704Vwy(c46882bJ.A00), c46902bL), c65115Vmz, obj);
                                    c65332Vqs.A02(obj2);
                                    XYU.A01();
                                    c65332Vqs2.A02(A005);
                                    return c65491VtT2;
                                }
                            } catch (Throwable th) {
                                InterfaceC65385Vrk.A01();
                                throw th;
                            }
                        }
                    }
                }
                if (InterfaceC65385Vrk.A03()) {
                    c65410Vs9.A00("RC Reduce");
                }
                A004 = AbstractC65497Vta.A00(A002, A003, -1, j);
                InterfaceC65385Vrk.A01();
                C46412aS A008 = A002.A00();
                java.util.Map map2 = A008.A02;
                C24911Ry c24911Ry2 = A008.A00;
                if (c24911Ry2 == null) {
                    c24911Ry2 = AbstractC24901Rx.A00;
                }
                C46882bJ c46882bJ3 = new C46882bJ(c24911Ry2, map2);
                C65704Vwy c65704Vwy3 = C65704Vwy.A01;
                c65491VtT2 = new C65491VtT(c46882bJ3, new C65498Vtb(new C65704Vwy(c46882bJ3.A00), A004), c65115Vmz, obj);
                A002.A00 = null;
                c65332Vqs.A02(obj2);
                XYU.A01();
                c65332Vqs2.A02(A005);
                return c65491VtT2;
            } catch (Throwable th2) {
                th = th2;
                if (!InterfaceC65385Vrk.A03()) {
                    throw th;
                }
                InterfaceC65385Vrk.A00();
                throw th;
            }
            A002 = C65491VtT.A00(C65054Vlt.A05(c8p1), c65491VtT, c8p1, AbstractC65499Vtc.A00(c8p1), i);
            c65332Vqs.A02(A002);
            c65410Vs9 = A01;
            if (InterfaceC65385Vrk.A03()) {
                c65410Vs9.A00("RC Layout");
            }
            A003 = InterfaceC71446Yic.A00(A002, c65115Vmz, j);
            InterfaceC65385Vrk.A01();
            if (c65491VtT != null) {
                A004 = c65491VtT.A03;
                if (AbstractC65051Vlp.A1a(A004, j)) {
                    Object A009 = A002.A00().A00(c65115Vmz);
                    if ((A009 instanceof C46472aY) && (c46472aY = (C46472aY) A009) != null) {
                        interfaceC71424YiF = c46472aY.A02();
                    }
                }
            }
        } catch (Throwable th3) {
            c65332Vqs.A02(obj2);
            XYU.A01();
            AbstractC65431VsU.A00.A02(A005);
            throw th3;
        }
    }

    public static final C65491VtT A02(C65491VtT c65491VtT, C8P1 c8p1, C65115Vmz c65115Vmz, Object obj, int i, long j) {
        if (c65491VtT != null && C65491VtT.A05(c65115Vmz, c65491VtT, j)) {
            return new C65491VtT(c65491VtT.A00, c65491VtT.A01, c65115Vmz, obj);
        }
        C46432aU A002 = C65491VtT.A00(C65054Vlt.A05(c8p1), c65491VtT, c8p1, AbstractC65499Vtc.A00(c8p1), i);
        try {
            return C65491VtT.A04(A002, c65115Vmz, obj, j);
        } finally {
            A002.A00 = null;
        }
    }

    public static final void A03(C46882bJ c46882bJ, C65115Vmz c65115Vmz, InterfaceC71791YoU interfaceC71791YoU) {
        C66658Wbp c66658Wbp;
        C65054Vlt.A13(c65115Vmz);
        Object A002 = c46882bJ.A00(c65115Vmz);
        if ((A002 instanceof C66658Wbp) && (c66658Wbp = (C66658Wbp) A002) != null && c66658Wbp.A06) {
            List list = c66658Wbp.A05;
            if (list != null) {
                int size = list.size();
                for (int i = 0; i < size; i++) {
                    InterfaceC71164Ydn interfaceC71164Ydn = (InterfaceC71164Ydn) list.get(i);
                    C65410Vs9 c65410Vs9 = C65410Vs9.A00;
                    try {
                        if (InterfaceC65385Vrk.A03()) {
                            c65410Vs9.A00(C0PJ.A0l("restartLayoutContinuation [", "]", c66658Wbp.A04.A04));
                        }
                        interfaceC71164Ydn.EMh(interfaceC71791YoU);
                        InterfaceC65385Vrk.A01();
                    } catch (Throwable th) {
                        InterfaceC65385Vrk.A01();
                        throw th;
                    }
                }
            }
            C65115Vmz[] c65115VmzArr = c66658Wbp.A09;
            if (c65115VmzArr != null) {
                for (C65115Vmz c65115Vmz2 : c65115VmzArr) {
                    A03(c46882bJ, c65115Vmz2, interfaceC71791YoU);
                }
            }
        }
    }

    public final C65491VtT A04(C65491VtT c65491VtT, C8P1 c8p1, C65115Vmz c65115Vmz, C68896Xdt c68896Xdt, int i, long j) {
        C65491VtT A04;
        C65054Vlt.A17(c65115Vmz, 0);
        C65054Vlt.A17(c8p1, 3);
        if (c68896Xdt != null) {
            C68896Xdt A05 = c68896Xdt.A05(c65491VtT != null ? (XVI) c65491VtT.A04 : null);
            return A01(c65491VtT, c8p1, c65115Vmz, A05, A05.A03, -1, j);
        }
        C65410Vs9 c65410Vs9 = A01;
        try {
            if (AbstractC33551oI.A01.EbL()) {
                c65410Vs9.A00("RC Create Tree");
            }
            if (c65491VtT == null || !C65491VtT.A05(c65115Vmz, c65491VtT, j)) {
                AbstractC90934gE[] A002 = AbstractC65499Vtc.A00(c8p1);
                Context context = c8p1.A00;
                C65054Vlt.A0r(context);
                C46432aU A003 = C65491VtT.A00(context, c65491VtT, c8p1, A002, i);
                try {
                    A04 = C65491VtT.A04(A003, c65115Vmz, null, j);
                } finally {
                    A003.A00 = null;
                }
            } else {
                A04 = new C65491VtT(c65491VtT.A00, c65491VtT.A01, c65115Vmz, null);
            }
            if (!AbstractC33551oI.A01.EbL()) {
                return A04;
            }
            InterfaceC65385Vrk.A00();
            return A04;
        } catch (Throwable th) {
            InterfaceC65385Vrk.A01();
            throw th;
        }
    }
}
