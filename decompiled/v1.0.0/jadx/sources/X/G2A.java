package X;

import java.util.WeakHashMap;
import java.util.concurrent.ExecutorService;
import kotlin.jvm.functions.Function0;

/* loaded from: classes7.dex */
public final class G2A implements Runnable {
    public static final String __redex_internal_original_name = "IABJSUnifiedJSBridge$unregisterJSContext$1";
    public final /* synthetic */ FWV A00;
    public final /* synthetic */ FXB A01;

    public G2A(FWV fwv, FXB fxb) {
        this.A01 = fxb;
        this.A00 = fwv;
    }

    @Override // java.lang.Runnable
    public void run() {
        AbstractC27970E6y abstractC27970E6y;
        FXB fxb = this.A01;
        WeakHashMap weakHashMap = fxb.A03;
        FWV fwv = this.A00;
        synchronized (weakHashMap) {
            abstractC27970E6y = fwv.A02;
            weakHashMap.remove(abstractC27970E6y);
        }
        java.util.Map map = fxb.A02;
        Function0 function0 = (Function0) map.remove(abstractC27970E6y);
        if (function0 != null) {
            try {
                function0.invoke();
            } catch (Throwable unused) {
            }
            if (map.isEmpty()) {
                fxb.A07 = null;
                fxb.A05.clear();
                WeakHashMap weakHashMap2 = fxb.A04;
                synchronized (weakHashMap2) {
                    weakHashMap2.clear();
                }
                ExecutorService executorService = fxb.A09;
                if (executorService != null) {
                    executorService.shutdown();
                }
                fxb.A09 = null;
            }
        }
    }
}
