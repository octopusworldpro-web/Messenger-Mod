package X;

import java.util.List;

/* loaded from: classes9.dex */
public final class MMz implements InterfaceC64470VcH {
    public String A00;
    public List A01;

    @Override // X.InterfaceC64470VcH
    public EnumC41835L6q DO5() {
        return null;
    }

    @Override // X.InterfaceC64470VcH
    public String DTj() {
        return this.A00;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof MMz) && C65054Vlt.areEqual(this.A01, ((MMz) obj).A01));
    }

    public int hashCode() {
        return AbstractC213519w.A04(this.A01);
    }
}
