package X;

import com.google.common.base.MoreObjects;

/* renamed from: X.9oO, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9oO implements InterfaceC22809BPp {
    public CharSequence A00;

    @Override // X.InterfaceC22809BPp
    public boolean EZ3(InterfaceC22809BPp interfaceC22809BPp) {
        if (interfaceC22809BPp == null || !interfaceC22809BPp.getClass().equals(C9oO.class)) {
            return false;
        }
        return C65054Vlt.areEqual(this.A00, ((C9oO) interfaceC22809BPp).A00);
    }

    public String toString() {
        return AbstractC166138Ot.A0B(MoreObjects.toStringHelper(this), this.A00, "text");
    }
}
