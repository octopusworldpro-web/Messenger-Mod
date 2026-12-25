package X;

import java.util.concurrent.atomic.AtomicReference;

/* loaded from: classes11.dex */
public final class SLK extends AtomicReference implements SZ9, SWd {
    public static final long serialVersionUID = 8094547886072529208L;
    public SZ9 downstream;
    public AtomicReference upstream;

    @Override // X.SZ9
    public void FPp(Object obj) {
        this.downstream.FPp(obj);
    }

    @Override // X.SZ9
    public void Fhh(SWd sWd) {
        AtomicReference atomicReference = this.upstream;
        if (sWd == null) {
            throw AnonymousClass001.A0V("d is null");
        }
        if (AnonymousClass316.A00(atomicReference, null, sWd)) {
            return;
        }
        sWd.dispose();
        if (atomicReference.get() != EnumC53973Qni.A01) {
            AbstractC54718R3r.A00(new C53991Qo3("Disposable already set!"));
        }
    }

    @Override // X.SWd
    public void dispose() {
        EnumC53973Qni.A00(this.upstream);
        EnumC53973Qni.A00(this);
    }

    @Override // X.SZ9
    public void onComplete() {
        this.downstream.onComplete();
    }

    @Override // X.SZ9
    public void onError(Throwable th) {
        this.downstream.onError(th);
    }
}
