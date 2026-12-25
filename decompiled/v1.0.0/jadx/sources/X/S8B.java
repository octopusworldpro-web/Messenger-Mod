package X;

import java.util.List;

/* loaded from: classes11.dex */
public final class S8B implements Runnable {
    public static final String __redex_internal_original_name = "VideoExpressionLoader$notifyListenersOnLoadSuccess$1";
    public final /* synthetic */ C21207AbL A00;

    public S8B(C21207AbL c21207AbL) {
        this.A00 = c21207AbL;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C21207AbL c21207AbL = this.A00;
        List list = C21207AbL.A0Y;
        for (InterfaceC57449SWs interfaceC57449SWs : c21207AbL.A0Q) {
            if (interfaceC57449SWs != null) {
                interfaceC57449SWs.FJX();
            }
        }
    }
}
