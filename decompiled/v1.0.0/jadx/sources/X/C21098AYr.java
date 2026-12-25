package X;

import android.os.Looper;
import java.util.List;

/* renamed from: X.AYr, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21098AYr implements InterfaceC91663fPC {
    public AY3 A00;
    public AYR A01;
    public final C21080AXz A02;
    public final C21073AXs A03 = new C21073AXs();

    public C21098AYr(C21080AXz c21080AXz) {
        this.A02 = c21080AXz;
    }

    public void A00(AY3 ay3, BVS bvs) {
        Object CNa = bvs.CNa();
        C21073AXs c21073AXs = this.A03;
        List list = c21073AXs.A00;
        int size = list.size();
        for (int i = 0; i < size; i++) {
            BVS bvs2 = (BVS) list.get(i);
            if (bvs2.contains(CNa) || bvs2.equals(CNa)) {
                return;
            }
        }
        c21073AXs.A02(bvs);
        if (bvs instanceof InterfaceC91663fPC) {
            ay3.A03((InterfaceC91663fPC) bvs);
        }
    }

    public void A01(InterfaceC91766fQz interfaceC91766fQz) {
        InterfaceC91765fQy interfaceC91765fQy;
        synchronized (this.A00.A0B) {
            AY3 ay3 = (AY3) AY3.A0J.get(Looper.myLooper());
            interfaceC91765fQy = ay3 != null ? ay3.A0G : null;
            interfaceC91765fQy.getClass();
        }
        if (this.A01 == null) {
            AYR ayr = new AYR(this.A02);
            this.A01 = ayr;
            ayr.AVB(interfaceC91765fQy);
        }
        AYR ayr2 = this.A01;
        List list = this.A03.A00;
        int size = list.size();
        if (size == 0) {
            ayr2.A03.A00(EnumC84233dD6.A0C);
            return;
        }
        for (int i = 0; i < size; i++) {
            AYR.A00(interfaceC91765fQy, interfaceC91766fQz, (BVS) list.get(i), ayr2);
        }
    }

    public void A02(Object obj) {
        C21073AXs c21073AXs = this.A03;
        List list = c21073AXs.A00;
        int size = list.size();
        for (int i = 0; i < size; i++) {
            BVS bvs = (BVS) list.get(i);
            if (bvs.contains(obj) || bvs.equals(obj)) {
                c21073AXs.A03(bvs);
                if (bvs instanceof InterfaceC91663fPC) {
                    InterfaceC91663fPC interfaceC91663fPC = (InterfaceC91663fPC) bvs;
                    this.A00.A04(interfaceC91663fPC);
                    interfaceC91663fPC.release();
                    return;
                }
                return;
            }
        }
    }

    @Override // X.InterfaceC91663fPC
    public void AVB(InterfaceC91765fQy interfaceC91765fQy) {
        AYR ayr = this.A01;
        if (ayr != null) {
            ayr.AVB(interfaceC91765fQy);
        }
    }

    @Override // X.InterfaceC91663fPC
    public void AnQ() {
        AYR ayr = this.A01;
        if (ayr != null) {
            ayr.AnQ();
        }
    }

    @Override // X.InterfaceC91663fPC
    public void EL5(AY3 ay3) {
        this.A00 = ay3;
    }

    @Override // X.InterfaceC91663fPC
    public void release() {
        C21073AXs c21073AXs = this.A03;
        List list = c21073AXs.A00;
        c21073AXs.A00();
        int size = list.size();
        for (int i = 0; i < size; i++) {
            BVS bvs = (BVS) list.get(i);
            if (bvs instanceof InterfaceC91663fPC) {
                ((InterfaceC91663fPC) bvs).release();
            }
        }
    }
}
