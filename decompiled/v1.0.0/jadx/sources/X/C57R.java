package X;

import android.app.Activity;
import java.lang.ref.WeakReference;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.57R, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C57R extends AbstractC76012af5 {
    public List A00;

    public static C57R A00(Activity activity) {
        C57R c57r;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        InterfaceC80728c8y A01 = AbstractC76012af5.A01(activity);
        synchronized (A01) {
            c57r = (C57R) A01.BMX(C57R.class, "TaskOnStopCallback");
            if (c57r == null) {
                c57r = new C57R();
                ((AbstractC76012af5) c57r).A00 = A01;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c57r.A00 = AnonymousClass001.A11();
                A01.A7g(c57r, "TaskOnStopCallback");
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            }
        }
        return c57r;
    }

    @Override // X.AbstractC76012af5
    public final void A04() {
        List list = this.A00;
        synchronized (list) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                C5KT c5kt = (C5KT) ((WeakReference) it.next()).get();
                if (c5kt != null) {
                    c5kt.Gsh();
                }
            }
            list.clear();
        }
    }
}
