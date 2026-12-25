package X;

/* renamed from: X.MoU, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45211MoU implements InterfaceC51725Pkb {
    public final Object A00;

    public C45211MoU(Object obj) {
        this.A00 = obj;
    }

    @Override // X.InterfaceC51725Pkb
    public Object BfA() {
        return this.A00;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C45211MoU) && C65054Vlt.areEqual(this.A00, ((C45211MoU) obj).A00));
    }

    public int hashCode() {
        Object obj = this.A00;
        if (obj == null) {
            return 0;
        }
        return obj.hashCode();
    }
}
