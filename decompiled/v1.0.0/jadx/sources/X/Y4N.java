package X;

import android.view.View;

/* loaded from: classes13.dex */
public final class Y4N implements InterfaceC65032VlU {
    public final /* synthetic */ C8P1 A00;
    public final /* synthetic */ C65115Vmz A01;

    public Y4N(C8P1 c8p1, C65115Vmz c65115Vmz) {
        this.A00 = c8p1;
        this.A01 = c65115Vmz;
    }

    @Override // X.InterfaceC84334Ho
    public /* synthetic */ C47672cv AWe(C1TN c1tn, Object obj, Object obj2) {
        View A0G = KDC.A0G(c1tn, obj);
        C8P1 c8p1 = this.A00;
        C65115Vmz c65115Vmz = this.A01;
        W0G w0g = new W0G(A0G, c8p1, c65115Vmz);
        C68373XGn c68373XGn = (C68373XGn) c8p1.A01(c65115Vmz, C65115Vmz.A0B, 2131427860);
        c68373XGn.A03 = w0g;
        c68373XGn.A00 = null;
        c68373XGn.A01 = null;
        c68373XGn.A02 = null;
        return new C47672cv(new YYN(3, w0g, c65115Vmz, c8p1));
    }

    @Override // X.InterfaceC84334Ho
    public /* synthetic */ boolean GaZ(Object obj, Object obj2, Object obj3, Object obj4) {
        return !C1VA.A00(obj, obj2);
    }
}
