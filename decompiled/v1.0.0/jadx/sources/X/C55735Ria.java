package X;

import android.graphics.Rect;
import android.view.View;

/* renamed from: X.Ria, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55735Ria implements InterfaceC26031Xs {
    public final RXA A00;

    public C55735Ria(RXA rxa) {
        this.A00 = rxa;
    }

    @Override // X.InterfaceC26031Xs
    public void Gbr(View view, int i, Rect rect) {
        RXA rxa = this.A00;
        int i2 = rect.left;
        int i3 = rect.top;
        rxa.A0D(view, i2, i3 + i, rect.right - i2, rect.bottom - i3);
        rxa.A08();
    }
}
