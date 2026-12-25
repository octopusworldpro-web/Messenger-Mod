package X;

import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;

/* renamed from: X.8VT, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C8VT extends C65073VmG implements C8NN {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C8VT(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A17(interfaceC39780KCt, 0);
    }

    @Override // X.C8NN
    public String BC0() {
        return this.A00.Cnd(-2061768941);
    }

    @Override // X.C8NN
    public /* bridge */ /* synthetic */ InterfaceC164768Iz BZN() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -58807444);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-58807444);
            C8VX c8vx = Cne != null ? new C8VX(Cne) : null;
            C0Y = c8vx;
            interfaceC39780KCt.FzG(cls, c8vx, -58807444);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C8VX) C0Y;
    }

    @Override // X.C8NN
    public String Bes() {
        return this.A00.Cnd(1128191036);
    }

    @Override // X.C8NN
    public /* bridge */ /* synthetic */ C8J0 Bjl() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1258734948);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1258734948);
            C8VW c8vw = Cne != null ? new C8VW(Cne) : null;
            C0Y = c8vw;
            interfaceC39780KCt.FzG(cls, c8vw, 1258734948);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C8VW) C0Y;
    }

    @Override // X.C8NN
    public String CTD() {
        return this.A00.Cnd(-900774058);
    }

    @Override // X.C8NN
    public ImmutableList D5l() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -1559577924);
        if (C0Y == null) {
            ImmutableList DEv = interfaceC39780KCt.DEv(-1559577924);
            ArrayList arrayList = new ArrayList(C7X2.A07(DEv, 10));
            Iterator<E> it = DEv.iterator();
            while (it.hasNext()) {
                InterfaceC39780KCt interfaceC39780KCt2 = (InterfaceC39780KCt) it.next();
                C65054Vlt.A17(interfaceC39780KCt2, 0);
                arrayList.add(new C8VU(interfaceC39780KCt2));
            }
            C0Y = ImmutableList.copyOf((Collection) arrayList);
            interfaceC39780KCt.FzG(cls, C0Y, -1559577924);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C5NA.A18();
            throw C0PS.createAndThrow();
        }
        return (ImmutableList) C0Y;
    }

    @Override // X.C8NN
    public /* bridge */ /* synthetic */ C8J2 Dim() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 110371416);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(110371416);
            C8VV c8vv = Cne != null ? new C8VV(Cne) : null;
            C0Y = c8vv;
            interfaceC39780KCt.FzG(cls, c8vv, 110371416);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C8VV) C0Y;
    }

    @Override // X.C8NN
    public boolean ES0() {
        return this.A00.BSa(1630845353);
    }
}
