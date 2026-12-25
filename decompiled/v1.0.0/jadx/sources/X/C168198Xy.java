package X;

import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;

/* renamed from: X.8Xy, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C168198Xy extends C65073VmG implements InterfaceC22984BXa {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C168198Xy(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A17(interfaceC39780KCt, 0);
    }

    @Override // X.InterfaceC22984BXa
    public ImmutableList B5n() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -64262029);
        if (C0Y == null) {
            ImmutableList DEv = interfaceC39780KCt.DEv(-64262029);
            ArrayList arrayList = new ArrayList(C7X2.A07(DEv, 10));
            Iterator<E> it = DEv.iterator();
            while (it.hasNext()) {
                arrayList.add(new C170958e2((InterfaceC39780KCt) it.next()));
            }
            C0Y = ImmutableList.copyOf((Collection) arrayList);
            interfaceC39780KCt.FzG(cls, C0Y, -64262029);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        C65054Vlt.A0t(C0Y);
        return (ImmutableList) C0Y;
    }
}
