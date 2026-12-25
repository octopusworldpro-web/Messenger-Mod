package X;

import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.Mye, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45755Mye extends C65073VmG implements InterfaceC51376Peg {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C45755Mye(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC51376Peg
    public /* bridge */ /* synthetic */ InterfaceC51569Pi4 DO1() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1985941072);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1985941072);
            C45753Myc c45753Myc = Cne != null ? new C45753Myc(Cne) : null;
            C0Y = c45753Myc;
            interfaceC39780KCt.FzG(cls, c45753Myc, 1985941072);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C45753Myc) C0Y;
    }

    @Override // X.InterfaceC51376Peg
    public ImmutableList DyY() {
        Object A0g;
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -1850360687);
        if (C0Y != null) {
            A0g = C5NA.A0r(C0Y);
        } else {
            ImmutableList DEv = interfaceC39780KCt.DEv(-1850360687);
            ArrayList A0w = AbstractC213719y.A0w(DEv);
            Iterator<E> it = DEv.iterator();
            while (it.hasNext()) {
                A0w.add(new C45754Myd(C5N9.A0L(it)));
            }
            A0g = C5N9.A0g(interfaceC39780KCt, cls, A0w, -1850360687);
        }
        return AbstractC23093Bab.A0e(A0g);
    }
}
