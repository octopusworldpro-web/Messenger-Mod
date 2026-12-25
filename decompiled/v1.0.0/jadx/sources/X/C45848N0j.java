package X;

import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;

/* renamed from: X.N0j, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45848N0j extends C65073VmG implements InterfaceC51610Pij {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C45848N0j(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC51610Pij
    public String BHG() {
        return this.A00.Cnd(139712994);
    }

    @Override // X.InterfaceC51610Pij
    public String BJ8() {
        return this.A00.Cnd(3029410);
    }

    @Override // X.InterfaceC51610Pij
    public ImmutableList BLJ() {
        ImmutableList CnZ = this.A00.CnZ(241352577);
        if (CnZ == null) {
            return null;
        }
        ArrayList A0w = AbstractC213719y.A0w(CnZ);
        Iterator<E> it = CnZ.iterator();
        while (it.hasNext()) {
            A0w.add(new C45847N0i(C5N9.A0L(it)));
        }
        return ImmutableList.copyOf((Collection) A0w);
    }

    @Override // X.InterfaceC51610Pij
    public String Ca6() {
        return this.A00.Cnd(904163726);
    }

    @Override // X.InterfaceC51610Pij
    public String Dj0() {
        return AbstractC32166Gq1.A14(this);
    }
}
