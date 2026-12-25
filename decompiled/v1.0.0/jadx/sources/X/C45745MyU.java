package X;

import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.MyU, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45745MyU extends C65073VmG implements InterfaceC51495Pgp {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C45745MyU(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC51495Pgp
    public /* bridge */ /* synthetic */ PWT BqG() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 96784904);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(96784904);
            C45743MyS c45743MyS = Cne != null ? new C45743MyS(Cne) : null;
            C0Y = c45743MyS;
            interfaceC39780KCt.FzG(cls, c45743MyS, 96784904);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C45743MyS) C0Y;
    }

    @Override // X.InterfaceC51495Pgp
    public boolean DZo() {
        return AbstractC32166Gq1.A1T(this);
    }

    @Override // X.InterfaceC51495Pgp
    public ImmutableList Da4() {
        Object A0g;
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 661869171);
        if (C0Y != null) {
            A0g = C5NA.A0r(C0Y);
        } else {
            ImmutableList DEv = interfaceC39780KCt.DEv(661869171);
            ArrayList A0w = AbstractC213719y.A0w(DEv);
            Iterator<E> it = DEv.iterator();
            while (it.hasNext()) {
                A0w.add(new C45744MyT(C5N9.A0L(it)));
            }
            A0g = C5N9.A0g(interfaceC39780KCt, cls, A0w, 661869171);
        }
        return AbstractC23093Bab.A0e(A0g);
    }
}
