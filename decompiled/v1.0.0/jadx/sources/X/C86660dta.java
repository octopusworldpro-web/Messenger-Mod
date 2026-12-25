package X;

/* renamed from: X.dta, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86660dta {
    public final EnumC84104dAl A00;
    public final EnumC84134dBI A01;
    public final Long A02;
    public final Object A03;

    public C86660dta(EnumC84104dAl enumC84104dAl, EnumC84134dBI enumC84134dBI, Long l, Object obj) {
        this.A03 = obj;
        this.A00 = enumC84104dAl;
        this.A01 = enumC84134dBI;
        this.A02 = l;
        if (AnonymousClass001.A1U(enumC84104dAl, EnumC84104dAl.A02) != (obj != null)) {
            throw AnonymousClass001.A0N();
        }
    }

    public final C86660dta A00(InterfaceC102348j4H interfaceC102348j4H) {
        Object obj = this.A03;
        return new C86660dta(this.A00, this.A01, this.A02, obj != null ? interfaceC102348j4H.invoke(obj, this.A01) : null);
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C86660dta) {
                C86660dta c86660dta = (C86660dta) obj;
                if (!C65054Vlt.areEqual(this.A03, c86660dta.A03) || this.A00 != c86660dta.A00 || this.A01 != c86660dta.A01 || !C65054Vlt.areEqual(this.A02, c86660dta.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A05(this.A01, AnonymousClass002.A05(this.A00, AnonymousClass002.A04(this.A03) * 31)) + C1A0.A02(this.A02);
    }
}
