package X;

import android.view.View;

/* renamed from: X.Xn3, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69323Xn3 implements InterfaceC06110Tv {
    public final /* synthetic */ int A00;

    public C69323Xn3(int i) {
        this.A00 = i;
    }

    @Override // X.InterfaceC06110Tv
    public final C0GM EuP(View view, C0GM c0gm) {
        C65054Vlt.A13(view);
        C65054Vlt.A14(c0gm);
        view.setPadding(view.getPaddingLeft(), view.getPaddingTop(), view.getPaddingRight(), this.A00 + AbstractC57878Sfx.A07(c0gm));
        return c0gm;
    }
}
