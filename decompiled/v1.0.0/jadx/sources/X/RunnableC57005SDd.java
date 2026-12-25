package X;

import java.lang.ref.WeakReference;
import kotlin.jvm.functions.Function0;

/* renamed from: X.SDd, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class RunnableC57005SDd implements Runnable {
    public static final String __redex_internal_original_name = "MessagingTabbedSearchFragment$flushDeferredMarkSeenThenRefresh$refreshOnce$1$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ WeakReference A01;

    public RunnableC57005SDd(WeakReference weakReference, int i) {
        this.A01 = weakReference;
        this.A00 = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C51899Pni c51899Pni = (C51899Pni) this.A01.get();
        if (c51899Pni != null) {
            int i = this.A00;
            C54283Qt6 c54283Qt6 = c51899Pni.A0I;
            if (c54283Qt6 == null || c54283Qt6.A00 != i || !c51899Pni.isAdded() || c54283Qt6.A03) {
                return;
            }
            c54283Qt6.A03 = true;
            Function0 function0 = c54283Qt6.A02;
            if (function0 != null) {
                Runnable runnable = c54283Qt6.A01;
                if (runnable != null) {
                    c51899Pni.A18.removeCallbacks(runnable);
                }
                c51899Pni.A0I = null;
                function0.invoke();
            }
        }
    }
}
