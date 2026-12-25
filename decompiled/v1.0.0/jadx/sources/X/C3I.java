package X;

import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;

/* loaded from: classes6.dex */
public final class C3I extends C65073VmG {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3I(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    public final C2E A00() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -436633838);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-436633838);
            C2E c2e = Cne != null ? new C2E(Cne) : null;
            C0Y = c2e;
            interfaceC39780KCt.FzG(cls, c2e, -436633838);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C2E) C0Y;
    }

    public final C2F A01() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -1074675180);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-1074675180);
            C2F c2f = Cne != null ? new C2F(Cne) : null;
            C0Y = c2f;
            interfaceC39780KCt.FzG(cls, c2f, -1074675180);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C2F) C0Y;
    }

    public final C2G A02() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1183818475);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1183818475);
            C2G c2g = Cne != null ? new C2G(Cne) : null;
            C0Y = c2g;
            interfaceC39780KCt.FzG(cls, c2g, 1183818475);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C2G) C0Y;
    }

    public final C2H A03() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 696777252);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(696777252);
            C2H c2h = Cne != null ? new C2H(Cne) : null;
            C0Y = c2h;
            interfaceC39780KCt.FzG(cls, c2h, 696777252);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C2H) C0Y;
    }

    public final ImmutableList A04() {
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
                A0w.add(new C2D(C5N9.A0L(it)));
            }
            A0g = C5N9.A0g(interfaceC39780KCt, cls, A0w, 244897874);
        }
        return AbstractC23093Bab.A0e(A0g);
    }
}
