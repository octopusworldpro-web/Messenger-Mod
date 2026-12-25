package X;

import java.util.concurrent.Callable;

/* renamed from: X.Voz, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class CallableC65219Voz implements Callable, InterfaceC14280qG {
    public String A00;
    public final InterfaceC14320qL A01;
    public final Callable A02;

    public CallableC65219Voz(InterfaceC14320qL interfaceC14320qL, Callable callable) {
        this.A02 = callable;
        this.A01 = interfaceC14320qL;
        interfaceC14320qL.now();
    }

    @Override // java.util.concurrent.Callable
    public Object call() {
        if (this.A01.now() < 0) {
            throw AnonymousClass001.A0R("Job has not been run yet");
        }
        StringBuilder A0s = AnonymousClass001.A0s();
        A0s.append(C65221Vp1.class.getSimpleName());
        String str = this.A00;
        if (str != null) {
            A0s.append(' ');
            A0s.append(str);
        }
        AbstractC02420Ci.A05(A0s.toString(), -1696658627);
        try {
            Object call = this.A02.call();
            AbstractC02420Ci.A00(-1860826148);
            C15700sj.A0U(3);
            return call;
        } catch (Throwable th) {
            AbstractC02420Ci.A00(-980650908);
            C15700sj.A0U(3);
            throw th;
        }
    }

    @Override // X.InterfaceC14280qG
    public Object getInnerRunnable() {
        return this.A02;
    }
}
