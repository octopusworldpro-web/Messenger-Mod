package X;

/* loaded from: classes13.dex */
public final class X1C {
    public int A00;
    public InterfaceC71398Yhk A01;
    public C65479VtH A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof X1C) {
                X1C x1c = (X1C) obj;
                if (!C65054Vlt.areEqual(this.A02, x1c.A02) || !C65054Vlt.areEqual(this.A01, x1c.A01) || this.A00 != x1c.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AbstractC213519w.A04(this.A02) + AnonymousClass002.A04(this.A01)) * 31) + this.A00;
    }

    public String toString() {
        C65479VtH c65479VtH = this.A02;
        InterfaceC71398Yhk interfaceC71398Yhk = this.A01;
        int i = this.A00;
        StringBuilder A0v = AnonymousClass001.A0v(c65479VtH, "BloksLispyInterpreterStackFrame(arguments=");
        A0v.append(", sourceMapNode=");
        A0v.append(interfaceC71398Yhk);
        return AbstractC45137MnG.A0U(", lispyOffset=", A0v, i);
    }
}
