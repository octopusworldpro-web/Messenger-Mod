package X;

import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.N8u, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46067N8u extends C65073VmG implements InterfaceC51556Phr {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C46067N8u(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC51556Phr
    public ImmutableList DFy() {
        Object A0g;
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -340323263);
        if (C0Y != null) {
            A0g = C5NA.A0r(C0Y);
        } else {
            ImmutableList DEv = interfaceC39780KCt.DEv(-340323263);
            ArrayList A0w = AbstractC213719y.A0w(DEv);
            Iterator<E> it = DEv.iterator();
            while (it.hasNext()) {
                A0w.add(new C46065N8s(C5N9.A0L(it)));
            }
            A0g = C5N9.A0g(interfaceC39780KCt, cls, A0w, -340323263);
        }
        return AbstractC23093Bab.A0e(A0g);
    }

    @Override // X.InterfaceC51556Phr
    public String Dks() {
        return this.A00.Cnd(1270488759);
    }

    @Override // X.InterfaceC51556Phr
    public /* bridge */ /* synthetic */ InterfaceC51271Pce DqT() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 210515093);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(210515093);
            C46066N8t c46066N8t = Cne != null ? new C46066N8t(Cne) : null;
            C0Y = c46066N8t;
            interfaceC39780KCt.FzG(cls, c46066N8t, 210515093);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C46066N8t) C0Y;
    }
}
