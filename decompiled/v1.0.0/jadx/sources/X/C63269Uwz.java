package X;

import android.view.View;

/* renamed from: X.Uwz, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63269Uwz implements InterfaceC65032VlU {
    public final /* synthetic */ InterfaceC64564Vdo A00;
    public final /* synthetic */ Object A01;

    public C63269Uwz(InterfaceC64564Vdo interfaceC64564Vdo, Object obj) {
        this.A00 = interfaceC64564Vdo;
        this.A01 = obj;
    }

    @Override // X.InterfaceC84334Ho
    public /* bridge */ C47672cv AWe(C1TN c1tn, Object obj, Object obj2) {
        View A0G = KDC.A0G(c1tn, obj);
        A0G.setTranslationY(InterfaceC64564Vdo.A00(this.A00));
        return AbstractC57875Sfu.A0f(new C64078VQg(A0G, this.A01, 8));
    }

    @Override // X.InterfaceC84334Ho
    public /* bridge */ boolean GaZ(Object obj, Object obj2, Object obj3, Object obj4) {
        return AbstractC45133MnC.A1Z(obj, obj2);
    }
}
