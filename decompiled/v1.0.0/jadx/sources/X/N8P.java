package X;

import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;

/* loaded from: classes10.dex */
public final class N8P extends C65073VmG implements BZS {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public N8P(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.BZS
    public /* bridge */ /* synthetic */ InterfaceC23034BYy BLK() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1403966503);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1403966503);
            N8L n8l = Cne != null ? new N8L(Cne) : null;
            C0Y = n8l;
            interfaceC39780KCt.FzG(cls, n8l, 1403966503);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (N8L) C0Y;
    }

    @Override // X.BZS
    public /* bridge */ /* synthetic */ BYQ CBO() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 100313435);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(100313435);
            N8M n8m = Cne != null ? new N8M(Cne) : null;
            C0Y = n8m;
            interfaceC39780KCt.FzG(cls, n8m, 100313435);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (N8M) C0Y;
    }

    @Override // X.BZS
    public ImmutableList CDH() {
        Object A0g;
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1231590090);
        if (C0Y != null) {
            A0g = C5NA.A0r(C0Y);
        } else {
            ImmutableList DEv = interfaceC39780KCt.DEv(1231590090);
            ArrayList A0w = AbstractC213719y.A0w(DEv);
            Iterator<E> it = DEv.iterator();
            while (it.hasNext()) {
                A0w.add(new N8O(C5N9.A0L(it)));
            }
            A0g = C5N9.A0g(interfaceC39780KCt, cls, A0w, 1231590090);
        }
        return AbstractC23093Bab.A0e(A0g);
    }
}
