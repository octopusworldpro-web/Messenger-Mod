package X;

/* loaded from: classes9.dex */
public final class MN1 implements InterfaceC64470VcH {
    public String A00;
    public String A01;

    @Override // X.InterfaceC64470VcH
    public EnumC41835L6q DO5() {
        return null;
    }

    @Override // X.InterfaceC64470VcH
    public String DTj() {
        return this.A00;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof MN1) && C65054Vlt.areEqual(this.A01, ((MN1) obj).A01));
    }

    public int hashCode() {
        return AbstractC213519w.A06(this.A01);
    }
}
