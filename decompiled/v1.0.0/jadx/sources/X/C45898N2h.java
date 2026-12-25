package X;

import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;

/* renamed from: X.N2h, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45898N2h extends C65073VmG implements InterfaceC165878Ng {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C45898N2h(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC165878Ng
    public InterfaceC165078Ke B7E() {
        InterfaceC39780KCt Cne = this.A00.Cne(1514276732);
        if (Cne != null) {
            return new C45895N2e(Cne.G30(-138673602));
        }
        return null;
    }

    @Override // X.InterfaceC165878Ng
    public String BPt() {
        return this.A00.DF9(112359031);
    }

    @Override // X.InterfaceC165878Ng
    public EnumC47727Nri BPz() {
        return (EnumC47727Nri) this.A00.Cna(-181130418, EnumC47727Nri.A06);
    }

    @Override // X.InterfaceC165878Ng
    public InterfaceC165838Nc Bas() {
        InterfaceC39780KCt Cne = this.A00.Cne(98832);
        if (Cne != null) {
            return C24245BxT.A00(Cne);
        }
        return null;
    }

    @Override // X.InterfaceC165878Ng
    public String Bfb() {
        return this.A00.Cnd(1346899394);
    }

    @Override // X.InterfaceC165878Ng
    public boolean C4P() {
        return this.A00.BSa(1927702751);
    }

    @Override // X.InterfaceC165878Ng
    public String CGH() {
        return this.A00.Cnd(1198966417);
    }

    @Override // X.InterfaceC165878Ng
    public String CGI() {
        return this.A00.DF9(1409668111);
    }

    @Override // X.InterfaceC165878Ng
    public String CGK() {
        return this.A00.DF9(1954549024);
    }

    @Override // X.InterfaceC165878Ng
    public ImmutableList CJt() {
        ImmutableList CnZ = this.A00.CnZ(-1706072195);
        if (CnZ == null) {
            return null;
        }
        ArrayList A0w = AbstractC213719y.A0w(CnZ);
        Iterator<E> it = CnZ.iterator();
        while (it.hasNext()) {
            A0w.add(new C45897N2g(C5N9.A0L(it)));
        }
        return ImmutableList.copyOf((Collection) A0w);
    }

    @Override // X.InterfaceC165878Ng
    public InterfaceC146637Wr D0J() {
        InterfaceC39780KCt Cne = this.A00.Cne(-318184504);
        if (Cne != null) {
            return AbstractC23097Baf.A0c(Cne);
        }
        return null;
    }

    @Override // X.InterfaceC165878Ng
    public String DZc() {
        return this.A00.DF9(-2060497896);
    }

    @Override // X.InterfaceC165878Ng
    public String Dj0() {
        return PVN.A02(this);
    }
}
