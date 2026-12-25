package X;

import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;

/* loaded from: classes10.dex */
public final class PQN extends C3FF {
    public static final /* synthetic */ AtomicIntegerFieldUpdater A02 = AtomicIntegerFieldUpdater.newUpdater(PQN.class, "_state$volatile");
    public InterfaceC84014Ga A00;
    public final Thread A01 = Thread.currentThread();
    public volatile /* synthetic */ int _state$volatile;

    @Override // X.C3FF
    public void A05(Throwable th) {
        int i;
        AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = A02;
        do {
            i = atomicIntegerFieldUpdater.get(this);
            if (i != 0) {
                if (i != 1 && i != 2 && i != 3) {
                    throw AbstractC213719y.A0f("Illegal state ", i);
                }
                return;
            }
        } while (!atomicIntegerFieldUpdater.compareAndSet(this, i, 2));
        this.A01.interrupt();
        atomicIntegerFieldUpdater.set(this, 3);
    }

    @Override // X.C3FF
    public boolean A06() {
        return true;
    }

    public final void A07() {
        AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = A02;
        while (true) {
            int i = atomicIntegerFieldUpdater.get(this);
            if (i != 0) {
                if (i != 2) {
                    if (i != 3) {
                        throw AbstractC213719y.A0f("Illegal state ", i);
                    }
                    Thread.interrupted();
                    return;
                }
            } else if (atomicIntegerFieldUpdater.compareAndSet(this, i, 1)) {
                InterfaceC84014Ga interfaceC84014Ga = this.A00;
                if (interfaceC84014Ga != null) {
                    interfaceC84014Ga.dispose();
                    return;
                }
                return;
            }
        }
    }
}
