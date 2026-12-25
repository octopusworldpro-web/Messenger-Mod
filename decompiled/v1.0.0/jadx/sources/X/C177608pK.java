package X;

import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;

/* renamed from: X.8pK, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C177608pK extends C65073VmG {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C177608pK(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A17(interfaceC39780KCt, 0);
    }

    public final EnumC177628pM A00() {
        return (EnumC177628pM) this.A00.Cna(-1634927073, EnumC177628pM.A04);
    }

    public final EnumC177638pN A01() {
        return (EnumC177638pN) this.A00.Cna(817242489, EnumC177638pN.A05);
    }

    public final C177718pX A02() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 380434302);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(380434302);
            C177718pX c177718pX = Cne != null ? new C177718pX(Cne) : null;
            C0Y = c177718pX;
            interfaceC39780KCt.FzG(cls, c177718pX, 380434302);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C177718pX) C0Y;
    }

    public final C177748pb A03() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -1714683269);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-1714683269);
            C177748pb c177748pb = Cne != null ? new C177748pb(Cne) : null;
            C0Y = c177748pb;
            interfaceC39780KCt.FzG(cls, c177748pb, -1714683269);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C177748pb) C0Y;
    }

    public final C177648pO A04() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1958893730);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1958893730);
            C177648pO c177648pO = Cne != null ? new C177648pO(Cne) : null;
            C0Y = c177648pO;
            interfaceC39780KCt.FzG(cls, c177648pO, 1958893730);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C177648pO) C0Y;
    }

    public final ImmutableList A05() {
        Object copyOf;
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -727846716);
        if (C0Y != null) {
            copyOf = C5NA.A0r(C0Y);
        } else {
            ImmutableList DEv = interfaceC39780KCt.DEv(-727846716);
            ArrayList arrayList = new ArrayList(C7X2.A07(DEv, 10));
            Iterator<E> it = DEv.iterator();
            while (it.hasNext()) {
                arrayList.add(new C177678pS((InterfaceC39780KCt) it.next()));
            }
            copyOf = ImmutableList.copyOf((Collection) arrayList);
            interfaceC39780KCt.FzG(cls, copyOf, -727846716);
        }
        C65054Vlt.A0t(copyOf);
        return (ImmutableList) copyOf;
    }

    public final ImmutableList A06() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 476818901);
        if (C0Y == null) {
            ImmutableList DEv = interfaceC39780KCt.DEv(476818901);
            ArrayList arrayList = new ArrayList(C7X2.A07(DEv, 10));
            Iterator<E> it = DEv.iterator();
            while (it.hasNext()) {
                arrayList.add(new C22168AxM(C5N9.A0L(it)));
            }
            C0Y = ImmutableList.copyOf((Collection) arrayList);
            interfaceC39780KCt.FzG(cls, C0Y, 476818901);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C5NA.A18();
            throw C0PS.createAndThrow();
        }
        return (ImmutableList) C0Y;
    }

    public final ImmutableList A07() {
        Object copyOf;
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -1682460521);
        if (C0Y != null) {
            copyOf = C5NA.A0r(C0Y);
        } else {
            ImmutableList DEv = interfaceC39780KCt.DEv(-1682460521);
            ArrayList arrayList = new ArrayList(C7X2.A07(DEv, 10));
            Iterator<E> it = DEv.iterator();
            while (it.hasNext()) {
                arrayList.add(new C177788pg((InterfaceC39780KCt) it.next()));
            }
            copyOf = ImmutableList.copyOf((Collection) arrayList);
            interfaceC39780KCt.FzG(cls, copyOf, -1682460521);
        }
        C65054Vlt.A0t(copyOf);
        return (ImmutableList) copyOf;
    }
}
