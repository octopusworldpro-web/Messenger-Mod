package X;

import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;

/* loaded from: classes8.dex */
public final class HFS extends C65073VmG implements InterfaceC102140j0C {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HFS(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC102140j0C
    public /* bridge */ /* synthetic */ InterfaceC102040iyY Bjh() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1258734948);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1258734948);
            HFP hfp = Cne != null ? new HFP(Cne) : null;
            C0Y = hfp;
            interfaceC39780KCt.FzG(cls, hfp, 1258734948);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HFP) C0Y;
    }

    @Override // X.InterfaceC102140j0C
    public /* bridge */ /* synthetic */ InterfaceC101781iuN Bk1() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -1466137445);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-1466137445);
            HFQ hfq = Cne != null ? new HFQ(Cne) : null;
            C0Y = hfq;
            interfaceC39780KCt.FzG(cls, hfq, -1466137445);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HFQ) C0Y;
    }

    @Override // X.InterfaceC102140j0C
    public ImmutableList D5l() {
        Object A0g;
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -1559577924);
        if (C0Y != null) {
            A0g = C5NA.A0r(C0Y);
        } else {
            ImmutableList DEv = interfaceC39780KCt.DEv(-1559577924);
            ArrayList A0w = AbstractC213719y.A0w(DEv);
            Iterator<E> it = DEv.iterator();
            while (it.hasNext()) {
                A0w.add(new HFR(C5N9.A0L(it)));
            }
            A0g = C5N9.A0g(interfaceC39780KCt, cls, A0w, -1559577924);
        }
        return AbstractC23093Bab.A0e(A0g);
    }
}
