package X;

import dalvik.annotation.optimization.NeverInline;
import java.lang.ref.WeakReference;
import kotlin.jvm.functions.Function1;

/* renamed from: X.A3g, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class RunnableC20439A3g implements Runnable {
    public static final String __redex_internal_original_name = "TopJumpPillController$executeOnNonUiThread$2";
    public final /* synthetic */ WeakReference A00;
    public final /* synthetic */ Function1 A01;

    @NeverInline
    public RunnableC20439A3g(WeakReference weakReference, Function1 function1) {
        this.A00 = weakReference;
        this.A01 = function1;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Object obj = this.A00.get();
        if (obj != null) {
            this.A01.invoke(obj);
        }
    }
}
