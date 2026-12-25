package X;

import androidx.lifecycle.Lifecycle;
import java.lang.ref.WeakReference;

/* renamed from: X.V3f, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class RunnableC63507V3f implements Runnable {
    public static final String __redex_internal_original_name = "ActivityLifetime$Registration$cancel$1";
    public final /* synthetic */ UU8 A00;

    public RunnableC63507V3f(UU8 uu8) {
        this.A00 = uu8;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Lifecycle lifecycle;
        UU8 uu8 = this.A00;
        WeakReference weakReference = uu8.A02;
        if (weakReference == null || (lifecycle = (Lifecycle) weakReference.get()) == null) {
            return;
        }
        lifecycle.removeObserver(uu8.A00);
    }
}
