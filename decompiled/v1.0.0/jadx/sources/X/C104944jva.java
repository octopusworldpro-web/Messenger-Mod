package X;

/* renamed from: X.jva, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C104944jva {
    public long A00;
    public InterfaceC136016sE A01;
    public String A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C104944jva) {
                C104944jva c104944jva = (C104944jva) obj;
                if (this.A00 != c104944jva.A00 || !C65054Vlt.areEqual(this.A02, c104944jva.A02) || !C65054Vlt.areEqual(this.A01, c104944jva.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A01, AnonymousClass002.A06(this.A02, AbstractC213619x.A02(this.A00) * 31));
    }
}
