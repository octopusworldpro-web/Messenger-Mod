package X;

import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.KWi, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40207KWi extends C65073VmG implements InterfaceC45114Mmt {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C40207KWi(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC45114Mmt
    public ImmutableList BzE() {
        Object A0g;
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 373310922);
        if (C0Y != null) {
            A0g = C5NA.A0r(C0Y);
        } else {
            ImmutableList DEv = interfaceC39780KCt.DEv(373310922);
            ArrayList A0w = AbstractC213719y.A0w(DEv);
            Iterator<E> it = DEv.iterator();
            while (it.hasNext()) {
                A0w.add(new C40202KWd(C5N9.A0L(it)));
            }
            A0g = C5N9.A0g(interfaceC39780KCt, cls, A0w, 373310922);
        }
        return AbstractC23093Bab.A0e(A0g);
    }

    @Override // X.InterfaceC45114Mmt
    public /* bridge */ /* synthetic */ InterfaceC44969MkY BzG() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -627848285);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-627848285);
            C40203KWe c40203KWe = Cne != null ? new C40203KWe(Cne) : null;
            C0Y = c40203KWe;
            interfaceC39780KCt.FzG(cls, c40203KWe, -627848285);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C40203KWe) C0Y;
    }

    @Override // X.InterfaceC45114Mmt
    public String DTe() {
        return this.A00.Cnd(840659559);
    }

    @Override // X.InterfaceC45114Mmt
    public /* bridge */ /* synthetic */ InterfaceC44970MkZ DZT() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -2060497896);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-2060497896);
            C40204KWf c40204KWf = Cne != null ? new C40204KWf(Cne) : null;
            C0Y = c40204KWf;
            interfaceC39780KCt.FzG(cls, c40204KWf, -2060497896);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C40204KWf) C0Y;
    }

    @Override // X.InterfaceC45114Mmt
    public /* bridge */ /* synthetic */ InterfaceC44971Mka DcG() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1006491572);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1006491572);
            C40205KWg c40205KWg = Cne != null ? new C40205KWg(Cne) : null;
            C0Y = c40205KWg;
            interfaceC39780KCt.FzG(cls, c40205KWg, 1006491572);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C40205KWg) C0Y;
    }

    @Override // X.InterfaceC45114Mmt
    public /* bridge */ /* synthetic */ InterfaceC44972Mkb Dir() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 110371416);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(110371416);
            C40206KWh c40206KWh = Cne != null ? new C40206KWh(Cne) : null;
            C0Y = c40206KWh;
            interfaceC39780KCt.FzG(cls, c40206KWh, 110371416);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C40206KWh) C0Y;
    }
}
