package X;

/* renamed from: X.MEq, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43799MEq implements InterfaceC44632Mf5 {
    public final /* synthetic */ AbstractC39963KMg A00;

    public C43799MEq(AbstractC39963KMg abstractC39963KMg) {
        this.A00 = abstractC39963KMg;
    }

    @Override // X.InterfaceC44632Mf5
    public void F4s() {
        AbstractC39963KMg abstractC39963KMg = this.A00;
        InterfaceC164068Fv interfaceC164068Fv = abstractC39963KMg.A01;
        if (interfaceC164068Fv == null) {
            C65054Vlt.A1C("contentViewManager");
            throw C0PS.createAndThrow();
        }
        if (interfaceC164068Fv.EYy()) {
            InterfaceC164068Fv interfaceC164068Fv2 = abstractC39963KMg.A01;
            if (interfaceC164068Fv2 == null) {
                C65054Vlt.A1C("contentViewManager");
                throw C0PS.createAndThrow();
            }
            interfaceC164068Fv2.G5W("group_invite_fragment");
        }
    }

    @Override // X.InterfaceC44632Mf5
    public void FJ0() {
    }
}
