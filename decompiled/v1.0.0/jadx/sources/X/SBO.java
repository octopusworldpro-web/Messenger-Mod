package X;

import com.facebook.quicklog.QuickPerformanceLogger;

/* loaded from: classes11.dex */
public final class SBO implements Runnable {
    public static final String __redex_internal_original_name = "ExternalSharePreviewTextWatcher$createDebouncedLinkPreviewRunnable$1";
    public final /* synthetic */ C186719Dx A00;

    public SBO(C186719Dx c186719Dx) {
        this.A00 = c186719Dx;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Object obj;
        C186719Dx c186719Dx = this.A00;
        if (!c186719Dx.A05.compareAndSet(true, false) || (obj = c186719Dx.A06.get()) == null) {
            return;
        }
        C186609Dm c186609Dm = c186719Dx.A02;
        String obj2 = obj.toString();
        QuickPerformanceLogger A0Y = AbstractC213519w.A0Y(c186719Dx.A03);
        int i = c186719Dx.A01;
        Boolean bool = (Boolean) c186719Dx.A04.A00;
        c186609Dm.A00(A0Y, obj2, i, bool != null ? bool.booleanValue() : true);
    }
}
