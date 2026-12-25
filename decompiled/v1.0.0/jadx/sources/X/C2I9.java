package X;

/* renamed from: X.2I9, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2I9 implements InterfaceC27366DrI {
    public final Object A00;

    public C2I9(Object obj) {
        this.A00 = obj;
    }

    @Override // X.InterfaceC27366DrI
    public /* synthetic */ Object Efd() {
        return this.A00;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C2I9) && C65054Vlt.areEqual(this.A00, ((C2I9) obj).A00));
    }

    public int hashCode() {
        Object obj = this.A00;
        if (obj == null) {
            return 0;
        }
        return obj.hashCode();
    }
}
