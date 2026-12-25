package X;

import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;

/* loaded from: classes12.dex */
public final class T6M extends C65073VmG implements InterfaceC108844lCJ {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public T6M(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC108844lCJ
    public /* bridge */ /* synthetic */ InterfaceC108259l2c B3W() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -2065811413);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-2065811413);
            T6K t6k = Cne != null ? new T6K(Cne) : null;
            C0Y = t6k;
            interfaceC39780KCt.FzG(cls, t6k, -2065811413);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (T6K) C0Y;
    }

    @Override // X.InterfaceC108844lCJ
    public ImmutableList BQE() {
        Object A0g;
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1434652102);
        if (C0Y != null) {
            A0g = C5NA.A0r(C0Y);
        } else {
            ImmutableList DEv = interfaceC39780KCt.DEv(1434652102);
            ArrayList A0w = AbstractC213719y.A0w(DEv);
            Iterator<E> it = DEv.iterator();
            while (it.hasNext()) {
                A0w.add(new T6L(C5N9.A0L(it)));
            }
            A0g = C5N9.A0g(interfaceC39780KCt, cls, A0w, 1434652102);
        }
        return AbstractC23093Bab.A0e(A0g);
    }

    @Override // X.InterfaceC108844lCJ
    public String DcB() {
        return this.A00.Cnd(-1548283250);
    }

    @Override // X.InterfaceC108844lCJ
    public String Dj0() {
        return AbstractC32166Gq1.A14(this);
    }
}
