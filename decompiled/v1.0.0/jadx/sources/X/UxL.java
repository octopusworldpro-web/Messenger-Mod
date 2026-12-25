package X;

import android.graphics.Rect;
import android.view.View;

/* loaded from: classes12.dex */
public final class UxL implements InterfaceC65032VlU {
    public final /* synthetic */ C25651We A00;

    public UxL(C25651We c25651We) {
        this.A00 = c25651We;
    }

    public static final void A00(View view, C25651We c25651We) {
        int i;
        int i2;
        int A04 = C1IJ.A04(AnonymousClass001.A00(c25651We.A00), 0, view.getWidth());
        if (view.getLayoutDirection() == 1) {
            i = view.getWidth() - A04;
            i2 = view.getWidth();
        } else {
            i = 0;
            i2 = A04;
        }
        view.setClipBounds(A04 == view.getWidth() ? null : new Rect(i, 0, i2, view.getHeight()));
    }

    @Override // X.InterfaceC84334Ho
    public /* synthetic */ C47672cv AWe(C1TN c1tn, Object obj, Object obj2) {
        View A0G = KDC.A0G(c1tn, obj);
        C25651We c25651We = this.A00;
        A00(A0G, c25651We);
        C62498UkA c62498UkA = new C62498UkA(A0G, c25651We, 1);
        c25651We.A00(c62498UkA);
        return AbstractC57875Sfu.A0f(C58245Sly.A00(c62498UkA, A0G, c25651We, 47));
    }

    @Override // X.InterfaceC84334Ho
    public /* synthetic */ boolean GaZ(Object obj, Object obj2, Object obj3, Object obj4) {
        return AbstractC45133MnC.A1Z(obj, obj2);
    }
}
