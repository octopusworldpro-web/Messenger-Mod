package X;

import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;

/* loaded from: classes10.dex */
public final class N5X extends C65073VmG implements InterfaceC51435Pfr {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public N5X(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC51435Pfr
    public String Bdz() {
        return this.A00.Cnd(-1349119146);
    }

    @Override // X.InterfaceC51435Pfr
    public ImmutableList C6y() {
        Object A0g;
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 926934164);
        if (C0Y != null) {
            A0g = C5NA.A0r(C0Y);
        } else {
            ImmutableList DEv = interfaceC39780KCt.DEv(926934164);
            ArrayList A0w = AbstractC213719y.A0w(DEv);
            Iterator<E> it = DEv.iterator();
            while (it.hasNext()) {
                A0w.add(new HPX(C5N9.A0L(it)));
            }
            A0g = C5N9.A0g(interfaceC39780KCt, cls, A0w, 926934164);
        }
        return AbstractC23093Bab.A0e(A0g);
    }
}
