package X;

import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;

/* renamed from: X.N2y, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45915N2y extends C65073VmG implements C8MI {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C45915N2y(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.C8MI
    public InterfaceC165148Kl DKT() {
        InterfaceC39780KCt Cne = this.A00.Cne(61613030);
        if (Cne != null) {
            return new C45907N2q(Cne.G30(5321664));
        }
        return null;
    }

    @Override // X.C8MI
    public ImmutableList DLE() {
        ImmutableList DEv = this.A00.DEv(947936814);
        ArrayList A0w = AbstractC213719y.A0w(DEv);
        Iterator<E> it = DEv.iterator();
        while (it.hasNext()) {
            A0w.add(new C45913N2w(C5N9.A0L(it)));
        }
        return ImmutableList.copyOf((Collection) A0w);
    }

    @Override // X.C8MI
    public /* bridge */ /* synthetic */ InterfaceC165168Kn DXw() {
        InterfaceC39780KCt Cne = this.A00.Cne(165122227);
        if (Cne != null) {
            return new C45914N2x(Cne);
        }
        return null;
    }

    @Override // X.C8MI
    public InterfaceC51723PkY DnX() {
        InterfaceC39780KCt Cne = this.A00.Cne(-1543362482);
        if (Cne != null) {
            return new N2E(Cne.G30(-1153166981));
        }
        return null;
    }
}
