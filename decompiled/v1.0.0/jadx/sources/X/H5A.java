package X;

import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;

/* loaded from: classes8.dex */
public final class H5A extends C65073VmG implements InterfaceC71673YmY {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public H5A(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC71673YmY
    public /* bridge */ /* synthetic */ InterfaceC71672YmX BUd() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -447446250);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-447446250);
            H58 h58 = Cne != null ? new H58(Cne) : null;
            C0Y = h58;
            interfaceC39780KCt.FzG(cls, h58, -447446250);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (H58) C0Y;
    }

    @Override // X.InterfaceC71673YmY
    public ImmutableList C3D() {
        Object A0g;
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -822903238);
        if (C0Y != null) {
            A0g = C5NA.A0r(C0Y);
        } else {
            ImmutableList DEv = interfaceC39780KCt.DEv(-822903238);
            ArrayList A0w = AbstractC213719y.A0w(DEv);
            Iterator<E> it = DEv.iterator();
            while (it.hasNext()) {
                A0w.add(new H59(C5N9.A0L(it)));
            }
            A0g = C5N9.A0g(interfaceC39780KCt, cls, A0w, -822903238);
        }
        return AbstractC23093Bab.A0e(A0g);
    }
}
