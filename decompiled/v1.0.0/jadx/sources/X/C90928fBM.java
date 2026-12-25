package X;

import java.lang.ref.WeakReference;

/* renamed from: X.fBM, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C90928fBM implements InterfaceC44694Mg6 {
    public WeakReference A00 = AbstractC81185cHp.A11();

    @Override // X.InterfaceC44694Mg6
    public Object DrT(InterfaceC102356j4P interfaceC102356j4P) {
        return this.A00.get();
    }

    @Override // X.InterfaceC44694Mg6
    public void GXF(Object obj, InterfaceC102356j4P interfaceC102356j4P) {
        this.A00 = AbstractC213519w.A0y(obj);
    }
}
