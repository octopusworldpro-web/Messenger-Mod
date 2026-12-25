package X;

import android.os.Handler;
import android.os.Looper;

/* renamed from: X.czM, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC83606czM extends AbstractC86632dt0 {
    public Handler A00;
    public InterfaceC91506fMJ A01;

    public static void A00(AbstractC83606czM abstractC83606czM, Exception exc) {
        if (abstractC83606czM.A01 != null) {
            Looper myLooper = Looper.myLooper();
            Handler handler = abstractC83606czM.A00;
            if (myLooper != handler.getLooper()) {
                handler.post(new RunnableC90103eva(abstractC83606czM, exc));
                return;
            }
        }
        InterfaceC91506fMJ interfaceC91506fMJ = abstractC83606czM.A01;
        if (interfaceC91506fMJ != null) {
            interfaceC91506fMJ.FAk(exc);
        }
    }
}
