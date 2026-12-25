package X;

import android.view.View;
import android.view.ViewGroup;

/* renamed from: X.XnG, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69335XnG implements InterfaceC06110Tv {
    public static final C69335XnG A00 = new C69335XnG();

    @Override // X.InterfaceC06110Tv
    public final C0GM EuP(View view, C0GM c0gm) {
        C65054Vlt.A13(view);
        C65054Vlt.A14(c0gm);
        C02220Bm A0O = AbstractC65049Vln.A0O(c0gm);
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (layoutParams == null) {
            throw AnonymousClass001.A0V("null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
        }
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
        marginLayoutParams.leftMargin = A0O.A01;
        marginLayoutParams.topMargin = A0O.A03;
        marginLayoutParams.bottomMargin = A0O.A00;
        marginLayoutParams.rightMargin = A0O.A02;
        view.setLayoutParams(marginLayoutParams);
        return C0GM.A01;
    }
}
