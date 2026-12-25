package X;

import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;

/* loaded from: classes10.dex */
public final class N2Q extends C65073VmG implements InterfaceC51399PfC {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public N2Q(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC51399PfC
    public ImmutableList DIL() {
        ImmutableList DEv = this.A00.DEv(3506649);
        ArrayList A0w = AbstractC213719y.A0w(DEv);
        Iterator<E> it = DEv.iterator();
        while (it.hasNext()) {
            A0w.add(new N2P(C5N9.A0L(it)));
        }
        return ImmutableList.copyOf((Collection) A0w);
    }

    @Override // X.InterfaceC51399PfC
    public String Dj0() {
        return AbstractC32166Gq1.A14(this);
    }
}
