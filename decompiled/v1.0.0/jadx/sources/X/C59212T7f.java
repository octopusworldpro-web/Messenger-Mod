package X;

import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.T7f, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59212T7f extends C65073VmG implements InterfaceC102049iyh {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C59212T7f(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC102049iyh
    public /* bridge */ /* synthetic */ InterfaceC102047iyf CSL() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 103772132);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(103772132);
            C59211T7e c59211T7e = Cne != null ? new C59211T7e(Cne) : null;
            C0Y = c59211T7e;
            interfaceC39780KCt.FzG(cls, c59211T7e, 103772132);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C59211T7e) C0Y;
    }

    @Override // X.InterfaceC102049iyh
    public ImmutableList DYw() {
        Object A0g;
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1048094064);
        if (C0Y != null) {
            A0g = C5NA.A0r(C0Y);
        } else {
            ImmutableList DEv = interfaceC39780KCt.DEv(1048094064);
            ArrayList A0w = AbstractC213719y.A0w(DEv);
            Iterator<E> it = DEv.iterator();
            while (it.hasNext()) {
                A0w.add(new C93614fya(C5N9.A0L(it)));
            }
            A0g = C5N9.A0g(interfaceC39780KCt, cls, A0w, 1048094064);
        }
        return AbstractC23093Bab.A0e(A0g);
    }
}
