package X;

import android.view.View;
import android.widget.PopupWindow;
import redex.C$StoreFenceHelper;

/* renamed from: X.Xlx, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69261Xlx implements PopupWindow.OnDismissListener {
    public final /* synthetic */ long A00;
    public final /* synthetic */ View A01;
    public final /* synthetic */ Y6M A02;
    public final /* synthetic */ WBk A03;
    public final /* synthetic */ C1417576e A04;

    public C69261Xlx(View view, Y6M y6m, WBk wBk, C1417576e c1417576e, long j) {
        this.A02 = y6m;
        this.A03 = wBk;
        this.A04 = c1417576e;
        this.A00 = j;
        this.A01 = view;
    }

    @Override // android.widget.PopupWindow.OnDismissListener
    public final void onDismiss() {
        Y6M y6m = this.A02;
        WBk wBk = y6m.A04;
        WBk wBk2 = this.A03;
        if (wBk == wBk2) {
            y6m.A04 = null;
            C1417576e c1417576e = this.A04;
            long j = this.A00;
            Y6K y6k = new Y6K();
            y6k.A01 = y6m;
            y6k.A00 = j;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C189219Uz.A03(c1417576e, y6k);
            if (wBk2.A02) {
                return;
            }
            C2LV.A06(this.A01, 500L);
        }
    }
}
