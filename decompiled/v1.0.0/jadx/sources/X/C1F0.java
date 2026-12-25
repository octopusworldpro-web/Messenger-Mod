package X;

import com.google.common.util.concurrent.ListenableFuture;
import java.lang.ref.WeakReference;
import java.util.concurrent.Callable;
import java.util.concurrent.Executor;
import java.util.concurrent.FutureTask;

/* renamed from: X.1F0, reason: invalid class name */
/* loaded from: classes2.dex */
public class C1F0 extends FutureTask implements ListenableFuture, InterfaceC14280qG {
    public final C58592xs A00;
    public final WeakReference A01;
    public final WeakReference A02;

    public C1F0(Callable callable) {
        super(callable);
        this.A00 = new C58592xs();
        this.A01 = new WeakReference(callable);
        this.A02 = null;
    }

    @Override // com.google.common.util.concurrent.ListenableFuture
    public void addListener(Runnable runnable, Executor executor) {
        if (runnable == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        if (executor == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(1)));
            throw C0PS.createAndThrow();
        }
        this.A00.A02(runnable, executor);
    }

    @Override // java.util.concurrent.FutureTask
    public void done() {
        this.A00.A01();
    }

    @Override // X.InterfaceC14280qG
    public Object getInnerRunnable() {
        Object obj;
        Object obj2;
        WeakReference weakReference = this.A01;
        if (weakReference != null && (obj2 = weakReference.get()) != null) {
            return obj2;
        }
        WeakReference weakReference2 = this.A02;
        return (weakReference2 == null || (obj = weakReference2.get()) == null) ? this : obj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1F0(Runnable runnable, Object obj) {
        super(runnable, obj);
        if (runnable != null) {
            this.A00 = new C58592xs();
            this.A01 = null;
            this.A02 = new WeakReference(runnable);
            return;
        }
        throw AnonymousClass001.A0Q();
    }
}
