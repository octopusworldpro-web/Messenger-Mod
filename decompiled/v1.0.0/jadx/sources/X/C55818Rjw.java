package X;

import java.util.List;

/* renamed from: X.Rjw, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55818Rjw implements InterfaceC44605Mee {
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
        return this == obj || ((obj instanceof C55818Rjw) && C65054Vlt.areEqual(this.A01, ((C55818Rjw) obj).A01));
    }

    public int hashCode() {
        return this.A01.hashCode();
    }
}
