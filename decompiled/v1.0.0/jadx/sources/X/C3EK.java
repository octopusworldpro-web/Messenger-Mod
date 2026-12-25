package X;

/* renamed from: X.3EK, reason: invalid class name */
/* loaded from: classes2.dex */
public abstract class C3EK implements InterfaceC83324Cg {
    public final InterfaceC100344yL A00;

    public C3EK(InterfaceC100344yL interfaceC100344yL) {
        this.A00 = interfaceC100344yL;
    }

    public abstract boolean A00();

    @Override // X.InterfaceC83324Cg
    public boolean EYt(CharSequence charSequence, int i) {
        if (i < 0 || charSequence.length() - i < 0) {
            throw AbstractC213519w.A0e();
        }
        InterfaceC100344yL interfaceC100344yL = this.A00;
        if (interfaceC100344yL == null) {
            return A00();
        }
        int Abg = interfaceC100344yL.Abg(charSequence, i);
        if (Abg == 0) {
            return true;
        }
        if (Abg != 1) {
            return A00();
        }
        return false;
    }
}
