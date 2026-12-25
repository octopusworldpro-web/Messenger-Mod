package X;

import java.util.concurrent.Callable;

/* renamed from: X.3E2, reason: invalid class name */
/* loaded from: classes2.dex */
public abstract class C3E2 implements Callable, InterfaceC14280qG {
    public final Runnable A00;
    public final Callable A01;

    public C3E2(Runnable runnable, Callable callable) {
        this.A00 = runnable;
        this.A01 = callable;
    }

    @Override // X.InterfaceC14280qG
    public Object getInnerRunnable() {
        Object obj = this.A01;
        return (obj == null && (obj = this.A00) == null) ? this : obj;
    }
}
