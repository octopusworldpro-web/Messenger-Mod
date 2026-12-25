package X;

/* loaded from: classes12.dex */
public final class TP4 extends AbstractC24801Rh {
    public InterfaceC71777YoE A00;
    public InterfaceC102348j4H A01;
    public boolean A02;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(1062067733, 0);
        try {
            C54692qU A0J = AbstractC23097Baf.A0J(c2kw, 430);
            c2kw.A0B(1062067734, 0);
            InterfaceC71777YoE interfaceC71777YoE = this.A00;
            C70023Xz5 c70023Xz5 = (C70023Xz5) C2KY.A00(c2kw, new C58165Skf(A0J, this, 54), new Object[]{interfaceC71777YoE, A0J});
            c2kw.A08();
            c2kw.A0B(1062067735, 0);
            AbstractC46222Zx.A00(c2kw, new C58165Skf(A0J, this, 53), new Object[]{Boolean.valueOf(this.A02), interfaceC71777YoE});
            c2kw.A08();
            return (C1HM) this.A01.invoke(new C64074VQc(A0J, 31), c70023Xz5);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
