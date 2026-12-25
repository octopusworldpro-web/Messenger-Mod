package X;

/* loaded from: classes8.dex */
public final class JU5 implements InterfaceC98394uB {
    public InterfaceC38703Jnp A00;
    public InterfaceC98394uB A01;
    public boolean A02;

    @Override // X.InterfaceC98394uB
    public void Adp() {
        this.A02 = true;
        this.A00.close();
    }

    @Override // X.InterfaceC98394uB, X.InterfaceC101270iih
    public void Aoh(Object obj) {
        if (this.A02) {
            return;
        }
        this.A00.accept(obj);
    }

    @Override // X.InterfaceC98394uB
    public Object DNQ() {
        return this.A01.DNQ();
    }

    @Override // X.InterfaceC98394uB
    public Object getState() {
        return this.A01.getState();
    }
}
