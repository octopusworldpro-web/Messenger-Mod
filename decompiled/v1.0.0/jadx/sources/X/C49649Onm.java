package X;

import android.view.View;

/* renamed from: X.Onm, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49649Onm implements InterfaceC65032VlU {
    public final /* synthetic */ InterfaceC64564Vdo A00;

    public C49649Onm(InterfaceC64564Vdo interfaceC64564Vdo) {
        this.A00 = interfaceC64564Vdo;
    }

    @Override // X.InterfaceC84334Ho
    public /* synthetic */ C47672cv AWe(C1TN c1tn, Object obj, Object obj2) {
        View A0G = KDC.A0G(c1tn, obj);
        A0G.setTranslationX(AbstractC213519w.A01(this.A00.getValue()));
        return new C47672cv(new C58065Sj1(A0G, 70));
    }

    @Override // X.InterfaceC84334Ho
    public /* synthetic */ boolean GaZ(Object obj, Object obj2, Object obj3, Object obj4) {
        return AbstractC45133MnC.A1Z(obj, obj2);
    }
}
