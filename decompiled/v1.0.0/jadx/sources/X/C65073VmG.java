package X;

/* renamed from: X.VmG, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public class C65073VmG implements InterfaceC87874aG {
    public final InterfaceC39780KCt A00;

    public C65073VmG(InterfaceC39780KCt interfaceC39780KCt) {
        if (interfaceC39780KCt == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        this.A00 = interfaceC39780KCt;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof C65073VmG) && AnonymousClass002.A12(this, obj) && this.A00 == ((C65073VmG) obj).A00;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A04(getClass()) + System.identityHashCode(this.A00);
    }

    public String toString() {
        return this.A00.toString();
    }
}
