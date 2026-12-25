package X;

import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;

/* loaded from: classes8.dex */
public final class HPR extends C65073VmG implements InterfaceC57808Sen {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HPR(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC57808Sen
    public EnumC53858Qlf B10() {
        return (EnumC53858Qlf) this.A00.Cna(932952525, EnumC53858Qlf.A06);
    }

    @Override // X.InterfaceC57808Sen
    public ImmutableList BBh() {
        Object A0g;
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -799412929);
        if (C0Y != null) {
            A0g = C5NA.A0r(C0Y);
        } else {
            ImmutableList DEv = interfaceC39780KCt.DEv(-799412929);
            ArrayList A0w = AbstractC213719y.A0w(DEv);
            Iterator<E> it = DEv.iterator();
            while (it.hasNext()) {
                A0w.add(new HPP(C5N9.A0L(it)));
            }
            A0g = C5N9.A0g(interfaceC39780KCt, cls, A0w, -799412929);
        }
        return AbstractC23093Bab.A0e(A0g);
    }

    @Override // X.InterfaceC57808Sen
    public String CuL() {
        return this.A00.Cnd(68016673);
    }

    @Override // X.InterfaceC57808Sen
    public String CuM() {
        return this.A00.Cnd(1426913395);
    }

    @Override // X.InterfaceC57808Sen
    public /* bridge */ /* synthetic */ InterfaceC57664ScT CuN() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1897645849);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1897645849);
            HPQ hpq = Cne != null ? new HPQ(Cne) : null;
            C0Y = hpq;
            interfaceC39780KCt.FzG(cls, hpq, 1897645849);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HPQ) C0Y;
    }
}
