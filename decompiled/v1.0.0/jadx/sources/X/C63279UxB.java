package X;

import android.view.View;

/* renamed from: X.UxB, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63279UxB implements InterfaceC65032VlU {
    public final /* synthetic */ float A00;
    public final /* synthetic */ InterfaceC64564Vdo A01;
    public final /* synthetic */ Object A02;

    public C63279UxB(InterfaceC64564Vdo interfaceC64564Vdo, Object obj, float f) {
        this.A01 = interfaceC64564Vdo;
        this.A02 = obj;
        this.A00 = f;
    }

    @Override // X.InterfaceC84334Ho
    public /* bridge */ C47672cv AWe(C1TN c1tn, Object obj, Object obj2) {
        View A0G = KDC.A0G(c1tn, obj);
        float A00 = InterfaceC64564Vdo.A00(this.A01);
        float f = this.A00;
        A0G.setTranslationY(0.4f * A00 * f);
        A0G.setAlpha(Math.max(0.1f, (A00 / 80.0f) + 1.0f));
        return AbstractC57875Sfu.A0f(new VQ9(A0G, this.A02, f, 4));
    }

    @Override // X.InterfaceC84334Ho
    public /* bridge */ boolean GaZ(Object obj, Object obj2, Object obj3, Object obj4) {
        return AbstractC45133MnC.A1Z(obj, obj2);
    }
}
