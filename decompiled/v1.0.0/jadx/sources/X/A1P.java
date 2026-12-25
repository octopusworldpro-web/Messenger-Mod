package X;

/* loaded from: classes5.dex */
public final class A1P implements InterfaceC64463VcA {
    public C79H A00;
    public C7A9 A01 = new C7A9();

    public final void A00(C79H c79h) {
        this.A00 = c79h;
        C7A9 c7a9 = this.A01;
        C79H c79h2 = c7a9.A00;
        if (c79h != c79h2) {
            C7A9.A00(c79h, c79h2, c7a9.A01);
            c7a9.A00 = c79h;
        }
    }

    @Override // X.InterfaceC64463VcA
    public void Fvh(C7ZI c7zi) {
        C79H c79h = this.A00;
        if (c79h == null) {
            throw AnonymousClass001.A0R("Posting events is not supported when not bound");
        }
        c79h.Fvh(c7zi);
    }

    @Override // X.InterfaceC64463VcA
    public boolean G2I(AbstractC146627Wq abstractC146627Wq) {
        C79H c79h = this.A00;
        if (c79h != null) {
            return c79h.G2I(abstractC146627Wq);
        }
        C7A9 c7a9 = this.A01;
        AbstractC146627Wq abstractC146627Wq2 = new AbstractC146627Wq[]{abstractC146627Wq}[0];
        if (abstractC146627Wq2 == null) {
            return true;
        }
        c7a9.A01.add(abstractC146627Wq2);
        return true;
    }
}
