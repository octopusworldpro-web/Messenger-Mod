package X;

import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;

/* loaded from: classes10.dex */
public final class N14 extends C65073VmG implements InterfaceC51508Ph4 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public N14(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC51508Ph4
    public ImmutableList D8A() {
        ImmutableList DEv = this.A00.DEv(-1782234803);
        ArrayList A0w = AbstractC213719y.A0w(DEv);
        Iterator<E> it = DEv.iterator();
        while (it.hasNext()) {
            A0w.add(new N13(C5N9.A0L(it)));
        }
        return ImmutableList.copyOf((Collection) A0w);
    }

    @Override // X.InterfaceC51508Ph4
    public String DYz() {
        return this.A00.Cnd(-1867885268);
    }

    @Override // X.InterfaceC51508Ph4
    public String Dj0() {
        return AbstractC32166Gq1.A14(this);
    }
}
