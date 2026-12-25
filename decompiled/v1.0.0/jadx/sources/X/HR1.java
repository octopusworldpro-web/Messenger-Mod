package X;

import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;

/* loaded from: classes8.dex */
public final class HR1 extends C65073VmG implements InterfaceC71761Yny {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HR1(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC71761Yny
    public String BG9() {
        return this.A00.Cnd(93494179);
    }

    @Override // X.InterfaceC71761Yny
    public ImmutableList BYg() {
        Object A0g;
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 620398627);
        if (C0Y != null) {
            A0g = C5NA.A0r(C0Y);
        } else {
            ImmutableList DEv = interfaceC39780KCt.DEv(620398627);
            ArrayList A0w = AbstractC213719y.A0w(DEv);
            Iterator<E> it = DEv.iterator();
            while (it.hasNext()) {
                A0w.add(new C66304WNo(C5N9.A0L(it)));
            }
            A0g = C5N9.A0g(interfaceC39780KCt, cls, A0w, 620398627);
        }
        return AbstractC23093Bab.A0e(A0g);
    }

    @Override // X.InterfaceC71761Yny
    public String CDV() {
        return this.A00.Cnd(1507330751);
    }

    @Override // X.InterfaceC71761Yny
    public /* bridge */ /* synthetic */ InterfaceC71692Ymr DZR() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -2060497896);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-2060497896);
            HR0 hr0 = Cne != null ? new HR0(Cne) : null;
            C0Y = hr0;
            interfaceC39780KCt.FzG(cls, hr0, -2060497896);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HR0) C0Y;
    }

    @Override // X.InterfaceC71761Yny
    public String DaY() {
        return this.A00.Cnd(-1857640538);
    }

    @Override // X.InterfaceC71761Yny
    public String Dj0() {
        return AbstractC32166Gq1.A14(this);
    }

    @Override // X.InterfaceC71761Yny
    public boolean EO1() {
        return this.A00.BSa(-1882209430);
    }
}
