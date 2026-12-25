package X;

/* renamed from: X.Vtj, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65504Vtj implements InterfaceC71424YiF {
    public final Object A00;
    public final int A01;
    public final int A02;
    public final C3EI A03;

    public C65504Vtj(C3EI c3ei, Object obj, int i, int i2) {
        this.A03 = c3ei;
        this.A02 = i;
        this.A01 = i2;
        this.A00 = obj;
    }

    @Override // X.InterfaceC71424YiF
    public InterfaceC71424YiF BQj(int i) {
        throw AnonymousClass001.A0P("A MountableLayoutResult has no children");
    }

    @Override // X.InterfaceC71424YiF
    public int BQv() {
        return 0;
    }

    @Override // X.InterfaceC71424YiF
    public Object CJi() {
        return this.A00;
    }

    @Override // X.InterfaceC71424YiF
    public int CqE() {
        return 0;
    }

    @Override // X.InterfaceC71424YiF
    public int CqF() {
        return 0;
    }

    @Override // X.InterfaceC71424YiF
    public int CqG() {
        return 0;
    }

    @Override // X.InterfaceC71424YiF
    public int CqI() {
        return 0;
    }

    @Override // X.InterfaceC71424YiF
    public C3EI DDA() {
        return this.A03;
    }

    @Override // X.InterfaceC71424YiF
    public int E0t(int i) {
        throw AnonymousClass001.A0P("A MountableLayoutResult has no children");
    }

    @Override // X.InterfaceC71424YiF
    public int E9G(int i) {
        throw AnonymousClass001.A0P("A MountableLayoutResult has no children");
    }

    @Override // X.InterfaceC71424YiF
    public int getHeight() {
        return this.A01;
    }

    @Override // X.InterfaceC71424YiF
    public int getWidth() {
        return this.A02;
    }
}
