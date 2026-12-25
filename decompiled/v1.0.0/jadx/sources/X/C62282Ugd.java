package X;

import android.view.View;
import android.view.ViewGroup;
import com.facebook.litho.LithoView;

/* renamed from: X.Ugd, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62282Ugd implements InterfaceC06110Tv {
    public final /* synthetic */ int A00;
    public final /* synthetic */ LithoView A01;
    public final /* synthetic */ T29 A02;

    public C62282Ugd(LithoView lithoView, T29 t29, int i) {
        this.A02 = t29;
        this.A01 = lithoView;
        this.A00 = i;
    }

    @Override // X.InterfaceC06110Tv
    public final C0GM EuP(View view, C0GM c0gm) {
        boolean A1T = AbstractC213719y.A1T(view, c0gm);
        C02220Bm A0E = c0gm.A00.A0E(519);
        int i = view.getLayoutDirection() == A1T ? A0E.A02 : A0E.A01;
        T29 t29 = this.A02;
        t29.A00 = A0E.A03;
        LithoView lithoView = this.A01;
        int i2 = this.A00;
        ViewGroup.LayoutParams layoutParams = lithoView.getLayoutParams();
        if (layoutParams == null) {
            throw AnonymousClass001.A0V(C4NA.A00(0));
        }
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
        marginLayoutParams.topMargin = T29.A01(C4NB.A07(view), t29);
        marginLayoutParams.setMarginStart(i2 + i);
        lithoView.setLayoutParams(marginLayoutParams);
        return c0gm;
    }
}
