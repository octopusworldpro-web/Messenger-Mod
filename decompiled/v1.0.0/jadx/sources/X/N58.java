package X;

import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;

/* loaded from: classes10.dex */
public final class N58 extends C65073VmG implements InterfaceC51532PhT {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public N58(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC51532PhT
    public EnumC47691Nr8 BH8() {
        return (EnumC47691Nr8) this.A00.Cna(-461312293, EnumC47691Nr8.A03);
    }

    @Override // X.InterfaceC51532PhT
    public EnumC47611Npq BQ2() {
        return (EnumC47611Npq) this.A00.Cna(-1654739261, EnumC47611Npq.A02);
    }

    @Override // X.InterfaceC51532PhT
    public ImmutableList BQ5() {
        Object A0g;
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 738943683);
        if (C0Y != null) {
            A0g = C5NA.A0r(C0Y);
        } else {
            ImmutableList DEv = interfaceC39780KCt.DEv(738943683);
            ArrayList A0w = AbstractC213719y.A0w(DEv);
            Iterator<E> it = DEv.iterator();
            while (it.hasNext()) {
                A0w.add(new N57(C5N9.A0L(it)));
            }
            A0g = C5N9.A0g(interfaceC39780KCt, cls, A0w, 738943683);
        }
        return AbstractC23093Bab.A0e(A0g);
    }
}
