package X;

import java.lang.ref.ReferenceQueue;
import java.lang.ref.WeakReference;

/* renamed from: X.48I, reason: invalid class name */
/* loaded from: classes2.dex */
public class C48I extends WeakReference implements InterfaceC84814Kd {
    public final int A00;
    public final InterfaceC84814Kd A01;
    public volatile C4KH A02;

    public C48I(InterfaceC84814Kd queue, Object key, ReferenceQueue hash, int next) {
        super(key, hash);
        this.A02 = ConcurrentMapC31961kz.A0M;
        this.A00 = next;
        this.A01 = queue;
    }

    @Override // X.InterfaceC84814Kd
    public long B11() {
        if (this instanceof C3Ui) {
            return ((C3Ui) this).A04;
        }
        if (this instanceof C3Ug) {
            return ((C3Ug) this).A02;
        }
        throw AnonymousClass001.A0z();
    }

    @Override // X.InterfaceC84814Kd
    public int C5c() {
        return this.A00;
    }

    @Override // X.InterfaceC84814Kd
    public InterfaceC84814Kd CfT() {
        return this.A01;
    }

    @Override // X.InterfaceC84814Kd
    public InterfaceC84814Kd Cfe() {
        if (this instanceof C3Ui) {
            return ((C3Ui) this).A00;
        }
        if (this instanceof C3Ug) {
            return ((C3Ug) this).A00;
        }
        throw AnonymousClass001.A0z();
    }

    @Override // X.InterfaceC84814Kd
    public InterfaceC84814Kd Cff() {
        if (this instanceof C3Uh) {
            return ((C3Uh) this).A00;
        }
        if (this instanceof C3Ui) {
            return ((C3Ui) this).A01;
        }
        throw AnonymousClass001.A0z();
    }

    @Override // X.InterfaceC84814Kd
    public InterfaceC84814Kd D1E() {
        if (this instanceof C3Ui) {
            return ((C3Ui) this).A02;
        }
        if (this instanceof C3Ug) {
            return ((C3Ug) this).A01;
        }
        throw AnonymousClass001.A0z();
    }

    @Override // X.InterfaceC84814Kd
    public InterfaceC84814Kd D1F() {
        if (this instanceof C3Uh) {
            return ((C3Uh) this).A01;
        }
        if (this instanceof C3Ui) {
            return ((C3Ui) this).A03;
        }
        throw AnonymousClass001.A0z();
    }

    @Override // X.InterfaceC84814Kd
    public C4KH Drb() {
        return this.A02;
    }

    @Override // X.InterfaceC84814Kd
    public long E0m() {
        if (this instanceof C3Uh) {
            return ((C3Uh) this).A02;
        }
        if (this instanceof C3Ui) {
            return ((C3Ui) this).A05;
        }
        throw AnonymousClass001.A0z();
    }

    @Override // X.InterfaceC84814Kd
    public void GFj(long time) {
        if (this instanceof C3Ui) {
            ((C3Ui) this).A04 = time;
        } else {
            if (!(this instanceof C3Ug)) {
                throw AnonymousClass001.A0z();
            }
            ((C3Ug) this).A02 = time;
        }
    }

    @Override // X.InterfaceC84814Kd
    public void GQA(InterfaceC84814Kd next) {
        if (this instanceof C3Ui) {
            ((C3Ui) this).A00 = next;
        } else {
            if (!(this instanceof C3Ug)) {
                throw AnonymousClass001.A0z();
            }
            ((C3Ug) this).A00 = next;
        }
    }

    @Override // X.InterfaceC84814Kd
    public void GQB(InterfaceC84814Kd next) {
        if (this instanceof C3Uh) {
            ((C3Uh) this).A00 = next;
        } else {
            if (!(this instanceof C3Ui)) {
                throw AnonymousClass001.A0z();
            }
            ((C3Ui) this).A01 = next;
        }
    }

    @Override // X.InterfaceC84814Kd
    public void GSQ(InterfaceC84814Kd previous) {
        if (this instanceof C3Ui) {
            ((C3Ui) this).A02 = previous;
        } else {
            if (!(this instanceof C3Ug)) {
                throw AnonymousClass001.A0z();
            }
            ((C3Ug) this).A01 = previous;
        }
    }

    @Override // X.InterfaceC84814Kd
    public void GSR(InterfaceC84814Kd previous) {
        if (this instanceof C3Uh) {
            ((C3Uh) this).A01 = previous;
        } else {
            if (!(this instanceof C3Ui)) {
                throw AnonymousClass001.A0z();
            }
            ((C3Ui) this).A03 = previous;
        }
    }

    @Override // X.InterfaceC84814Kd
    public void GXI(C4KH valueReference) {
        this.A02 = valueReference;
    }

    @Override // X.InterfaceC84814Kd
    public void GYJ(long time) {
        if (this instanceof C3Uh) {
            ((C3Uh) this).A02 = time;
        } else {
            if (!(this instanceof C3Ui)) {
                throw AnonymousClass001.A0z();
            }
            ((C3Ui) this).A05 = time;
        }
    }

    @Override // X.InterfaceC84814Kd
    public Object getKey() {
        return get();
    }
}
