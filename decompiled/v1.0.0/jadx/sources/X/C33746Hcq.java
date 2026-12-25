package X;

import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.Hcq, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C33746Hcq extends C65073VmG implements BZH {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C33746Hcq(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.BZH
    public /* bridge */ /* synthetic */ BZZ Ck4() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 3387378);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(3387378);
            C33744Hco c33744Hco = Cne != null ? new C33744Hco(Cne) : null;
            C0Y = c33744Hco;
            interfaceC39780KCt.FzG(cls, c33744Hco, 3387378);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C33744Hco) C0Y;
    }

    @Override // X.BZH
    public String Ck9() {
        return this.A00.Cnd(2129224840);
    }

    @Override // X.BZH
    public ImmutableList Dql() {
        Object A0g;
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 444092406);
        if (C0Y != null) {
            A0g = C5NA.A0r(C0Y);
        } else {
            ImmutableList DEv = interfaceC39780KCt.DEv(444092406);
            ArrayList A0w = AbstractC213719y.A0w(DEv);
            Iterator<E> it = DEv.iterator();
            while (it.hasNext()) {
                A0w.add(new C33745Hcp(C5N9.A0L(it)));
            }
            A0g = C5N9.A0g(interfaceC39780KCt, cls, A0w, 444092406);
        }
        return AbstractC23093Bab.A0e(A0g);
    }
}
