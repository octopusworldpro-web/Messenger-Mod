package X;

import java.io.Closeable;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.FzF, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C30515FzF implements Closeable {
    public C29258FBr A00;
    public InterfaceC31757Gi3 A01;
    public Object A02;
    public List A03;
    public boolean A04;

    public static final boolean A00(InterfaceC31757Gi3 interfaceC31757Gi3) {
        C65054Vlt.A17(interfaceC31757Gi3, 0);
        if (interfaceC31757Gi3.equals(C99551i6Y.A00) || interfaceC31757Gi3.equals(C30139FqH.A00) || (interfaceC31757Gi3 instanceof C99550i6X)) {
            return true;
        }
        if (interfaceC31757Gi3.equals(C30138FqG.A00) || interfaceC31757Gi3.equals(C30140FqI.A00) || (interfaceC31757Gi3 instanceof C30137FqF)) {
            return false;
        }
        throw AbstractC213519w.A1A();
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public void close() {
        synchronized (this.A02) {
            if (this.A04) {
                return;
            }
            this.A04 = true;
            if (A00(this.A01)) {
                C30211gf.A02();
            }
            C30211gf.A06.updateAndGet(C30669G5g.A00);
            Iterator it = this.A03.iterator();
            while (it.hasNext()) {
                ((C3F6) it.next()).Aa3(null);
            }
        }
    }
}
