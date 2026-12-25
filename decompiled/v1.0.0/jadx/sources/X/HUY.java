package X;

import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;

/* loaded from: classes8.dex */
public final class HUY extends C65073VmG implements InterfaceC71751Yno {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HUY(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC71751Yno
    public int DBQ() {
        return this.A00.BSd(-1664913559);
    }

    @Override // X.InterfaceC71751Yno
    public ImmutableList DBS() {
        Object A0g;
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 764859298);
        if (C0Y != null) {
            A0g = C5NA.A0r(C0Y);
        } else {
            ImmutableList DEv = interfaceC39780KCt.DEv(764859298);
            ArrayList A0w = AbstractC213719y.A0w(DEv);
            Iterator<E> it = DEv.iterator();
            while (it.hasNext()) {
                A0w.add(new HUU(C5N9.A0L(it)));
            }
            A0g = C5N9.A0g(interfaceC39780KCt, cls, A0w, 764859298);
        }
        return AbstractC23093Bab.A0e(A0g);
    }

    @Override // X.InterfaceC71751Yno
    public EnumC67136Wlx DV2() {
        return (EnumC67136Wlx) AbstractC32165Gq0.A0z(this.A00, EnumC67136Wlx.A0B);
    }

    @Override // X.InterfaceC71751Yno
    public /* bridge */ /* synthetic */ InterfaceC71727YnQ DWt() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 109770997);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(109770997);
            HUX hux = Cne != null ? new HUX(Cne) : null;
            C0Y = hux;
            interfaceC39780KCt.FzG(cls, hux, 109770997);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HUX) C0Y;
    }

    @Override // X.InterfaceC71751Yno
    public boolean EHT() {
        return this.A00.hasFieldValue(-1664913559);
    }
}
