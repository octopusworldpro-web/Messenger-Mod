package X;

import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;

/* loaded from: classes8.dex */
public final class HI4 extends C65073VmG implements j2P {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HI4(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.j2P
    public ImmutableList BAp() {
        Object A0g;
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -738997328);
        if (C0Y != null) {
            A0g = C5NA.A0r(C0Y);
        } else {
            ImmutableList DEv = interfaceC39780KCt.DEv(-738997328);
            ArrayList A0w = AbstractC213719y.A0w(DEv);
            Iterator<E> it = DEv.iterator();
            while (it.hasNext()) {
                A0w.add(new C93608fyU(C5N9.A0L(it)));
            }
            A0g = C5N9.A0g(interfaceC39780KCt, cls, A0w, -738997328);
        }
        return AbstractC23093Bab.A0e(A0g);
    }

    @Override // X.j2P
    public /* bridge */ /* synthetic */ InterfaceC102193j19 BCt() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -1406328437);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-1406328437);
            C33099HHx c33099HHx = Cne != null ? new C33099HHx(Cne) : null;
            C0Y = c33099HHx;
            interfaceC39780KCt.FzG(cls, c33099HHx, -1406328437);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C33099HHx) C0Y;
    }

    @Override // X.j2P
    public /* bridge */ /* synthetic */ InterfaceC102045iyd BJ3() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 3029410);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(3029410);
            HI1 hi1 = Cne != null ? new HI1(Cne) : null;
            C0Y = hi1;
            interfaceC39780KCt.FzG(cls, hi1, 3029410);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HI1) C0Y;
    }

    @Override // X.j2P
    public long BZv() {
        return this.A00.BSe(2003148228);
    }

    @Override // X.j2P
    public /* bridge */ /* synthetic */ InterfaceC102257j2D Bwr() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -191501435);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-191501435);
            HI3 hi3 = Cne != null ? new HI3(Cne) : null;
            C0Y = hi3;
            interfaceC39780KCt.FzG(cls, hi3, -191501435);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HI3) C0Y;
    }

    @Override // X.j2P
    public boolean ED2() {
        return this.A00.hasFieldValue(2003148228);
    }

    @Override // X.j2P
    public String getId() {
        return AbstractC166118Or.A0r(this);
    }
}
