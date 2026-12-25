package X;

import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.GvS, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C32457GvS extends C65073VmG implements InterfaceC71676Ymb {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C32457GvS(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC71676Ymb
    public ImmutableList C3D() {
        Object A0g;
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -822903238);
        if (C0Y != null) {
            A0g = C5NA.A0r(C0Y);
        } else {
            ImmutableList DEv = interfaceC39780KCt.DEv(-822903238);
            ArrayList A0w = AbstractC213719y.A0w(DEv);
            Iterator<E> it = DEv.iterator();
            while (it.hasNext()) {
                A0w.add(new H5F(C5N9.A0L(it)));
            }
            A0g = C5N9.A0g(interfaceC39780KCt, cls, A0w, -822903238);
        }
        return AbstractC23093Bab.A0e(A0g);
    }

    @Override // X.InterfaceC71676Ymb
    public /* bridge */ /* synthetic */ InterfaceC71485YjW DHu() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -503080909);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-503080909);
            C32456GvR c32456GvR = Cne != null ? new C32456GvR(Cne) : null;
            C0Y = c32456GvR;
            interfaceC39780KCt.FzG(cls, c32456GvR, -503080909);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C32456GvR) C0Y;
    }
}
