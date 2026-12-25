package X;

import java.util.concurrent.atomic.AtomicReference;

/* loaded from: classes11.dex */
public final class SLJ extends AtomicReference implements SZ9 {
    public static final long serialVersionUID = -7449079488798789337L;
    public SZ9 downstream;
    public SLD parent;

    @Override // X.SZ9
    public void FPp(Object obj) {
        this.downstream.FPp(obj);
    }

    @Override // X.SZ9
    public void Fhh(SWd sWd) {
        Object obj;
        do {
            obj = get();
            if (obj == EnumC53973Qni.A01) {
                if (sWd != null) {
                    sWd.dispose();
                    return;
                }
                return;
            }
        } while (!AnonymousClass316.A00(this, obj, sWd));
    }

    @Override // X.SZ9
    public void onComplete() {
        SLD sld = this.parent;
        sld.active = false;
        SLD.A00(sld);
    }

    @Override // X.SZ9
    public void onError(Throwable th) {
        this.parent.dispose();
        this.downstream.onError(th);
    }
}
