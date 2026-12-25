package X;

import android.view.ViewGroup;
import kotlin.jvm.functions.Function0;

/* renamed from: X.YJo, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class RunnableC70548YJo implements Runnable {
    public static final String __redex_internal_original_name = "ThreadSwapSnapshotUtils$createRenderObserver$1$afterThreadViewInitialRender$renderDelayRunnable$1";
    public final /* synthetic */ ViewGroup A00;
    public final /* synthetic */ Function0 A01;

    public RunnableC70548YJo(ViewGroup viewGroup, Function0 function0) {
        this.A00 = viewGroup;
        this.A01 = function0;
    }

    @Override // java.lang.Runnable
    public final void run() {
        XZK.A00(this.A00);
        Function0 function0 = this.A01;
        if (function0 != null) {
            function0.invoke();
        }
    }
}
