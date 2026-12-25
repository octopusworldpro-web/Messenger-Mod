package X;

import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;

/* renamed from: X.N1g, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45871N1g extends C65073VmG implements InterfaceC51613Pim {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C45871N1g(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC51613Pim
    public ImmutableList C1X() {
        ImmutableList DEv = this.A00.DEv(98120385);
        ArrayList A0w = AbstractC213719y.A0w(DEv);
        Iterator<E> it = DEv.iterator();
        while (it.hasNext()) {
            A0w.add(new C45870N1f(C5N9.A0L(it)));
        }
        return ImmutableList.copyOf((Collection) A0w);
    }

    @Override // X.InterfaceC51613Pim
    public EnumC47672Nqp CJz() {
        return (EnumC47672Nqp) this.A00.DEx(-1106750929, EnumC47672Nqp.A02);
    }

    @Override // X.InterfaceC51613Pim
    public EnumC47673Nqq DKZ() {
        return (EnumC47673Nqq) this.A00.Cna(-859491562, EnumC47673Nqq.A02);
    }

    @Override // X.InterfaceC51613Pim
    public int DzL() {
        return this.A00.BSd(3645428);
    }

    @Override // X.InterfaceC51613Pim
    public boolean EJW() {
        return this.A00.hasFieldValue(3645428);
    }
}
