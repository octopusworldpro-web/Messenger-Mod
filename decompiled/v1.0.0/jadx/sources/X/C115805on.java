package X;

import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.5on, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C115805on extends AnonymousClass535 implements InterfaceC71304Yg8 {
    public C8CR A00;
    public BVE A01;
    public C109225cT A02;
    public AtomicBoolean A03;
    public AtomicInteger A04;
    public volatile Object A05;

    private void A01(Object obj) {
        if (this.A05 != obj) {
            this.A05 = obj;
            AtomicInteger atomicInteger = this.A04;
            int i = atomicInteger.get();
            if (i != 1) {
                boolean z = obj instanceof C110555f5;
                if (!z || ((C110555f5) obj).A02 == 2) {
                    int i2 = 1;
                    if (z) {
                        C110555f5 c110555f5 = (C110555f5) obj;
                        if (!c110555f5.A02(true) && c110555f5.A01()) {
                            i2 = 3;
                        }
                    }
                    if (!atomicInteger.compareAndSet(i, i2) || this.A03.get()) {
                        return;
                    }
                    this.A00.FPk(i2);
                }
            }
        }
    }

    @Override // X.AnonymousClass535
    public void A06() {
        this.A03.set(true);
        this.A02.A03();
    }

    @Override // X.BVE
    public boolean Avg(int i) {
        C109225cT c109225cT = this.A02;
        Object A02 = c109225cT.A02();
        boolean Avg = this.A01.Avg(i);
        if (Avg) {
            c109225cT.A09(A02);
        }
        return Avg;
    }

    @Override // X.InterfaceC71304Yg8
    public void G0u(Object obj) {
        this.A02.A08(obj);
        A01(obj);
    }

    @Override // X.InterfaceC71304Yg8
    public void G0z(Object obj) {
        if (obj != null) {
            this.A02.A08(obj);
            A01(obj);
        }
    }

    @Override // X.BVE
    public void G53() {
        this.A02.A04();
    }

    @Override // X.BVE
    public void G63(InterfaceC71304Yg8 interfaceC71304Yg8) {
        this.A02.A06(interfaceC71304Yg8);
    }

    @Override // X.BVE
    public void GQO(InterfaceC71304Yg8 interfaceC71304Yg8) {
        this.A02.A07(interfaceC71304Yg8);
    }

    @Override // X.BVE
    public boolean GlW(String str, Object obj) {
        return this.A01.GlW(str, obj);
    }
}
