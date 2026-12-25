package X;

import android.os.Looper;
import android.os.MessageQueue;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.1qR, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C34611qR {
    public WeakReference A00;
    public WeakReference A01;
    public final List A03 = new ArrayList();
    public final MessageQueue.IdleHandler A02 = new C3EB(this, 1);

    public final void A00() {
        List list = this.A03;
        if (list.isEmpty()) {
            return;
        }
        Looper.myQueue().removeIdleHandler(this.A02);
        List A19 = AbstractC65056Vlv.A19(list);
        list.clear();
        Iterator it = A19.iterator();
        while (it.hasNext()) {
            AbstractC213519w.A1U(it.next());
        }
    }
}
