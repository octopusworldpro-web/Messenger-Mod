package X;

import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.Gum, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C32415Gum extends C65073VmG implements InterfaceC71677Ymc {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C32415Gum(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC71677Ymc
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
                A0w.add(new H5G(C5N9.A0L(it)));
            }
            A0g = C5N9.A0g(interfaceC39780KCt, cls, A0w, -822903238);
        }
        return AbstractC23093Bab.A0e(A0g);
    }

    @Override // X.InterfaceC71677Ymc
    public /* bridge */ /* synthetic */ InterfaceC71487YjY DHw() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 554395104);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(554395104);
            C32416Gun c32416Gun = Cne != null ? new C32416Gun(Cne) : null;
            C0Y = c32416Gun;
            interfaceC39780KCt.FzG(cls, c32416Gun, 554395104);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C32416Gun) C0Y;
    }
}
