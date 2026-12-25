package X;

import android.view.View;
import android.view.ViewGroup;
import android.view.WindowInsets;

/* renamed from: X.XnF, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69334XnF implements InterfaceC06110Tv {
    public static final C69334XnF A00 = new C69334XnF();

    @Override // X.InterfaceC06110Tv
    public final C0GM EuP(View view, C0GM c0gm) {
        boolean A1T = AbstractC213719y.A1T(view, c0gm);
        int i = 519;
        C06280Un c06280Un = c0gm.A00;
        int i2 = c06280Un.A0E(519).A03;
        int i3 = c06280Un.A0E(519).A01;
        int i4 = c06280Un.A0E(519).A02;
        WindowInsets rootWindowInsets = view.getRootWindowInsets();
        if (rootWindowInsets != null && rootWindowInsets.isVisible(8) == A1T) {
            i = 8;
        }
        int A0K = AbstractC65048Vlm.A0K(c06280Un, i);
        ViewGroup.MarginLayoutParams A0C = C65054Vlt.A0C(view);
        A0C.topMargin = i2;
        A0C.bottomMargin = A0K;
        A0C.leftMargin = i3;
        A0C.rightMargin = i4;
        view.setLayoutParams(A0C);
        return c0gm;
    }
}
