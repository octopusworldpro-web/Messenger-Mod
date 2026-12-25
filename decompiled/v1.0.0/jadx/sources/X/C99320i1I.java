package X;

import java.util.Iterator;
import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.i1I, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99320i1I implements InterfaceC101270iih, InterfaceC38714Jo0 {
    public InterfaceC98394uB A00;
    public C28521dg A01;
    public C96949h5v A02;
    public AtomicReference A03;
    public int A04;

    @Override // X.InterfaceC38714Jo0
    public void A5L(InterfaceC38703Jnp interfaceC38703Jnp, Object obj) {
        int i;
        if (this.A00 == null) {
            throw AnonymousClass001.A0Y("setOuterStore must be called before the first dispatch");
        }
        if (this.A04 == 0) {
            this.A03.set(Thread.currentThread());
        }
        this.A04++;
        try {
            Iterator it = this.A01.iterator();
            while (it.hasNext()) {
                InterfaceC101274iil interfaceC101274iil = (InterfaceC101274iil) it.next();
                C99319i1H c99319i1H = new C99319i1H();
                c99319i1H.A00 = this;
                interfaceC101274iil.Es1(c99319i1H, obj);
            }
            interfaceC38703Jnp.accept(obj);
            while (true) {
                if (i + (-1) != 0) {
                    return;
                }
                C96949h5v c96949h5v = this.A02;
                C97006h77 c97006h77 = c96949h5v.A00;
                if (c97006h77 == null) {
                    this.A03.set(null);
                    return;
                }
                this.A04 = 1;
                InterfaceC98394uB interfaceC98394uB = this.A00;
                C97006h77 c97006h772 = c97006h77.A00;
                c96949h5v.A00 = c97006h772;
                if (c97006h772 == null) {
                    c96949h5v.A01 = null;
                }
                interfaceC98394uB.Aoh(c97006h77.A01);
            }
        } finally {
            this.A04--;
        }
    }

    @Override // X.InterfaceC101270iih
    public void Aoh(Object obj) {
        if (this.A03.get() != Thread.currentThread()) {
            this.A00.Aoh(obj);
            return;
        }
        C96949h5v c96949h5v = this.A02;
        C97006h77 c97006h77 = new C97006h77(c96949h5v, obj);
        C97006h77 c97006h772 = c96949h5v.A01;
        if (c97006h772 == null) {
            c96949h5v.A01 = c97006h77;
            c96949h5v.A00 = c97006h77;
        } else {
            c97006h772.A00 = c97006h77;
            c96949h5v.A01 = c97006h77;
        }
    }

    @Override // X.InterfaceC38714Jo0
    public void F2W(InterfaceC98394uB interfaceC98394uB) {
    }

    @Override // X.InterfaceC38714Jo0
    public void Fh5() {
        this.A01.A00.clear();
    }
}
