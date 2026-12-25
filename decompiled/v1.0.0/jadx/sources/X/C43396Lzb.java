package X;

import android.view.View;
import android.view.ViewGroup;

/* renamed from: X.Lzb, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43396Lzb implements InterfaceC06110Tv {
    public static final C43396Lzb A00 = new C43396Lzb();

    @Override // X.InterfaceC06110Tv
    public final C0GM EuP(View view, C0GM c0gm) {
        C65054Vlt.A13(view);
        C65054Vlt.A14(c0gm);
        C02220Bm A0E = c0gm.A00.A0E(519);
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (layoutParams == null) {
            throw AnonymousClass001.A0V(C4NA.A00(0));
        }
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
        marginLayoutParams.topMargin = A0E.A03;
        marginLayoutParams.bottomMargin = A0E.A00;
        view.setLayoutParams(marginLayoutParams);
        return c0gm;
    }
}
