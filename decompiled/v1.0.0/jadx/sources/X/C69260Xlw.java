package X;

import android.view.View;
import android.widget.PopupWindow;

/* renamed from: X.Xlw, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69260Xlw implements PopupWindow.OnDismissListener {
    public final /* synthetic */ View A00;
    public final /* synthetic */ PopupWindow.OnDismissListener A01;
    public final /* synthetic */ WBk A02;

    public C69260Xlw(View view, PopupWindow.OnDismissListener onDismissListener, WBk wBk) {
        this.A01 = onDismissListener;
        this.A02 = wBk;
        this.A00 = view;
    }

    @Override // android.widget.PopupWindow.OnDismissListener
    public final void onDismiss() {
        this.A01.onDismiss();
        if (this.A02.A02) {
            return;
        }
        C2LV.A06(this.A00, 500L);
    }
}
