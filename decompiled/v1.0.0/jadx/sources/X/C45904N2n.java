package X;

import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;

/* renamed from: X.N2n, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45904N2n extends C65073VmG implements C8HN {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C45904N2n(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.C8HN
    public ImmutableList CE4() {
        ImmutableList DEv = this.A00.DEv(966797220);
        ArrayList A0w = AbstractC213719y.A0w(DEv);
        Iterator<E> it = DEv.iterator();
        while (it.hasNext()) {
            A0w.add(new C45903N2m(C5N9.A0L(it)));
        }
        return ImmutableList.copyOf((Collection) A0w);
    }
}
