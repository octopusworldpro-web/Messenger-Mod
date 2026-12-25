package X;

import android.util.Pair;
import dalvik.annotation.optimization.NeverInline;
import java.util.Queue;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.eSl, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88393eSl implements InterfaceC83674Dt {
    public static final Throwable A05 = new C110772liQ();
    public static final java.util.Map A06 = AnonymousClass001.A14();
    public final InterfaceC83674Dt A00;
    public final Queue A01;
    public final AtomicInteger A02;
    public final double A03;
    public final boolean A04;

    @NeverInline
    public C88393eSl(InterfaceC83674Dt interfaceC83674Dt, double d, boolean z) {
        this.A00 = interfaceC83674Dt;
        this.A04 = z;
        this.A03 = d;
        A06.put("failure_reason", "dropped_prefetch");
        this.A02 = AbstractC65048Vlm.A1G();
        this.A01 = AbstractC81184cHo.A0y();
    }

    public static final void A00(C88393eSl c88393eSl) {
        AtomicInteger atomicInteger = c88393eSl.A02;
        if (atomicInteger.decrementAndGet() < 1) {
            do {
                Pair pair = (Pair) c88393eSl.A01.poll();
                if (pair == null) {
                    return;
                }
                InterfaceC83674Dt interfaceC83674Dt = c88393eSl.A00;
                Object obj = pair.first;
                C65054Vlt.A0q(obj);
                Object obj2 = pair.second;
                C65054Vlt.A0q(obj2);
                interfaceC83674Dt.Fy9((InterfaceC84584Iv) obj, (C4LC) obj2);
            } while (atomicInteger.get() < 1);
        }
    }

    /* JADX WARN: Type inference failed for: r7v0, types: [boolean] */
    @Override // X.InterfaceC83674Dt
    public void Fy9(InterfaceC84584Iv interfaceC84584Iv, C4LC c4lc) {
        ?? A1T = AbstractC213719y.A1T(interfaceC84584Iv, c4lc);
        C4K1 c4k1 = ((C3HF) c4lc).A06;
        c4k1.FVc(c4lc, "ThrottlingNetworkFetchProducer");
        double d = this.A03;
        if (d > 0.0d && c4lc.EXt() && Math.random() < d) {
            Throwable th = A05;
            c4k1.FVY(c4lc, "ThrottlingNetworkFetchProducer", th, A06);
            interfaceC84584Iv.FAk(th);
            return;
        }
        if (!this.A04) {
            c4k1.FVa(c4lc, "ThrottlingNetworkFetchProducer", null);
        } else if (!c4lc.EXt()) {
            this.A02.getAndIncrement();
            c4k1.FVa(c4lc, "ThrottlingNetworkFetchProducer", null);
            this.A00.Fy9(new C83252csF(this, interfaceC84584Iv), c4lc);
            return;
        } else {
            c4k1.FVa(c4lc, "ThrottlingNetworkFetchProducer", null);
            if (this.A02.get() >= A1T) {
                this.A01.add(Pair.create(interfaceC84584Iv, c4lc));
                return;
            }
        }
        this.A00.Fy9(interfaceC84584Iv, c4lc);
    }
}
