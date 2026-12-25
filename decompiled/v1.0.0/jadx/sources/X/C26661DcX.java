package X;

import android.view.View;

/* renamed from: X.DcX, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26661DcX implements InterfaceC65032VlU {
    public static final C26661DcX A00 = new C26661DcX();

    @Override // X.InterfaceC84334Ho
    public /* synthetic */ C47672cv AWe(C1TN c1tn, Object obj, Object obj2) {
        C65054Vlt.A14(c1tn);
        View view = (View) obj;
        C65054Vlt.A13(c1tn);
        C65054Vlt.A14(view);
        int visibility = view.getVisibility();
        view.setVisibility(4);
        return new C47672cv(new C64092VQu(view, visibility, 22));
    }

    @Override // X.InterfaceC84334Ho
    public /* synthetic */ boolean GaZ(Object obj, Object obj2, Object obj3, Object obj4) {
        return !C1VA.A00(obj, obj2);
    }
}
