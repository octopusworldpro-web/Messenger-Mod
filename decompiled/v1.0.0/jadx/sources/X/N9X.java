package X;

import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;

/* loaded from: classes10.dex */
public final class N9X extends C65073VmG implements InterfaceC51479PgZ {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public N9X(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC51479PgZ
    public /* bridge */ /* synthetic */ InterfaceC51478PgY D9Q() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -1915999375);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-1915999375);
            N9V n9v = Cne != null ? new N9V(Cne) : null;
            C0Y = n9v;
            interfaceC39780KCt.FzG(cls, n9v, -1915999375);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (N9V) C0Y;
    }

    @Override // X.InterfaceC51479PgZ
    public ImmutableList DLE() {
        Object A0g;
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 947936814);
        if (C0Y != null) {
            A0g = C5NA.A0r(C0Y);
        } else {
            ImmutableList DEv = interfaceC39780KCt.DEv(947936814);
            ArrayList A0w = AbstractC213719y.A0w(DEv);
            Iterator<E> it = DEv.iterator();
            while (it.hasNext()) {
                A0w.add(new N9W(C5N9.A0L(it)));
            }
            A0g = C5N9.A0g(interfaceC39780KCt, cls, A0w, 947936814);
        }
        return AbstractC23093Bab.A0e(A0g);
    }
}
