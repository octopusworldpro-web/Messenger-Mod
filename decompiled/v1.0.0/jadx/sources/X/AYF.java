package X;

import android.util.SparseArray;

/* loaded from: classes5.dex */
public final class AYF {
    public final C21080AXz A01;
    public final SparseArray A02 = new SparseArray();
    public final SparseArray A00 = new SparseArray();

    public AYF(C21080AXz c21080AXz) {
        this.A01 = c21080AXz;
    }

    public void A00(InterfaceC91766fQz interfaceC91766fQz, BVS bvs) {
        try {
            AbstractC08750eT.A01("sendOutputData", 802389924);
            C21098AYr c21098AYr = (C21098AYr) this.A00.get(0);
            if (c21098AYr == null) {
                this.A01.A00(EnumC84233dD6.A0B);
            } else if (bvs != null) {
                bvs.Coy();
                InterfaceC91765fQy A01 = c21098AYr.A00.A01();
                if (c21098AYr.A01 == null) {
                    AYR ayr = new AYR(c21098AYr.A02);
                    c21098AYr.A01 = ayr;
                    ayr.AVB(A01);
                }
                c21098AYr.A01.A01(A01, interfaceC91766fQz, bvs);
            } else {
                c21098AYr.A01(interfaceC91766fQz);
            }
            AbstractC08750eT.A00(-808657563);
        } catch (Throwable th) {
            AZS.A00();
            throw th;
        }
    }
}
