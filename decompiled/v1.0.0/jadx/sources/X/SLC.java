package X;

import java.util.concurrent.atomic.AtomicInteger;

/* loaded from: classes11.dex */
public final class SLC extends AtomicInteger implements SZ9, SWd {
    public static final long serialVersionUID = -6951100001833242599L;
    public volatile boolean active;
    public int bufferSize;
    public volatile boolean cancelled;
    public volatile boolean done;
    public SZ9 downstream;
    public SLH error;
    public InterfaceC57435SWe mapper;
    public SLI observer;
    public InterfaceC57487SYi queue;
    public int sourceMode;
    public boolean tillTheEnd;
    public SWd upstream;

    public void A00() {
        Object poll;
        Throwable th;
        if (getAndIncrement() != 0) {
            return;
        }
        SZ9 sz9 = this.downstream;
        InterfaceC57487SYi interfaceC57487SYi = this.queue;
        SLH slh = this.error;
        while (true) {
            if (!this.active) {
                if (!this.cancelled) {
                    if (!this.tillTheEnd && slh.get() != null) {
                        interfaceC57487SYi.clear();
                        this.cancelled = true;
                        break;
                    }
                    boolean z = this.done;
                    try {
                        poll = interfaceC57487SYi.poll();
                        boolean A11 = AnonymousClass002.A11(poll);
                        if (z) {
                            if (A11) {
                                this.cancelled = true;
                                Throwable th2 = RMt.A00;
                                th = (Throwable) slh.get();
                                if (th != th2) {
                                    th = (Throwable) slh.getAndSet(th2);
                                }
                                if (th == null) {
                                    sz9.onComplete();
                                    return;
                                }
                            }
                        } else if (A11) {
                        }
                    } catch (Throwable th3) {
                        th = th3;
                        AbstractC54717R3q.A00(th);
                        this.cancelled = true;
                        this.upstream.dispose();
                    }
                    try {
                        try {
                            Object call = this.mapper.ACS(poll).call();
                            if (call != null && !this.cancelled) {
                                sz9.FPp(call);
                            }
                        } catch (Throwable th4) {
                            AbstractC54717R3q.A00(th4);
                            RMt.A00(th4, slh);
                        }
                    } catch (Throwable th5) {
                        th = th5;
                        AbstractC54717R3q.A00(th);
                        this.cancelled = true;
                        this.upstream.dispose();
                        interfaceC57487SYi.clear();
                        RMt.A00(th, slh);
                        Throwable th6 = RMt.A00;
                        th = (Throwable) slh.get();
                        if (th != th6) {
                            th = (Throwable) slh.getAndSet(th6);
                        }
                        sz9.onError(th);
                        return;
                    }
                } else {
                    interfaceC57487SYi.clear();
                    return;
                }
            }
            if (decrementAndGet() == 0) {
                return;
            }
        }
    }

    @Override // X.SZ9
    public void FPp(Object obj) {
        if (this.sourceMode == 0) {
            this.queue.Era(obj);
        }
        A00();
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
                this.sourceMode = G8r;
                s7r = interfaceC57871Sfq;
                if (G8r == 1) {
                    this.queue = interfaceC57871Sfq;
                    this.done = true;
                    this.downstream.Fhh(this);
                    A00();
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
        this.cancelled = true;
        this.upstream.dispose();
        EnumC53973Qni.A00(this.observer);
    }

    @Override // X.SZ9
    public void onComplete() {
        this.done = true;
        A00();
    }

    @Override // X.SZ9
    public void onError(Throwable th) {
        if (!RMt.A00(th, this.error)) {
            AbstractC54718R3r.A00(th);
        } else {
            this.done = true;
            A00();
        }
    }
}
