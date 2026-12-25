package X;

/* loaded from: classes8.dex */
public final /* synthetic */ class JbS implements C5KA, InterfaceC71107Ycs {
    public final /* synthetic */ C68840Xcr A00;

    public JbS(C68840Xcr c68840Xcr) {
        this.A00 = c68840Xcr;
    }

    @Override // X.InterfaceC71107Ycs
    public final void Ff4() {
        C68840Xcr.A03(this.A00);
    }

    public final boolean equals(Object obj) {
        if ((obj instanceof InterfaceC71107Ycs) && (obj instanceof C5KA)) {
            return AbstractC27621Dw1.A1W(obj, getFunctionDelegate());
        }
        return false;
    }

    @Override // X.C5KA
    public final C0T5 getFunctionDelegate() {
        return new C92372fb2(0, this.A00, C68840Xcr.class, "onChanged", "onChanged()V", 0);
    }

    public final int hashCode() {
        return getFunctionDelegate().hashCode();
    }
}
