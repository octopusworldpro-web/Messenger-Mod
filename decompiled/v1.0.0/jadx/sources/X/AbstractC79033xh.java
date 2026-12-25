package X;

/* renamed from: X.3xh, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC79033xh implements InterfaceC84814Kd {
    @Override // X.InterfaceC84814Kd
    public long B11() {
        if (this instanceof C57632wB) {
            return ((C57632wB) this).A02;
        }
        if (this instanceof C47212bw) {
            return ((C47212bw) this).A04;
        }
        if (this instanceof C32401lp) {
            return Long.MAX_VALUE;
        }
        throw AnonymousClass001.A0z();
    }

    @Override // X.InterfaceC84814Kd
    public int C5c() {
        if (this instanceof C3I7) {
            return ((C3I7) this).A00;
        }
        throw AnonymousClass001.A0z();
    }

    @Override // X.InterfaceC84814Kd
    public InterfaceC84814Kd CfT() {
        if (this instanceof C3I7) {
            return ((C3I7) this).A01;
        }
        throw AnonymousClass001.A0z();
    }

    @Override // X.InterfaceC84814Kd
    public InterfaceC84814Kd Cfe() {
        if (this instanceof C32401lp) {
            return ((C32401lp) this).A00;
        }
        if (this instanceof C47212bw) {
            return ((C47212bw) this).A00;
        }
        if (this instanceof C57632wB) {
            return ((C57632wB) this).A00;
        }
        throw AnonymousClass001.A0z();
    }

    @Override // X.InterfaceC84814Kd
    public InterfaceC84814Kd Cff() {
        if (this instanceof C49372gI) {
            return ((C49372gI) this).A00;
        }
        if (this instanceof C47212bw) {
            return ((C47212bw) this).A01;
        }
        throw AnonymousClass001.A0z();
    }

    @Override // X.InterfaceC84814Kd
    public InterfaceC84814Kd D1E() {
        if (this instanceof C32401lp) {
            return ((C32401lp) this).A01;
        }
        if (this instanceof C47212bw) {
            return ((C47212bw) this).A02;
        }
        if (this instanceof C57632wB) {
            return ((C57632wB) this).A01;
        }
        throw AnonymousClass001.A0z();
    }

    @Override // X.InterfaceC84814Kd
    public InterfaceC84814Kd D1F() {
        if (this instanceof C49372gI) {
            return ((C49372gI) this).A01;
        }
        if (this instanceof C47212bw) {
            return ((C47212bw) this).A03;
        }
        throw AnonymousClass001.A0z();
    }

    @Override // X.InterfaceC84814Kd
    public C4KH Drb() {
        if (this instanceof C3I7) {
            return ((C3I7) this).A03;
        }
        throw AnonymousClass001.A0z();
    }

    @Override // X.InterfaceC84814Kd
    public long E0m() {
        if (this instanceof C47212bw) {
            return ((C47212bw) this).A05;
        }
        if (this instanceof C49372gI) {
            return Long.MAX_VALUE;
        }
        throw AnonymousClass001.A0z();
    }

    @Override // X.InterfaceC84814Kd
    public void GFj(long time) {
        if (this instanceof C57632wB) {
            ((C57632wB) this).A02 = time;
        } else if (this instanceof C47212bw) {
            ((C47212bw) this).A04 = time;
        } else if (!(this instanceof C32401lp)) {
            throw AnonymousClass001.A0z();
        }
    }

    @Override // X.InterfaceC84814Kd
    public void GQA(InterfaceC84814Kd next) {
        if (this instanceof C32401lp) {
            ((C32401lp) this).A00 = next;
        } else if (this instanceof C47212bw) {
            ((C47212bw) this).A00 = next;
        } else {
            if (!(this instanceof C57632wB)) {
                throw AnonymousClass001.A0z();
            }
            ((C57632wB) this).A00 = next;
        }
    }

    @Override // X.InterfaceC84814Kd
    public void GQB(InterfaceC84814Kd next) {
        if (this instanceof C49372gI) {
            ((C49372gI) this).A00 = next;
        } else {
            if (!(this instanceof C47212bw)) {
                throw AnonymousClass001.A0z();
            }
            ((C47212bw) this).A01 = next;
        }
    }

    @Override // X.InterfaceC84814Kd
    public void GSQ(InterfaceC84814Kd previous) {
        if (this instanceof C32401lp) {
            ((C32401lp) this).A01 = previous;
        } else if (this instanceof C47212bw) {
            ((C47212bw) this).A02 = previous;
        } else {
            if (!(this instanceof C57632wB)) {
                throw AnonymousClass001.A0z();
            }
            ((C57632wB) this).A01 = previous;
        }
    }

    @Override // X.InterfaceC84814Kd
    public void GSR(InterfaceC84814Kd previous) {
        if (this instanceof C49372gI) {
            ((C49372gI) this).A01 = previous;
        } else {
            if (!(this instanceof C47212bw)) {
                throw AnonymousClass001.A0z();
            }
            ((C47212bw) this).A03 = previous;
        }
    }

    @Override // X.InterfaceC84814Kd
    public void GXI(C4KH valueReference) {
        if (!(this instanceof C3I7)) {
            throw AnonymousClass001.A0z();
        }
        ((C3I7) this).A03 = valueReference;
    }

    @Override // X.InterfaceC84814Kd
    public void GYJ(long time) {
        if (this instanceof C47212bw) {
            ((C47212bw) this).A05 = time;
        } else if (!(this instanceof C49372gI)) {
            throw AnonymousClass001.A0z();
        }
    }

    @Override // X.InterfaceC84814Kd
    public Object getKey() {
        if (this instanceof C3I7) {
            return ((C3I7) this).A02;
        }
        throw AnonymousClass001.A0z();
    }
}
