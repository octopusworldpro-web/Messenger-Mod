package X;

import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.Hlq, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C34304Hlq extends C65073VmG implements K96 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C34304Hlq(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.K96
    public ImmutableList BCm() {
        Object A0g;
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -1435596768);
        if (C0Y != null) {
            A0g = C5NA.A0r(C0Y);
        } else {
            ImmutableList DEv = interfaceC39780KCt.DEv(-1435596768);
            ArrayList A0w = AbstractC213719y.A0w(DEv);
            Iterator<E> it = DEv.iterator();
            while (it.hasNext()) {
                A0w.add(new C34302Hlo(C5N9.A0L(it)));
            }
            A0g = C5N9.A0g(interfaceC39780KCt, cls, A0w, -1435596768);
        }
        return AbstractC23093Bab.A0e(A0g);
    }

    @Override // X.K96
    public /* bridge */ /* synthetic */ K5T BwH() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -1467128510);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-1467128510);
            C34303Hlp c34303Hlp = Cne != null ? new C34303Hlp(Cne) : null;
            C0Y = c34303Hlp;
            interfaceC39780KCt.FzG(cls, c34303Hlp, -1467128510);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C34303Hlp) C0Y;
    }
}
