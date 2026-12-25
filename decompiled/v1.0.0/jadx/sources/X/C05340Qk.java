package X;

/* renamed from: X.0Qk, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C05340Qk implements InterfaceC101381imV {
    public final C05350Ql A00;

    @Override // X.InterfaceC101381imV
    public void onAbandoned() {
        this.A00.A0a();
    }

    @Override // X.InterfaceC101381imV
    public void onForgotten() {
        this.A00.A0a();
    }

    public C05340Qk(C05350Ql c05350Ql) {
        this.A00 = c05350Ql;
    }

    public final C05350Ql A00() {
        return this.A00;
    }

    @Override // X.InterfaceC101381imV
    public void onRemembered() {
    }
}
