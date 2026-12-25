package X;

import android.view.View;

/* renamed from: X.1Y3, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1Y3 implements View.OnFocusChangeListener {
    public C3E7 A00;

    @Override // android.view.View.OnFocusChangeListener
    public void onFocusChange(View view, boolean z) {
        C65054Vlt.A17(view, 0);
        C3E7 c3e7 = this.A00;
        if (c3e7 != null) {
            C25801Wu.A00();
            C1Y6 c1y6 = new C1Y6();
            c1y6.A00 = view;
            c1y6.A01 = z;
            c3e7.A00(c1y6);
        }
    }
}
