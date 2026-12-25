package X;

import android.view.View;

/* loaded from: classes5.dex */
public final class AQ2 implements InterfaceC65032VlU {
    public final /* synthetic */ InterfaceC64564Vdo A00;
    public final /* synthetic */ Object A01;

    public AQ2(InterfaceC64564Vdo interfaceC64564Vdo, Object obj) {
        this.A00 = interfaceC64564Vdo;
        this.A01 = obj;
    }

    @Override // X.InterfaceC84334Ho
    public /* bridge */ C47672cv AWe(C1TN c1tn, Object obj, Object obj2) {
        C65054Vlt.A17(c1tn, 1);
        View view = (View) obj;
        C65054Vlt.A17(view, 1);
        view.setScaleX(((Number) this.A00.getValue()).floatValue());
        return new C47672cv(new C51810Pm7(view, this.A01, 4));
    }

    @Override // X.InterfaceC84334Ho
    public /* bridge */ boolean GaZ(Object obj, Object obj2, Object obj3, Object obj4) {
        return !C1VA.A00(obj, obj2);
    }
}
