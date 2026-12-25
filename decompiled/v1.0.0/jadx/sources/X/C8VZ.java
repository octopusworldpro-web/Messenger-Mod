package X;

import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;

/* renamed from: X.8VZ, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C8VZ extends C65073VmG implements C8J5 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C8VZ(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A17(interfaceC39780KCt, 0);
    }

    @Override // X.C8J5
    public ImmutableList Cjm() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 104993457);
        if (C0Y != null) {
            if (C0Y == AbstractC86974Wk.A00) {
                C5NA.A18();
                throw C0PS.createAndThrow();
            }
            return (ImmutableList) C0Y;
        }
        ImmutableList DEv = interfaceC39780KCt.DEv(104993457);
        if (DEv == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        ArrayList arrayList = new ArrayList(DEv instanceof Collection ? DEv.size() : 10);
        Iterator<E> it = DEv.iterator();
        while (it.hasNext()) {
            arrayList.add(new C8Y1(C5N9.A0L(it)));
        }
        C0Y = ImmutableList.copyOf((Collection) arrayList);
        interfaceC39780KCt.FzG(cls, C0Y, 104993457);
        return (ImmutableList) C0Y;
    }
}
