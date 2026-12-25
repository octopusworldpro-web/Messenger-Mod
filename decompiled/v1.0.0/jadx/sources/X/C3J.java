package X;

import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;

/* loaded from: classes6.dex */
public final class C3J extends C65073VmG {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3J(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    public final C2J A00() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -436633838);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-436633838);
            C2J c2j = Cne != null ? new C2J(Cne) : null;
            C0Y = c2j;
            interfaceC39780KCt.FzG(cls, c2j, -436633838);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C2J) C0Y;
    }

    public final C2K A01() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 497541391);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(497541391);
            C2K c2k = Cne != null ? new C2K(Cne) : null;
            C0Y = c2k;
            interfaceC39780KCt.FzG(cls, c2k, 497541391);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C2K) C0Y;
    }

    public final C2L A02() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -1074675180);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-1074675180);
            C2L c2l = Cne != null ? new C2L(Cne) : null;
            C0Y = c2l;
            interfaceC39780KCt.FzG(cls, c2l, -1074675180);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C2L) C0Y;
    }

    public final C2M A03() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1183818475);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1183818475);
            C2M c2m = Cne != null ? new C2M(Cne) : null;
            C0Y = c2m;
            interfaceC39780KCt.FzG(cls, c2m, 1183818475);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C2M) C0Y;
    }

    public final C2N A04() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 4195106);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(4195106);
            C2N c2n = Cne != null ? new C2N(Cne) : null;
            C0Y = c2n;
            interfaceC39780KCt.FzG(cls, c2n, 4195106);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C2N) C0Y;
    }

    public final C2O A05() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 696777252);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(696777252);
            C2O c2o = Cne != null ? new C2O(Cne) : null;
            C0Y = c2o;
            interfaceC39780KCt.FzG(cls, c2o, 696777252);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C2O) C0Y;
    }

    public final ImmutableList A06() {
        Object A0g;
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 244897874);
        if (C0Y != null) {
            A0g = C5NA.A0r(C0Y);
        } else {
            ImmutableList DEv = interfaceC39780KCt.DEv(244897874);
            ArrayList A0w = AbstractC213719y.A0w(DEv);
            Iterator<E> it = DEv.iterator();
            while (it.hasNext()) {
                A0w.add(new C2I(C5N9.A0L(it)));
            }
            A0g = C5N9.A0g(interfaceC39780KCt, cls, A0w, 244897874);
        }
        return AbstractC23093Bab.A0e(A0g);
    }
}
