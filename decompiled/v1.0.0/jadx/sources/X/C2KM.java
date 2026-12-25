package X;

/* renamed from: X.2KM, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2KM implements C4N6 {
    public final C2KL[] A00;
    public final /* synthetic */ C2KK A01;

    public C2KM(C2KK c2kk, C2KL[] c2klArr) {
        this.A01 = c2kk;
        this.A00 = c2klArr;
    }

    public final void A00() {
        for (C2KL c2kl : this.A00) {
            InterfaceC84014Ga interfaceC84014Ga = c2kl.A00;
            if (interfaceC84014Ga == null) {
                C65054Vlt.A1C("handle");
                throw C0PS.createAndThrow();
            }
            interfaceC84014Ga.dispose();
        }
    }

    @Override // X.C4N6
    public void EMZ(Throwable th) {
        A00();
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("DisposeHandlersOnCancel[");
        A0x.append(this.A00);
        return AbstractC213719y.A0v(A0x);
    }
}
