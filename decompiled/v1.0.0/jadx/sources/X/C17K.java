package X;

import com.facebook.memorytimeline.MemoryTimeline;
import java.lang.ref.WeakReference;

/* renamed from: X.17K, reason: invalid class name */
/* loaded from: classes.dex */
public final class C17K {
    public int A00;
    public int A01;
    public final C17J A06;
    public final Object A07 = AnonymousClass001.A0W();
    public final Object A09 = AnonymousClass001.A0W();
    public boolean A02 = false;
    public volatile boolean A0A = false;
    public final C14X A05 = new C14X() { // from class: X.17F
    };
    public final C17G A08 = new C17G(this);
    public final InterfaceC08380dm A04 = new InterfaceC08380dm() { // from class: X.17H
        private void A00() {
            C17K c17k = C17K.this;
            if (!c17k.A0A) {
                c17k.A06.onTrigger();
            }
            synchronized (C14Y.class) {
            }
        }

        @Override // X.InterfaceC08350dj
        public void Et1(C0D1 c0d1) {
            if ((C17K.this.A00 & 4) == 0 || c0d1 != C0D1.RED) {
                return;
            }
            A00();
        }

        @Override // X.InterfaceC08360dk
        public void FHy(C0D1 c0d1) {
            if ((C17K.this.A00 & 1) == 0 || c0d1 != C0D1.RED) {
                return;
            }
            A00();
        }

        @Override // X.InterfaceC08370dl
        public void Fjl(C0D1 c0d1) {
            if ((C17K.this.A00 & 2) == 0 || c0d1 != C0D1.RED) {
                return;
            }
            A00();
        }
    };
    public final C14U A03 = new C14U() { // from class: X.17I
        @Override // X.C14U
        public void F9P(C0OW c0ow) {
        }

        @Override // X.C14U
        public void FPj(MemoryTimeline memoryTimeline, C03800Is c03800Is) {
            C14Q c14q;
            C0IL c0il = C0IL.A1U;
            java.util.Map map = c03800Is.A02;
            if (map == null || (c14q = (C14Q) map.get(c0il)) == null) {
                return;
            }
            double A03 = (c14q.A03() * 100.0d) / c14q.A04();
            C17K c17k = C17K.this;
            if (A03 >= c17k.A01) {
                if (!c17k.A0A) {
                    c17k.A06.onTrigger();
                }
                memoryTimeline.G6b(c17k.A03);
            }
        }

        @Override // X.C14U
        public int DEi() {
            return 2;
        }

        @Override // X.C14U
        public boolean Gpf() {
            return true;
        }
    };

    public void A01() {
        MemoryTimeline memoryTimeline;
        this.A0A = true;
        synchronized (this.A07) {
        }
        synchronized (this.A09) {
            if (this.A02) {
                synchronized (C0IN.class) {
                    memoryTimeline = C0IN.A00;
                }
                if (memoryTimeline != null) {
                    memoryTimeline.G6b(this.A03);
                    this.A02 = false;
                }
            }
        }
    }

    public static void A00(MemoryTimeline memoryTimeline, C17K c17k) {
        if (c17k.A01 != 0) {
            synchronized (c17k.A09) {
                if (!c17k.A0A) {
                    if (memoryTimeline == null) {
                        C17G c17g = c17k.A08;
                        synchronized (C0IN.class) {
                            if (C0IN.A00 == null && c17g != null) {
                                C0IN.A01.add(new WeakReference(c17g));
                            }
                            memoryTimeline = C0IN.A00;
                        }
                        if (memoryTimeline == null) {
                        }
                    }
                    c17k.A02 = true;
                    memoryTimeline.AAB(c17k.A03);
                }
            }
        }
    }

    public C17K(C17J c17j, int i) {
        this.A00 = 0;
        this.A01 = 0;
        this.A06 = c17j;
        if ((i & 1) != 0) {
            int i2 = (i & (-256)) >> 8;
            this.A00 = i2;
            if (i2 != 0) {
                synchronized (this.A07) {
                    if (!this.A0A) {
                        C14X c14x = this.A05;
                        synchronized (C14Y.class) {
                            if (c14x != null) {
                                C14Y.A00.add(new WeakReference(c14x));
                            }
                        }
                    }
                }
            }
        }
        if ((i & 2) != 0) {
            this.A01 = (i & (-256)) >> 8;
            A00(null, this);
        }
    }
}
