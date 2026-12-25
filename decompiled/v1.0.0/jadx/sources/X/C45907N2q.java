package X;

import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;

/* renamed from: X.N2q, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45907N2q extends C65073VmG implements InterfaceC165148Kl {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C45907N2q(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC165148Kl
    public ImmutableList BBJ() {
        ImmutableList DEv = this.A00.DEv(-1016430636);
        ArrayList A0w = AbstractC213719y.A0w(DEv);
        Iterator<E> it = DEv.iterator();
        while (it.hasNext()) {
            A0w.add(new C45906N2p(C5N9.A0L(it)));
        }
        return ImmutableList.copyOf((Collection) A0w);
    }

    @Override // X.InterfaceC165148Kl
    public String DT3() {
        return this.A00.Cnd(-66784152);
    }
}
