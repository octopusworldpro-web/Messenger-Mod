package X;

import android.view.View;

/* renamed from: X.Uwl, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63255Uwl implements InterfaceC65032VlU {
    public final /* synthetic */ UJ2 A00;

    public C63255Uwl(UJ2 uj2) {
        this.A00 = uj2;
    }

    @Override // X.InterfaceC84334Ho
    public /* synthetic */ C47672cv AWe(C1TN c1tn, Object obj, Object obj2) {
        View A0G = KDC.A0G(c1tn, obj);
        UJ2 uj2 = this.A00;
        uj2.A00 = A0G;
        A0G.setAlpha(AbstractC27621Dw1.A00(uj2.A01 ? 1 : 0));
        return C57940Sgy.A00(A0G, uj2, 25);
    }

    @Override // X.InterfaceC84334Ho
    public /* synthetic */ boolean GaZ(Object obj, Object obj2, Object obj3, Object obj4) {
        return AbstractC45133MnC.A1Z(obj, obj2);
    }
}
