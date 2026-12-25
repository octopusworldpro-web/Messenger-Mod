package X;

/* renamed from: X.1Mu, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C24211Mu implements C4N6 {
    public final InterfaceC84014Ga A00;

    public C24211Mu(InterfaceC84014Ga interfaceC84014Ga) {
        this.A00 = interfaceC84014Ga;
    }

    @Override // X.C4N6
    public void EMZ(Throwable th) {
        this.A00.dispose();
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("DisposeOnCancel[");
        A0x.append(this.A00);
        return AbstractC213719y.A0v(A0x);
    }
}
