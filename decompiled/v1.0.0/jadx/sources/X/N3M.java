package X;

import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;

/* loaded from: classes10.dex */
public final class N3M extends C65073VmG implements InterfaceC165228Kt {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public N3M(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC165228Kt
    public ImmutableList CTs() {
        ImmutableList DEv = this.A00.DEv(-1078031089);
        ArrayList A0w = AbstractC213719y.A0w(DEv);
        Iterator<E> it = DEv.iterator();
        while (it.hasNext()) {
            A0w.add(new N3L(C5N9.A0L(it)));
        }
        return ImmutableList.copyOf((Collection) A0w);
    }

    @Override // X.InterfaceC165228Kt
    public int DkS() {
        return this.A00.BSd(558963833);
    }
}
