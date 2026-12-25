package X;

/* renamed from: X.cew, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82507cew extends AbstractC88116eNz {
    public final /* synthetic */ AbstractC88315eRV A00;

    public C82507cew(AbstractC88315eRV abstractC88315eRV) {
        this.A00 = abstractC88315eRV;
    }

    @Override // X.InterfaceC91600fO4
    public void onError(Throwable th) {
        C65054Vlt.A17(th, 0);
        AbstractC88315eRV abstractC88315eRV = this.A00;
        abstractC88315eRV.A06(th);
        C82509cey c82509cey = new C82509cey(abstractC88315eRV, false, false);
        InterfaceC91795fRS interfaceC91795fRS = abstractC88315eRV.A07;
        if (interfaceC91795fRS != null) {
            interfaceC91795fRS.AdN(c82509cey, false);
        }
    }

    @Override // X.InterfaceC91600fO4
    public void onSuccess() {
        InterfaceC91522fMe interfaceC91522fMe = this.A00.A0C;
        if (interfaceC91522fMe != null) {
            interfaceC91522fMe.Eyw();
        }
    }
}
