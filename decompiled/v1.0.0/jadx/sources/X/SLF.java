package X;

import java.util.concurrent.atomic.AtomicInteger;

/* loaded from: classes11.dex */
public final class SLF extends AtomicInteger implements Runnable, InterfaceC57870Sfp {
    public static final String __redex_internal_original_name = "ObservableScalarXMap$ScalarDisposable";
    public static final long serialVersionUID = 3880992722410194083L;
    public SZ9 observer;
    public Object value;

    @Override // X.InterfaceC57487SYi
    public void Era(Object obj) {
        throw AbstractC213519w.A0x("Should not be called!");
    }

    @Override // X.InterfaceC57871Sfq
    public int G8r() {
        lazySet(1);
        return 1;
    }

    @Override // X.InterfaceC57487SYi
    public void clear() {
        lazySet(3);
    }

    @Override // X.SWd
    public void dispose() {
        set(3);
    }

    @Override // X.InterfaceC57487SYi
    public Object poll() {
        if (get() != 1) {
            return null;
        }
        lazySet(3);
        return this.value;
    }

    @Override // java.lang.Runnable
    public void run() {
        if (get() == 0 && compareAndSet(0, 2)) {
            this.observer.FPp(this.value);
            if (get() == 2) {
                lazySet(3);
                this.observer.onComplete();
            }
        }
    }
}
