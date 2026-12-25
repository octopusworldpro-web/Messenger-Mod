package X;

import android.content.Context;
import android.view.MenuItem;
import androidx.appcompat.widget.ActionBarContextView;
import java.lang.ref.WeakReference;

/* loaded from: classes13.dex */
public final class WCJ extends AbstractC67894Wz1 implements InterfaceC71241Yf4 {
    public Context A00;
    public InterfaceC71356Yh1 A01;
    public C69316Xmw A02;
    public ActionBarContextView A03;
    public WeakReference A04;
    public boolean A05;

    @Override // X.InterfaceC71241Yf4
    public boolean FMY(MenuItem menuItem, C69316Xmw c69316Xmw) {
        return this.A01.Es5(menuItem, this);
    }

    @Override // X.InterfaceC71241Yf4
    public void FMe(C69316Xmw c69316Xmw) {
        A01();
        C69289XmV c69289XmV = this.A03.A07;
        if (c69289XmV != null) {
            c69289XmV.A03();
        }
    }
}
