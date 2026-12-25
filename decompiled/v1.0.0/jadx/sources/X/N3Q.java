package X;

import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;

/* loaded from: classes10.dex */
public final class N3Q extends C65073VmG implements InterfaceC165278Ky {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public N3Q(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC165278Ky
    public String CR0() {
        return this.A00.DF9(1088259934);
    }

    @Override // X.InterfaceC165278Ky
    public ImmutableList DgU() {
        ImmutableList DEv = this.A00.DEv(433965607);
        ArrayList A0w = AbstractC213719y.A0w(DEv);
        Iterator<E> it = DEv.iterator();
        while (it.hasNext()) {
            A0w.add(new N3P(C5N9.A0L(it)));
        }
        return ImmutableList.copyOf((Collection) A0w);
    }
}
