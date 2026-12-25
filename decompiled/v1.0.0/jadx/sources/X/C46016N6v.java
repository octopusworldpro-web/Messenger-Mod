package X;

import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.N6v, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46016N6v extends C65073VmG implements InterfaceC51651PjO {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C46016N6v(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC51651PjO
    public ImmutableList Bsn() {
        Object A0g;
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 175554779);
        if (C0Y != null) {
            A0g = C5NA.A0r(C0Y);
        } else {
            ImmutableList DEv = interfaceC39780KCt.DEv(175554779);
            ArrayList A0w = AbstractC213719y.A0w(DEv);
            Iterator<E> it = DEv.iterator();
            while (it.hasNext()) {
                A0w.add(new C46008N6n(C5N9.A0L(it)));
            }
            A0g = C5N9.A0g(interfaceC39780KCt, cls, A0w, 175554779);
        }
        return AbstractC23093Bab.A0e(A0g);
    }

    @Override // X.InterfaceC51651PjO
    public ImmutableList CE2() {
        Object A0g;
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -1183866391);
        if (C0Y != null) {
            A0g = C5NA.A0r(C0Y);
        } else {
            ImmutableList DEv = interfaceC39780KCt.DEv(-1183866391);
            ArrayList A0w = AbstractC213719y.A0w(DEv);
            Iterator<E> it = DEv.iterator();
            while (it.hasNext()) {
                A0w.add(new C46012N6r(C5N9.A0L(it)));
            }
            A0g = C5N9.A0g(interfaceC39780KCt, cls, A0w, -1183866391);
        }
        return AbstractC23093Bab.A0e(A0g);
    }

    @Override // X.InterfaceC51651PjO
    public /* bridge */ /* synthetic */ InterfaceC51550Phl CNu() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 342281055);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(342281055);
            C46013N6s c46013N6s = Cne != null ? new C46013N6s(Cne) : null;
            C0Y = c46013N6s;
            interfaceC39780KCt.FzG(cls, c46013N6s, 342281055);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C46013N6s) C0Y;
    }

    @Override // X.InterfaceC51651PjO
    public ImmutableList Cjk() {
        Object A0g;
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 465703993);
        if (C0Y != null) {
            A0g = C5NA.A0r(C0Y);
        } else {
            ImmutableList DEv = interfaceC39780KCt.DEv(465703993);
            ArrayList A0w = AbstractC213719y.A0w(DEv);
            Iterator<E> it = DEv.iterator();
            while (it.hasNext()) {
                A0w.add(new C46014N6t(C5N9.A0L(it)));
            }
            A0g = C5N9.A0g(interfaceC39780KCt, cls, A0w, 465703993);
        }
        return AbstractC23093Bab.A0e(A0g);
    }

    @Override // X.InterfaceC51651PjO
    public int Cp0() {
        return this.A00.BSd(-363657409);
    }

    @Override // X.InterfaceC51651PjO
    public ImmutableList Cp2() {
        Object A0g;
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -1106114670);
        if (C0Y != null) {
            A0g = C5NA.A0r(C0Y);
        } else {
            ImmutableList DEv = interfaceC39780KCt.DEv(-1106114670);
            ArrayList A0w = AbstractC213719y.A0w(DEv);
            Iterator<E> it = DEv.iterator();
            while (it.hasNext()) {
                A0w.add(new C46015N6u(C5N9.A0L(it)));
            }
            A0g = C5N9.A0g(interfaceC39780KCt, cls, A0w, -1106114670);
        }
        return AbstractC23093Bab.A0e(A0g);
    }
}
