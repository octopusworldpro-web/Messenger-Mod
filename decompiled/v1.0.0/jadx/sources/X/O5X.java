package X;

/* loaded from: classes10.dex */
public final class O5X {
    public EnumC47503No6 A00;
    public String A01;
    public InterfaceC102337j43 A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof O5X) {
                O5X o5x = (O5X) obj;
                if (!C65054Vlt.areEqual(this.A01, o5x.A01) || this.A00 != o5x.A00 || !this.A02.equals(o5x.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A02, AnonymousClass002.A05(this.A00, AbstractC213519w.A06(this.A01)));
    }

    public String toString() {
        String str = this.A01;
        EnumC47503No6 enumC47503No6 = this.A00;
        InterfaceC102337j43 interfaceC102337j43 = this.A02;
        StringBuilder A0y = AnonymousClass001.A0y("StepParams(title=", str);
        A0y.append(", state=");
        A0y.append(enumC47503No6);
        return AbstractC213819z.A0Y(interfaceC102337j43, ", actions=", A0y);
    }
}
