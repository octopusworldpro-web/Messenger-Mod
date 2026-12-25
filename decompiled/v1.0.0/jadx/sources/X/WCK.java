package X;

import android.content.Context;
import android.view.MenuItem;
import java.lang.ref.WeakReference;

/* loaded from: classes13.dex */
public final class WCK extends AbstractC67894Wz1 implements InterfaceC71241Yf4 {
    public InterfaceC71356Yh1 A00;
    public WeakReference A01;
    public final Context A02;
    public final C69316Xmw A03;
    public final /* synthetic */ WCC A04;

    public WCK(Context context, WCC wcc, InterfaceC71356Yh1 interfaceC71356Yh1) {
        this.A04 = wcc;
        this.A02 = context;
        this.A00 = interfaceC71356Yh1;
        C69316Xmw c69316Xmw = new C69316Xmw(context);
        c69316Xmw.A00 = 1;
        this.A03 = c69316Xmw;
        c69316Xmw.A03 = this;
    }

    @Override // X.InterfaceC71241Yf4
    public boolean FMY(MenuItem menuItem, C69316Xmw c69316Xmw) {
        InterfaceC71356Yh1 interfaceC71356Yh1 = this.A00;
        if (interfaceC71356Yh1 != null) {
            return interfaceC71356Yh1.Es5(menuItem, this);
        }
        return false;
    }

    @Override // X.InterfaceC71241Yf4
    public void FMe(C69316Xmw c69316Xmw) {
        if (this.A00 != null) {
            A01();
            C69289XmV c69289XmV = this.A04.A08.A07;
            if (c69289XmV != null) {
                c69289XmV.A03();
            }
        }
    }
}
