package X;

import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;

/* loaded from: classes12.dex */
public final class T4L extends C65073VmG implements InterfaceC71716YnF {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public T4L(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC71716YnF
    public String B15() {
        return this.A00.Cnd(1746464963);
    }

    @Override // X.InterfaceC71716YnF
    public ImmutableList BVR() {
        Object A0g;
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -1354792126);
        if (C0Y != null) {
            A0g = C5NA.A0r(C0Y);
        } else {
            ImmutableList DEv = interfaceC39780KCt.DEv(-1354792126);
            ArrayList A0w = AbstractC213719y.A0w(DEv);
            Iterator<E> it = DEv.iterator();
            while (it.hasNext()) {
                A0w.add(new T4J(C5N9.A0L(it)));
            }
            A0g = C5N9.A0g(interfaceC39780KCt, cls, A0w, -1354792126);
        }
        return AbstractC23093Bab.A0e(A0g);
    }

    @Override // X.InterfaceC71716YnF
    public /* bridge */ /* synthetic */ InterfaceC71529YkE C0k() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 804201975);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(804201975);
            T4K t4k = Cne != null ? new T4K(Cne) : null;
            C0Y = t4k;
            interfaceC39780KCt.FzG(cls, t4k, 804201975);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (T4K) C0Y;
    }
}
