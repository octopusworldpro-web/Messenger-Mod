package X;

import android.view.View;

/* loaded from: classes5.dex */
public final class AL1 {
    public int A00;
    public int A01;
    public int A02;
    public final View A03;

    public AL1(View view) {
        this.A03 = view;
    }

    public static final void A00(AL1 al1) {
        View view = al1.A03;
        view.offsetTopAndBottom(al1.A02 - (view.getTop() - al1.A01));
        view.offsetLeftAndRight(-(view.getLeft() - al1.A00));
    }
}
