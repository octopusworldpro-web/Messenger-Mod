package X;

import java.util.List;

/* renamed from: X.Rjv, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55817Rjv implements InterfaceC44605Mee {
    public EnumC45312Uz A00;
    public List A01;

    @Override // X.InterfaceC44605Mee
    public List BfB() {
        return this.A01;
    }

    @Override // X.InterfaceC44605Mee
    public EnumC45312Uz CMz() {
        return this.A00;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C55817Rjv) && C65054Vlt.areEqual(this.A01, ((C55817Rjv) obj).A01) && C65054Vlt.A1E());
    }

    public int hashCode() {
        return AbstractC213519w.A04(this.A01);
    }
}
