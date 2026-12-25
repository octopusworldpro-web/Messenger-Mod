package X;

import android.view.View;

/* loaded from: classes13.dex */
public final class WWF extends W5Y implements InterfaceC71411Yhx {
    public W5O A00;
    public T2V A01;
    public C58257SmG A02;

    public static final void A00(WWF wwf) {
        T2V t2v = wwf.A01;
        if (t2v == null || t2v.mView == null) {
            return;
        }
        C58257SmG c58257SmG = wwf.A02;
        if (c58257SmG != null) {
            c58257SmG.A0C.recycle();
            c58257SmG.A0D.setOnTouchListener(null);
            wwf.A02 = null;
        }
        View view = t2v.mView;
        if (view == null) {
            throw AnonymousClass001.A0Q();
        }
        C58257SmG c58257SmG2 = new C58257SmG(view, C0B6.A01(wwf, 2131428929), C0PC.A00);
        wwf.A02 = c58257SmG2;
        c58257SmG2.A05 = new C66713WdS(wwf);
        c58257SmG2.A04 = wwf.A01;
        c58257SmG2.A0D.setOnTouchListener(new ViewOnTouchListenerC58484SqN(c58257SmG2, 4));
    }

    @Override // X.W5R, X.InterfaceC71411Yhx
    public void EwM() {
        super.EwM();
        C58257SmG c58257SmG = this.A02;
        if (c58257SmG != null) {
            c58257SmG.A01();
        } else {
            A00(this);
        }
    }
}
