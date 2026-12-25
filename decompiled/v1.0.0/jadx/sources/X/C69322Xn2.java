package X;

import android.view.View;
import android.view.ViewGroup;

/* renamed from: X.Xn2, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69322Xn2 implements InterfaceC06110Tv {
    @Override // X.InterfaceC06110Tv
    public final C0GM EuP(View view, C0GM c0gm) {
        C65054Vlt.A13(view);
        C65054Vlt.A14(c0gm);
        C02220Bm A0O = AbstractC65049Vln.A0O(c0gm);
        int i = A0O.A03;
        int i2 = A0O.A00;
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (layoutParams == null) {
            throw AnonymousClass001.A0V("null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
        }
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
        marginLayoutParams.topMargin = i;
        marginLayoutParams.bottomMargin = i2;
        view.setLayoutParams(marginLayoutParams);
        return C0GM.A01;
    }
}
