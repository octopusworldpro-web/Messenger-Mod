package X;

import java.util.Iterator;
import java.util.List;

/* loaded from: classes11.dex */
public final class S8A implements Runnable {
    public static final String __redex_internal_original_name = "VideoExpressionLoader$notifyListenersOnLoadFailed$1";
    public final /* synthetic */ C21207AbL A00;

    public S8A(C21207AbL c21207AbL) {
        this.A00 = c21207AbL;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C21207AbL c21207AbL = this.A00;
        List list = C21207AbL.A0Y;
        Iterator it = c21207AbL.A0Q.iterator();
        while (it.hasNext()) {
            ((InterfaceC57449SWs) it.next()).FJr();
        }
    }
}
