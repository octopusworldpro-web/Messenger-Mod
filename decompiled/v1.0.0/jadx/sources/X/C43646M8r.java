package X;

/* renamed from: X.M8r, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43646M8r implements InterfaceC44663Mfa {
    public final /* synthetic */ int A00;
    public final /* synthetic */ C55072rC A01;
    public final /* synthetic */ InterfaceC44663Mfa A02;

    public C43646M8r(C55072rC c55072rC, InterfaceC44663Mfa interfaceC44663Mfa, int i) {
        this.A02 = interfaceC44663Mfa;
        this.A01 = c55072rC;
        this.A00 = i;
    }

    @Override // X.InterfaceC44663Mfa
    public void F8N() {
        this.A02.F8N();
    }

    @Override // X.InterfaceC44663Mfa
    public void F8R(String str) {
        C65054Vlt.A13(str);
        this.A02.F8R(str);
    }

    @Override // X.InterfaceC44663Mfa
    public L8N Fha() {
        L8N Fha = this.A02.Fha();
        if (Fha instanceof C41491KuK) {
            C55072rC c55072rC = this.A01;
            c55072rC.A02 = 1;
            int i = this.A00 + 1;
            C55072rC.A01(c55072rC, i, i);
        }
        return Fha;
    }

    @Override // X.InterfaceC44663Mfa
    public void Fk2(CharSequence charSequence) {
        this.A02.Fk2(charSequence);
    }
}
