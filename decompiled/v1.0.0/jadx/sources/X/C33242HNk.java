package X;

import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.HNk, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C33242HNk extends C65073VmG implements InterfaceC51420Pfc {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C33242HNk(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC51420Pfc
    public /* bridge */ /* synthetic */ InterfaceC51686Pjx CMQ() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 845752996);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(845752996);
            C33240HNi c33240HNi = Cne != null ? new C33240HNi(Cne) : null;
            C0Y = c33240HNi;
            interfaceC39780KCt.FzG(cls, c33240HNi, 845752996);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C33240HNi) C0Y;
    }

    @Override // X.InterfaceC51420Pfc
    public ImmutableList CMR() {
        Object A0g;
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 422758414);
        if (C0Y != null) {
            A0g = C5NA.A0r(C0Y);
        } else {
            ImmutableList DEv = interfaceC39780KCt.DEv(422758414);
            ArrayList A0w = AbstractC213719y.A0w(DEv);
            Iterator<E> it = DEv.iterator();
            while (it.hasNext()) {
                A0w.add(new C33241HNj(C5N9.A0L(it)));
            }
            A0g = C5N9.A0g(interfaceC39780KCt, cls, A0w, 422758414);
        }
        return AbstractC23093Bab.A0e(A0g);
    }
}
