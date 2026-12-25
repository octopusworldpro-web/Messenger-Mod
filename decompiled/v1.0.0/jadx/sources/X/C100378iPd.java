package X;

/* renamed from: X.iPd, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100378iPd implements InterfaceC44694Mg6 {
    public Object A00;

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC44694Mg6
    public Object DrT(InterfaceC102356j4P interfaceC102356j4P) {
        C65054Vlt.A14(interfaceC102356j4P);
        Object obj = this.A00;
        if (obj != null) {
            return obj;
        }
        throw AbstractC213719y.A0h("Property ", ((AbstractC92369faz) interfaceC102356j4P).name, " should be initialized before get.");
    }

    @Override // X.InterfaceC44694Mg6
    public void GXF(Object obj, InterfaceC102356j4P interfaceC102356j4P) {
        C65054Vlt.A0v(obj);
        this.A00 = obj;
    }

    public String toString() {
        Object obj = this.A00;
        return C0PJ.A0d("NotNullProperty(", obj != null ? AnonymousClass002.A0P("value=", obj) : "value not initialized yet", ')');
    }
}
