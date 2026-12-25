package X;

/* renamed from: X.lYg, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110168lYg implements InterfaceC71269YfW {
    public C65945W2l A00;

    @Override // X.InterfaceC71269YfW
    public C65945W2l AE3() {
        return this.A00;
    }

    @Override // X.InterfaceC71269YfW
    public C1226665u ARl() {
        return null;
    }

    public boolean equals(Object obj) {
        return (obj instanceof C110168lYg) && C65054Vlt.areEqual(this.A00, ((C110168lYg) obj).A00);
    }

    public int hashCode() {
        return this.A00.hashCode();
    }

    public String toString() {
        return AbstractC213819z.A0Z("BloksRootAction(parseResult=", this.A00);
    }
}
