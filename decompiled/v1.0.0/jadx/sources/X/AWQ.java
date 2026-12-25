package X;

import android.app.Application;

/* loaded from: classes5.dex */
public final class AWQ {
    public boolean A00;
    public Boolean A01;
    public final InterfaceC22939BVd A02;
    public final C13Y A03;
    public final Object A04;
    public final Application A05;
    public final C13Y A06;

    public AWQ(InterfaceC22939BVd interfaceC22939BVd) {
        this.A02 = interfaceC22939BVd;
        Application application = AbstractC06760Xh.A00;
        this.A05 = application == null ? AbstractC06760Xh.A00() : application;
        this.A06 = new C57762wR(16760);
        this.A03 = new C57762wR(17915);
        this.A04 = new Object();
    }

    public final void A00(String str) {
        InterfaceC03780Iq AYJ = ((InterfaceC09020eu) this.A06.DrS()).AYJ(str, 817901002);
        if (AYJ != null) {
            AYJ.report();
        }
    }

    public final boolean A01() {
        Boolean bool = this.A01;
        Boolean bool2 = true;
        if (!bool2.equals(bool)) {
            bool = Boolean.valueOf(this.A05.getApplicationContext().checkSelfPermission("android.permission.CAMERA") == 0);
            this.A01 = bool;
        }
        return !bool.booleanValue();
    }
}
