package X;

import java.util.concurrent.atomic.AtomicInteger;

/* loaded from: classes11.dex */
public final class SLD extends AtomicInteger implements SZ9, SWd {
    public static final long serialVersionUID = 8828587559905699186L;
    public volatile boolean active;
    public int bufferSize;
    public volatile boolean disposed;
    public volatile boolean done;
    public SZ9 downstream;
    public int fusionMode;
    public SLJ inner;
    public InterfaceC57435SWe mapper;
    public InterfaceC57487SYi queue;
    public SWd upstream;

    /* JADX WARN: Code restructure failed: missing block: B:20:0x002e, code lost:
    
        if (r0 == false) goto L19;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void A00(SLD sld) {
        if (sld.getAndIncrement() != 0) {
            return;
        }
        while (!sld.disposed) {
            if (!sld.active) {
                boolean z = sld.done;
                try {
                    Object poll = sld.queue.poll();
                    boolean A11 = AnonymousClass002.A11(poll);
                    if (z) {
                        if (A11) {
                            sld.disposed = true;
                            sld.downstream.onComplete();
                            return;
                        }
                    }
                    CallableC53657QiM ACS = sld.mapper.ACS(poll);
                    sld.active = true;
                    ACS.A00(sld.inner);
                } catch (Throwable th) {
                    AbstractC54717R3q.A00(th);
                    sld.dispose();
                    sld.queue.clear();
                    sld.downstream.onError(th);
                    return;
                }
            }
            if (sld.decrementAndGet() == 0) {
                return;
            }
        }
        sld.queue.clear();
    }

    @Override // X.SZ9
    public void FPp(Object obj) {
        if (this.done) {
            return;
        }
        if (this.fusionMode == 0) {
            this.queue.Era(obj);
        }
        A00(this);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.SZ9
    public void Fhh(SWd sWd) {
        S7R s7r;
        if (EnumC53973Qni.A01(this.upstream, sWd)) {
            this.upstream = sWd;
            if (sWd instanceof InterfaceC57870Sfp) {
                InterfaceC57871Sfq interfaceC57871Sfq = (InterfaceC57871Sfq) sWd;
                int G8r = interfaceC57871Sfq.G8r();
                this.fusionMode = G8r;
                s7r = interfaceC57871Sfq;
                if (G8r == 1) {
                    this.queue = interfaceC57871Sfq;
                    this.done = true;
                    this.downstream.Fhh(this);
                    A00(this);
                    return;
                }
            } else {
                s7r = new S7R(this.bufferSize);
            }
            this.queue = s7r;
            this.downstream.Fhh(this);
        }
    }

    @Override // X.SWd
    public void dispose() {
        this.disposed = true;
        EnumC53973Qni.A00(this.inner);
        this.upstream.dispose();
        if (getAndIncrement() == 0) {
            this.queue.clear();
        }
    }

    @Override // X.SZ9
    public void onComplete() {
        if (this.done) {
            return;
        }
        this.done = true;
        A00(this);
    }

    @Override // X.SZ9
    public void onError(Throwable th) {
        if (this.done) {
            AbstractC54718R3r.A00(th);
            return;
        }
        this.done = true;
        dispose();
        this.downstream.onError(th);
    }
}
