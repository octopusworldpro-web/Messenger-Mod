package X;

/* loaded from: classes10.dex */
public final class OTO {
    public final AbstractC47922Nv4 A00;
    public final Boolean A01;

    public OTO(AbstractC47922Nv4 abstractC47922Nv4, Boolean bool) {
        this.A00 = abstractC47922Nv4;
        this.A01 = bool;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof OTO) {
                OTO oto = (OTO) obj;
                if (!C65054Vlt.areEqual(this.A00, oto.A00) || !C65054Vlt.areEqual(this.A01, oto.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (AnonymousClass002.A04(this.A00) * 31) + C1A0.A02(this.A01);
    }

    public String toString() {
        return AbstractC213819z.A0Y(this.A01, ", voiceSetting=", AnonymousClass001.A0v(this.A00, "UIState(nuxState="));
    }

    public OTO() {
        this(null, null);
    }
}
