package X;

import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;

/* renamed from: X.6Rh, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6Rh extends C65073VmG implements InterfaceC39015Jsv {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C6Rh(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC39015Jsv
    public ImmutableList E2K() {
        Object copyOf;
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1324428704);
        if (C0Y != null) {
            copyOf = C5NA.A0r(C0Y);
        } else {
            ImmutableList DEv = interfaceC39780KCt.DEv(1324428704);
            ArrayList arrayList = new ArrayList(C7X2.A07(DEv, 10));
            Iterator<E> it = DEv.iterator();
            while (it.hasNext()) {
                arrayList.add(new C8XR((InterfaceC39780KCt) it.next()));
            }
            copyOf = ImmutableList.copyOf((Collection) arrayList);
            interfaceC39780KCt.FzG(cls, copyOf, 1324428704);
        }
        C65054Vlt.A0t(copyOf);
        return (ImmutableList) copyOf;
    }
}
