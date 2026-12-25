package X;

import java.lang.ref.WeakReference;
import kotlin.jvm.functions.Function0;

/* loaded from: classes9.dex */
public final class MRR implements Runnable {
    public static final String __redex_internal_original_name = "NoteViewerConsumptionFragment$updateContent$2$1";
    public final /* synthetic */ WeakReference A00;

    public MRR(WeakReference weakReference) {
        this.A00 = weakReference;
    }

    @Override // java.lang.Runnable
    public final void run() {
        LEy lEy;
        Function0 function0;
        KHG khg = (KHG) this.A00.get();
        if (khg == null || (lEy = khg.A0H) == null || !lEy.A03 || (function0 = khg.A0K) == null) {
            return;
        }
        function0.invoke();
    }
}
