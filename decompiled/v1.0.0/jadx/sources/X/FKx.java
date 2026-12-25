package X;

import com.facebook.wearable.common.comms.hera.shared.engine.consts.ConstantsKt;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.WeakHashMap;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class FKx {
    public static final FKx A06;
    public int A00;
    public int A01;
    public FJg A02;
    public java.util.Map A03;
    public java.util.Set A04;
    public boolean A05;

    static {
        FJg fJg = FJg.A00;
        FKx fKx = new FKx();
        fKx.A02 = fJg;
        fKx.A04 = Collections.newSetFromMap(new WeakHashMap());
        fKx.A03 = AbstractC213519w.A11();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A06 = fKx;
    }

    public static final void A00(InterfaceC31853Gji interfaceC31853Gji, FKx fKx, boolean z) {
        C65054Vlt.A13(interfaceC31853Gji);
        try {
            if (AbstractC29295FDf.A00("CUSTOM_REQUEST_HEADERS")) {
                if (z) {
                    java.util.Set singleton = Collections.singleton("*");
                    C29675Fdf c29675Fdf = (C29675Fdf) interfaceC31853Gji;
                    if (!AbstractC29295FDf.A0T.A01()) {
                        throw AbstractC27619Dvz.A0a();
                    }
                    c29675Fdf.A02.addOriginMatchedHeader("Sec-GPC", ConstantsKt.CAMERA_ID_BACK, singleton);
                } else {
                    C29675Fdf c29675Fdf2 = (C29675Fdf) interfaceC31853Gji;
                    if (!AbstractC29295FDf.A0T.A01()) {
                        throw AbstractC27619Dvz.A0a();
                    }
                    c29675Fdf2.A02.clearOriginMatchedHeader("Sec-GPC", ConstantsKt.CAMERA_ID_BACK);
                }
            }
        } catch (RuntimeException unused) {
        }
        java.util.Map map = fKx.A03;
        String name = interfaceC31853Gji.getName();
        if (z) {
            map.put(name, interfaceC31853Gji);
        } else {
            map.remove(name);
        }
    }

    public final void A01(boolean z) {
        if (this.A05 != z) {
            this.A05 = z;
            this.A00++;
            LinkedHashSet A12 = AbstractC213519w.A12();
            java.util.Set set = this.A04;
            C65054Vlt.A0q(set);
            AbstractC65058Vlx.A1f(set, new C71859Yps(28));
            for (AbstractC27970E6y abstractC27970E6y : AbstractC65056Vlv.A19(set)) {
                C29675Fdf A00 = this.A02.A00(abstractC27970E6y);
                if (A00 != null) {
                    String name = A00.getName();
                    C65054Vlt.A0r(name);
                    if (A12.add(name)) {
                        A00(A00, this, z);
                    }
                    C65054Vlt.A13(abstractC27970E6y);
                    abstractC27970E6y.A0Y(z);
                }
            }
            if (z) {
                return;
            }
            Iterator it = AbstractC27619Dvz.A0h(this.A03).iterator();
            while (it.hasNext()) {
                A00((InterfaceC31853Gji) it.next(), this, false);
            }
        }
    }
}
