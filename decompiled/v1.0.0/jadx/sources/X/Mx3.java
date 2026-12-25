package X;

import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;

/* loaded from: classes10.dex */
public final class Mx3 extends C65073VmG implements InterfaceC81065cFG {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Mx3(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC81065cFG
    public String BRr() {
        return this.A00.Cnd(-468049277);
    }

    @Override // X.InterfaceC81065cFG
    public /* bridge */ /* synthetic */ PVX BqB() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 96784904);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(96784904);
            Mx1 mx1 = Cne != null ? new Mx1(Cne) : null;
            C0Y = mx1;
            interfaceC39780KCt.FzG(cls, mx1, 96784904);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (Mx1) C0Y;
    }

    @Override // X.InterfaceC81065cFG
    public String CaB() {
        return this.A00.Cnd(-854595271);
    }

    @Override // X.InterfaceC81065cFG
    public ImmutableList DVz() {
        Object A0g;
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -1218605727);
        if (C0Y != null) {
            A0g = C5NA.A0r(C0Y);
        } else {
            ImmutableList DEv = interfaceC39780KCt.DEv(-1218605727);
            ArrayList A0w = AbstractC213719y.A0w(DEv);
            Iterator<E> it = DEv.iterator();
            while (it.hasNext()) {
                A0w.add(new Mx2(C5N9.A0L(it)));
            }
            A0g = C5N9.A0g(interfaceC39780KCt, cls, A0w, -1218605727);
        }
        return AbstractC23093Bab.A0e(A0g);
    }
}
