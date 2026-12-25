package X;

/* renamed from: X.VtR, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65489VtR implements InterfaceC71424YiF {
    public final InterfaceC71424YiF A00;
    public final C3EI A01;

    public C65489VtR(InterfaceC71424YiF interfaceC71424YiF, C3EI c3ei) {
        if (interfaceC71424YiF == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        this.A00 = interfaceC71424YiF;
        this.A01 = c3ei;
    }

    @Override // X.InterfaceC71424YiF
    public InterfaceC71424YiF BQj(int i) {
        return this.A00.BQj(i);
    }

    @Override // X.InterfaceC71424YiF
    public int BQv() {
        return this.A00.BQv();
    }

    @Override // X.InterfaceC71424YiF
    public Object CJi() {
        return this.A00.CJi();
    }

    @Override // X.InterfaceC71424YiF
    public int CqE() {
        return this.A00.CqE();
    }

    @Override // X.InterfaceC71424YiF
    public int CqF() {
        return this.A00.CqF();
    }

    @Override // X.InterfaceC71424YiF
    public int CqG() {
        return this.A00.CqG();
    }

    @Override // X.InterfaceC71424YiF
    public int CqI() {
        return this.A00.CqI();
    }

    @Override // X.InterfaceC71424YiF
    public C3EI DDA() {
        return this.A01;
    }

    @Override // X.InterfaceC71424YiF
    public int E0t(int i) {
        return this.A00.E0t(i);
    }

    @Override // X.InterfaceC71424YiF
    public int E9G(int i) {
        return this.A00.E9G(i);
    }

    @Override // X.InterfaceC71424YiF
    public int getHeight() {
        return this.A00.getHeight();
    }

    @Override // X.InterfaceC71424YiF
    public int getWidth() {
        return this.A00.getWidth();
    }
}
