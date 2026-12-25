package X;

import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;

/* renamed from: X.Mzr, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45830Mzr extends C65073VmG implements PX0 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C45830Mzr(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.PX0
    public ImmutableList DT2() {
        ImmutableList DEv = this.A00.DEv(-2021876808);
        ArrayList A0w = AbstractC213719y.A0w(DEv);
        Iterator<E> it = DEv.iterator();
        while (it.hasNext()) {
            A0w.add(new C45829Mzq(C5N9.A0L(it)));
        }
        return ImmutableList.copyOf((Collection) A0w);
    }
}
