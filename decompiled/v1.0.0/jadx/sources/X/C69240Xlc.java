package X;

import android.os.Handler;
import android.widget.AbsListView;
import android.widget.PopupWindow;

/* renamed from: X.Xlc, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69240Xlc implements AbsListView.OnScrollListener {
    public final /* synthetic */ C69290XmW A00;

    public C69240Xlc(C69290XmW c69290XmW) {
        this.A00 = c69290XmW;
    }

    @Override // android.widget.AbsListView.OnScrollListener
    public void onScroll(AbsListView absListView, int i, int i2, int i3) {
    }

    @Override // android.widget.AbsListView.OnScrollListener
    public void onScrollStateChanged(AbsListView absListView, int i) {
        if (i == 1) {
            C69290XmW c69290XmW = this.A00;
            PopupWindow popupWindow = c69290XmW.A09;
            if (popupWindow.getInputMethodMode() == 2 || popupWindow.getContentView() == null) {
                return;
            }
            Handler handler = c69290XmW.A0I;
            YCW ycw = c69290XmW.A0K;
            handler.removeCallbacks(ycw);
            ycw.run();
        }
    }
}
