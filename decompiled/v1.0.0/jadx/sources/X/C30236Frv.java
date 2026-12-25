package X;

/* renamed from: X.Frv, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C30236Frv implements InterfaceC31778GiO {
    public final InterfaceC102337j43 A00;

    public C30236Frv(InterfaceC102337j43 interfaceC102337j43) {
        C65054Vlt.A13(interfaceC102337j43);
        this.A00 = interfaceC102337j43;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C30236Frv) && this.A00.equals(((C30236Frv) obj).A00));
    }

    public int hashCode() {
        return this.A00.hashCode();
    }

    public String toString() {
        return AbstractC213819z.A0Z("Paragraph(inlines=", this.A00);
    }
}
