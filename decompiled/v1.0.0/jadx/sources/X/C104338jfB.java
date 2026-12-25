package X;

/* renamed from: X.jfB, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C104338jfB extends AbstractC43960MKv {
    public EnumC136106sN A00;
    public String A01;
    public String A02;

    @Override // X.AbstractC43960MKv
    public String A00() {
        return this.A02;
    }

    @Override // X.AbstractC43960MKv, X.BT3
    public EnumC136106sN B28() {
        return this.A00;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C104338jfB) {
                C104338jfB c104338jfB = (C104338jfB) obj;
                if (this.A00 != c104338jfB.A00 || !C65054Vlt.areEqual(this.A01, c104338jfB.A01) || !C65054Vlt.areEqual(this.A02, c104338jfB.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    @Override // X.InterfaceC27604Dvk
    public /* bridge */ /* synthetic */ CharSequence getText() {
        return this.A01;
    }

    public int hashCode() {
        return C5N9.A08(this.A02, AnonymousClass002.A06(this.A01, AbstractC213519w.A04(this.A00)));
    }
}
