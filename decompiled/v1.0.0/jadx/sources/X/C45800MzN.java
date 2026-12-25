package X;

import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;

/* renamed from: X.MzN, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45800MzN extends C65073VmG implements InterfaceC51501Pgv {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C45800MzN(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC51501Pgv
    public ImmutableList BLJ() {
        ImmutableList DEv = this.A00.DEv(241352577);
        ArrayList A0w = AbstractC213719y.A0w(DEv);
        Iterator<E> it = DEv.iterator();
        while (it.hasNext()) {
            A0w.add(new C45799MzM(C5N9.A0L(it)));
        }
        return ImmutableList.copyOf((Collection) A0w);
    }

    @Override // X.InterfaceC51501Pgv
    public String C3i() {
        return this.A00.DF9(506361563);
    }

    @Override // X.InterfaceC51501Pgv
    public String DBW() {
        return this.A00.Cnd(-1206541600);
    }
}
