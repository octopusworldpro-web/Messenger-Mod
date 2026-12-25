package X;

import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;

/* loaded from: classes8.dex */
public final class HOM extends C65073VmG implements InterfaceC45111Mmq {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HOM(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC45111Mmq
    public ImmutableList DQe() {
        Object A0g;
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -1305527904);
        if (C0Y != null) {
            A0g = C5NA.A0r(C0Y);
        } else {
            ImmutableList DEv = interfaceC39780KCt.DEv(-1305527904);
            ArrayList A0w = AbstractC213719y.A0w(DEv);
            Iterator<E> it = DEv.iterator();
            while (it.hasNext()) {
                A0w.add(new C40162KUp(C5N9.A0L(it)));
            }
            A0g = C5N9.A0g(interfaceC39780KCt, cls, A0w, -1305527904);
        }
        return AbstractC23093Bab.A0e(A0g);
    }

    @Override // X.InterfaceC45111Mmq
    public String DQf() {
        return this.A00.Cnd(1051363449);
    }

    @Override // X.InterfaceC45111Mmq
    public ImmutableList DQg() {
        Object A0g;
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -828980257);
        if (C0Y != null) {
            A0g = C5NA.A0r(C0Y);
        } else {
            ImmutableList DEv = interfaceC39780KCt.DEv(-828980257);
            ArrayList A0w = AbstractC213719y.A0w(DEv);
            Iterator<E> it = DEv.iterator();
            while (it.hasNext()) {
                A0w.add(new HOK(C5N9.A0L(it)));
            }
            A0g = C5N9.A0g(interfaceC39780KCt, cls, A0w, -828980257);
        }
        return AbstractC23093Bab.A0e(A0g);
    }

    @Override // X.InterfaceC45111Mmq
    public String DQh() {
        return this.A00.Cnd(-828661694);
    }

    @Override // X.InterfaceC45111Mmq
    public String DQi() {
        return this.A00.Cnd(109359788);
    }

    @Override // X.InterfaceC45111Mmq
    public /* bridge */ /* synthetic */ InterfaceC44880Mj7 DQj() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 87875515);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(87875515);
            HOL hol = Cne != null ? new HOL(Cne) : null;
            C0Y = hol;
            interfaceC39780KCt.FzG(cls, hol, 87875515);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HOL) C0Y;
    }
}
