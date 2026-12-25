package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.3A3, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C3A3 {
    public C5KX A00;
    public int A01;
    public AtomicReference A02;
    public final InterfaceC14320qL A05 = (InterfaceC14320qL) C57822wX.A01(81939);
    public volatile boolean A06 = false;
    public final AtomicReference A04 = new AtomicReference(EnumC616339z.A07);
    public final List A03 = new ArrayList();

    private synchronized EnumC616339z A00() {
        EnumC616339z enumC616339z;
        C5KX c5kx = this.A00;
        if (c5kx == null) {
            enumC616339z = EnumC616339z.A07;
        } else {
            double BF0 = c5kx.BF0();
            enumC616339z = BF0 < 0.0d ? EnumC616339z.A07 : BF0 < 2.0d ? EnumC616339z.A02 : BF0 < 150.0d ? EnumC616339z.A06 : BF0 < 550.0d ? EnumC616339z.A05 : BF0 < 2000.0d ? EnumC616339z.A04 : EnumC616339z.A03;
        }
        return enumC616339z;
    }

    public synchronized double A01() {
        C5KX c5kx;
        c5kx = this.A00;
        return c5kx == null ? -1.0d : c5kx.BF0();
    }

    /* JADX WARN: Code restructure failed: missing block: B:34:0x00a8, code lost:
    
        if (r4 < (r9 * 0.8d)) goto L39;
     */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00bc A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public synchronized void A02(long j, long j2) {
        double d;
        double d2;
        List list;
        ArrayList A04;
        if (j2 <= 0) {
            throw AnonymousClass001.A0P("timeInMs must be positive");
        }
        double d3 = ((j * 1.0d) / j2) * 8.0d;
        C5KX c5kx = this.A00;
        if (c5kx == null) {
            c5kx = new C86764Vj();
            this.A00 = c5kx;
        }
        c5kx.A8q(d3);
        this.A05.now();
        if (this.A06) {
            this.A01++;
            if (A00() != this.A02.get()) {
                this.A06 = false;
                this.A01 = 1;
            }
            if (this.A01 >= 5 && this.A00 != null) {
                AtomicReference atomicReference = this.A04;
                int ordinal = ((EnumC616339z) atomicReference.get()).ordinal();
                if (ordinal == 0) {
                    d = 2.0d;
                    d2 = 0.0d;
                } else if (ordinal == 1) {
                    d2 = 2.0d;
                    d = 150.0d;
                } else if (ordinal == 2) {
                    d2 = 150.0d;
                    d = 550.0d;
                } else if (ordinal != 3) {
                    if (ordinal == 4) {
                        d2 = 2000.0d;
                        d = 3.4028234663852886E38d;
                    }
                    this.A06 = false;
                    this.A01 = 1;
                    atomicReference.set((EnumC616339z) this.A02.get());
                    list = this.A03;
                    synchronized (list) {
                        try {
                            A04 = C22q.A04(list);
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                    Iterator it = A04.iterator();
                    while (it.hasNext()) {
                        ((InterfaceC83574Dj) it.next()).Evz((EnumC616339z) atomicReference.get());
                    }
                } else {
                    d2 = 550.0d;
                    d = 2000.0d;
                }
                double BF0 = this.A00.BF0();
                if (BF0 > d) {
                    if (BF0 > d * 1.25d) {
                        this.A06 = false;
                        this.A01 = 1;
                        atomicReference.set((EnumC616339z) this.A02.get());
                        list = this.A03;
                        synchronized (list) {
                        }
                    }
                }
            }
        } else if (this.A04.get() != A00()) {
            this.A06 = true;
            this.A02 = new AtomicReference(A00());
        }
    }
}
