package X;

import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;

/* renamed from: X.MzC, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45789MzC extends C65073VmG implements InterfaceC51382Pem {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C45789MzC(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC51382Pem
    public ImmutableList Bcl() {
        ImmutableList CnZ = this.A00.CnZ(3063907);
        if (CnZ == null) {
            return null;
        }
        ArrayList A0w = AbstractC213719y.A0w(CnZ);
        Iterator<E> it = CnZ.iterator();
        while (it.hasNext()) {
            A0w.add(new C45787MzA(C5N9.A0L(it)));
        }
        return ImmutableList.copyOf((Collection) A0w);
    }

    @Override // X.InterfaceC51382Pem
    public ImmutableList DLE() {
        ImmutableList DEv = this.A00.DEv(947936814);
        ArrayList A0w = AbstractC213719y.A0w(DEv);
        Iterator<E> it = DEv.iterator();
        while (it.hasNext()) {
            A0w.add(new C45788MzB(C5N9.A0L(it)));
        }
        return ImmutableList.copyOf((Collection) A0w);
    }
}
