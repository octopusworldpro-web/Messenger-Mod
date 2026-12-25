package X;

import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;

/* loaded from: classes10.dex */
public final class N11 extends C65073VmG implements InterfaceC51711PkM {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public N11(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC51711PkM
    public String B4X() {
        return this.A00.Cnd(-891205799);
    }

    @Override // X.InterfaceC51711PkM
    public ImmutableList B4u() {
        ImmutableList DEv = this.A00.DEv(-2001707632);
        ArrayList A0w = AbstractC213719y.A0w(DEv);
        Iterator<E> it = DEv.iterator();
        while (it.hasNext()) {
            A0w.add(new N10(C5N9.A0L(it)));
        }
        return ImmutableList.copyOf((Collection) A0w);
    }

    @Override // X.InterfaceC51711PkM
    public String BKF() {
        return this.A00.Cnd(93997959);
    }

    @Override // X.InterfaceC51711PkM
    public String BPL() {
        return this.A00.Cnd(-2110689535);
    }

    @Override // X.InterfaceC51711PkM
    public String BQW() {
        return this.A00.Cnd(1300471429);
    }

    @Override // X.InterfaceC51711PkM
    public InterfaceC51696Pk7 CAj() {
        InterfaceC39780KCt Cne = this.A00.Cne(100313435);
        if (Cne != null) {
            return C45844N0f.A00(Cne);
        }
        return null;
    }

    @Override // X.InterfaceC51711PkM
    public String D1M() {
        return this.A00.Cnd(106934601);
    }

    @Override // X.InterfaceC51711PkM
    public String D2o() {
        return this.A00.DF9(1753008747);
    }

    @Override // X.InterfaceC51711PkM
    public String D2z() {
        return this.A00.DF9(-1491291617);
    }

    @Override // X.InterfaceC51711PkM
    public String DIl() {
        return this.A00.Cnd(1161577297);
    }

    @Override // X.InterfaceC51711PkM
    public EnumC47709NrQ DSw() {
        return (EnumC47709NrQ) this.A00.Cna(-84625186, EnumC47709NrQ.A03);
    }

    @Override // X.InterfaceC51711PkM
    public String Dj0() {
        return PVN.A02(this);
    }

    @Override // X.InterfaceC51711PkM
    public boolean Ebc() {
        return this.A00.BSa(2081805499);
    }
}
