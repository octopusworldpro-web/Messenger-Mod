package X;

import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;

/* loaded from: classes10.dex */
public final class N6J extends C65073VmG implements InterfaceC51446Pg2 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public N6J(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC51446Pg2
    public ImmutableList BKw() {
        Object A0g;
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 643202204);
        if (C0Y != null) {
            A0g = C5NA.A0r(C0Y);
        } else {
            ImmutableList DEv = interfaceC39780KCt.DEv(643202204);
            ArrayList A0w = AbstractC213719y.A0w(DEv);
            Iterator<E> it = DEv.iterator();
            while (it.hasNext()) {
                A0w.add(new N6G(C5N9.A0L(it)));
            }
            A0g = C5N9.A0g(interfaceC39780KCt, cls, A0w, 643202204);
        }
        return AbstractC23093Bab.A0e(A0g);
    }

    @Override // X.InterfaceC51446Pg2
    public /* bridge */ /* synthetic */ InterfaceC51173Pb4 BeC() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 723663175);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(723663175);
            N6I n6i = Cne != null ? new N6I(Cne) : null;
            C0Y = n6i;
            interfaceC39780KCt.FzG(cls, n6i, 723663175);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (N6I) C0Y;
    }
}
