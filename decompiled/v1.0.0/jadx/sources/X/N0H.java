package X;

import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;

/* loaded from: classes10.dex */
public final class N0H extends C65073VmG implements InterfaceC51392Pew {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public N0H(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC51392Pew
    public ImmutableList CZn() {
        ImmutableList CnZ = this.A00.CnZ(-450004177);
        if (CnZ == null) {
            return null;
        }
        ArrayList A0w = AbstractC213719y.A0w(CnZ);
        Iterator<E> it = CnZ.iterator();
        while (it.hasNext()) {
            A0w.add(new N0F(C5N9.A0L(it)));
        }
        return ImmutableList.copyOf((Collection) A0w);
    }

    @Override // X.InterfaceC51392Pew
    public ImmutableList D1x() {
        ImmutableList DEv = this.A00.DEv(-1044475796);
        ArrayList A0w = AbstractC213719y.A0w(DEv);
        Iterator<E> it = DEv.iterator();
        while (it.hasNext()) {
            A0w.add(new N0G(C5N9.A0L(it)));
        }
        return ImmutableList.copyOf((Collection) A0w);
    }
}
