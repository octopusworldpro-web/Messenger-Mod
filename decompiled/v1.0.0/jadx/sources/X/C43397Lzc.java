package X;

import android.view.View;
import android.view.ViewGroup;

/* renamed from: X.Lzc, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43397Lzc implements InterfaceC06110Tv {
    public static final C43397Lzc A00 = new C43397Lzc();

    @Override // X.InterfaceC06110Tv
    public final C0GM EuP(View view, C0GM c0gm) {
        C65054Vlt.A13(view);
        C65054Vlt.A14(c0gm);
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (layoutParams == null) {
            throw AnonymousClass001.A0V(C4NA.A00(0));
        }
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
        marginLayoutParams.bottomMargin = c0gm.A00.A0E(519).A00;
        view.setLayoutParams(marginLayoutParams);
        return c0gm;
    }
}
