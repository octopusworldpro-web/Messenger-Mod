package X;

import android.os.Handler;
import android.os.SystemClock;
import android.view.MenuItem;
import java.util.List;

/* renamed from: X.Xma, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69294Xma implements InterfaceC71245Yf8 {
    public final /* synthetic */ WCP A00;

    public C69294Xma(WCP wcp) {
        this.A00 = wcp;
    }

    @Override // X.InterfaceC71245Yf8
    public void FHl(MenuItem menuItem, C69316Xmw c69316Xmw) {
        WCP wcp = this.A00;
        Handler handler = wcp.A09;
        handler.removeCallbacksAndMessages(null);
        List list = wcp.A0I;
        int size = list.size();
        for (int i = 0; i < size; i++) {
            if (c69316Xmw == ((C67499Ws9) list.get(i)).A01) {
                if (i != -1) {
                    int i2 = i + 1;
                    handler.postAtTime(new YOI(menuItem, this, i2 < list.size() ? (C67499Ws9) list.get(i2) : null, c69316Xmw), c69316Xmw, SystemClock.uptimeMillis() + 200);
                    return;
                }
                return;
            }
        }
    }

    @Override // X.InterfaceC71245Yf8
    public void FHm(MenuItem menuItem, C69316Xmw c69316Xmw) {
        this.A00.A09.removeCallbacksAndMessages(c69316Xmw);
    }
}
