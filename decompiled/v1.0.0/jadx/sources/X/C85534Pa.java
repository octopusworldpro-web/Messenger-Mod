package X;

import dalvik.annotation.optimization.NeverInline;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.4Pa, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C85534Pa {
    public C5KX A00;
    public int A01;
    public AtomicReference A02;
    public boolean A03;
    public final List A04 = new CopyOnWriteArrayList();
    public final AtomicReference A05 = new AtomicReference(EnumC616339z.A07);
    public final double[] A06 = new double[1];

    @NeverInline
    public C85534Pa() {
    }

    private final EnumC616339z A00() {
        C5KX c5kx = this.A00;
        if (c5kx != null) {
            double BF0 = c5kx.BF0();
            if (BF0 > 100000.0d) {
                return EnumC616339z.A02;
            }
            if (BF0 > 1000.0d) {
                return EnumC616339z.A06;
            }
            if (BF0 > 500.0d) {
                return EnumC616339z.A05;
            }
            if (BF0 > 250.0d) {
                return EnumC616339z.A04;
            }
            if (BF0 > 0.0d) {
                return EnumC616339z.A03;
            }
        }
        return EnumC616339z.A07;
    }

    public final void A01(double d) {
        C15700sj.A01.EV0(3);
        if (d > 1.0d) {
            synchronized (this) {
                C5KX c5kx = this.A00;
                if (c5kx == null) {
                    c5kx = new C5KX() { // from class: X.4jI
                        public double A00 = -1.0d;

                        @Override // X.C5KX
                        public void A8q(double d2) {
                            double d3 = this.A00;
                            if (d3 > 0.0d) {
                                d2 = (d3 * (1.0d - 0.1d)) + (0.1d * d2);
                            }
                            this.A00 = d2;
                        }

                        @Override // X.C5KX
                        public double BF0() {
                            return this.A00;
                        }

                        @Override // X.C5KX
                        public void reset() {
                            this.A00 = -1.0d;
                        }
                    };
                    this.A00 = c5kx;
                }
                c5kx.A8q(d);
                if (this.A03) {
                    this.A01++;
                    EnumC616339z A00 = A00();
                    AtomicReference atomicReference = this.A02;
                    if (atomicReference == null) {
                        C65054Vlt.A0k();
                    } else {
                        if (A00 != atomicReference.get()) {
                            this.A03 = false;
                            this.A01 = 1;
                        }
                        if (this.A01 >= 15) {
                            this.A03 = false;
                            this.A01 = 1;
                            AtomicReference atomicReference2 = this.A05;
                            AtomicReference atomicReference3 = this.A02;
                            if (atomicReference3 == null) {
                                C65054Vlt.A0k();
                            } else {
                                atomicReference2.set(atomicReference3.get());
                                for (InterfaceC105075Jk interfaceC105075Jk : this.A04) {
                                    Object obj = atomicReference2.get();
                                    if (obj == null) {
                                        throw AnonymousClass001.A0P("Required value was null.");
                                    }
                                    interfaceC105075Jk.FIl((EnumC616339z) obj);
                                }
                            }
                        }
                    }
                    throw C0PS.createAndThrow();
                }
                if (this.A05.get() != A00()) {
                    this.A03 = true;
                    this.A02 = new AtomicReference(A00());
                }
            }
        }
    }
}
