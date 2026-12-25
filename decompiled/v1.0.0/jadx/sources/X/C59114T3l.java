package X;

import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.T3l, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59114T3l extends C65073VmG implements InterfaceC92145fXF {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C59114T3l(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC92145fXF
    public /* bridge */ /* synthetic */ InterfaceC92144fXE BL5() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -843148644);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-843148644);
            C59110T3h c59110T3h = Cne != null ? new C59110T3h(Cne) : null;
            C0Y = c59110T3h;
            interfaceC39780KCt.FzG(cls, c59110T3h, -843148644);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C59110T3h) C0Y;
    }

    @Override // X.InterfaceC92145fXF
    public ImmutableList Dsl() {
        Object A0g;
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -1646749039);
        if (C0Y != null) {
            A0g = C5NA.A0r(C0Y);
        } else {
            ImmutableList DEv = interfaceC39780KCt.DEv(-1646749039);
            ArrayList A0w = AbstractC213719y.A0w(DEv);
            Iterator<E> it = DEv.iterator();
            while (it.hasNext()) {
                A0w.add(new C59113T3k(C5N9.A0L(it)));
            }
            A0g = C5N9.A0g(interfaceC39780KCt, cls, A0w, -1646749039);
        }
        return AbstractC23093Bab.A0e(A0g);
    }
}
