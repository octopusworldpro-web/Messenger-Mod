package X;

import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.N8g, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46053N8g extends C65073VmG implements InterfaceC51465PgL {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C46053N8g(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC51465PgL
    public ImmutableList DFy() {
        Object A0g;
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -340323263);
        if (C0Y != null) {
            A0g = C5NA.A0r(C0Y);
        } else {
            ImmutableList DEv = interfaceC39780KCt.DEv(-340323263);
            ArrayList A0w = AbstractC213719y.A0w(DEv);
            Iterator<E> it = DEv.iterator();
            while (it.hasNext()) {
                A0w.add(new C46052N8f(C5N9.A0L(it)));
            }
            A0g = C5N9.A0g(interfaceC39780KCt, cls, A0w, -340323263);
        }
        return AbstractC23093Bab.A0e(A0g);
    }

    @Override // X.InterfaceC51465PgL
    public boolean DZo() {
        return AbstractC32166Gq1.A1T(this);
    }
}
