package X;

import java.util.Objects;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;

/* loaded from: classes15.dex */
public final class f98 implements Runnable {
    public static final Object A07 = AnonymousClass001.A0W();
    public static final String __redex_internal_original_name = "StateObservable$ObserverWrapper";
    public int A00;
    public InterfaceC91310fIj A01;
    public Object A02;
    public Executor A03;
    public AtomicBoolean A04;
    public AtomicReference A05;
    public boolean A06;

    public void A00(int i) {
        synchronized (this) {
            if (this.A04.get() && i > this.A00) {
                this.A00 = i;
                if (!this.A06) {
                    this.A06 = true;
                    try {
                        this.A03.execute(this);
                    } catch (Throwable unused) {
                        synchronized (this) {
                            this.A06 = false;
                        }
                    }
                }
            }
        }
    }

    @Override // java.lang.Runnable
    public void run() {
        synchronized (this) {
            AtomicBoolean atomicBoolean = this.A04;
            if (!atomicBoolean.get()) {
                this.A06 = false;
                return;
            }
            AtomicReference atomicReference = this.A05;
            Object obj = atomicReference.get();
            int i = this.A00;
            while (true) {
                if (!Objects.equals(this.A02, obj)) {
                    this.A02 = obj;
                    this.A01.FPP(obj);
                }
                synchronized (this) {
                    if (i == this.A00 || !atomicBoolean.get()) {
                        break;
                    }
                    obj = atomicReference.get();
                    i = this.A00;
                }
            }
            this.A06 = false;
        }
    }
}
