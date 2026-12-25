package X;

import android.view.SurfaceView;
import android.view.ViewTreeObserver;
import java.lang.ref.WeakReference;
import java.util.WeakHashMap;

/* loaded from: classes15.dex */
public final class f02 implements Runnable {
    public static final String __redex_internal_original_name = "GrootControlSurfaceViewListenerImpl$cleanupInstanceGlobalLayoutListener$unregister$1";
    public final /* synthetic */ ViewTreeObserver A00;
    public final /* synthetic */ ViewTreeObserverOnGlobalLayoutListenerC81770cRp A01;

    public f02(ViewTreeObserver viewTreeObserver, ViewTreeObserverOnGlobalLayoutListenerC81770cRp viewTreeObserverOnGlobalLayoutListenerC81770cRp) {
        this.A01 = viewTreeObserverOnGlobalLayoutListenerC81770cRp;
        this.A00 = viewTreeObserver;
    }

    @Override // java.lang.Runnable
    public final void run() {
        WeakHashMap weakHashMap;
        WeakHashMap weakHashMap2;
        SurfaceView surfaceView;
        ViewTreeObserverOnGlobalLayoutListenerC81770cRp viewTreeObserverOnGlobalLayoutListenerC81770cRp = this.A01;
        if (!((SurfaceHolderCallback2C87520eDI) viewTreeObserverOnGlobalLayoutListenerC81770cRp).A03.A1l) {
            weakHashMap = ViewTreeObserverOnGlobalLayoutListenerC81770cRp.A0b;
            ViewTreeObserver viewTreeObserver = this.A00;
            if (weakHashMap.get(viewTreeObserver) == viewTreeObserverOnGlobalLayoutListenerC81770cRp) {
                weakHashMap.remove(viewTreeObserver);
                return;
            }
            return;
        }
        weakHashMap2 = ViewTreeObserverOnGlobalLayoutListenerC81770cRp.A0a;
        synchronized (weakHashMap2) {
            surfaceView = viewTreeObserverOnGlobalLayoutListenerC81770cRp.A0P;
            WeakReference weakReference = (WeakReference) weakHashMap2.get(surfaceView);
            if (weakReference != null && ((ViewTreeObserverOnGlobalLayoutListenerC81770cRp) weakReference.get()) == viewTreeObserverOnGlobalLayoutListenerC81770cRp) {
                weakHashMap2.remove(surfaceView);
            }
        }
    }
}
