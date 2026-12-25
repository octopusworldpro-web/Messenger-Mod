package X;

import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.C5b, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24493C5b extends C65073VmG implements InterfaceC27566Dv8 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C24493C5b(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC27566Dv8
    public ImmutableList B2u() {
        Object A0g;
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -588122831);
        if (C0Y != null) {
            A0g = C5NA.A0r(C0Y);
        } else {
            ImmutableList DEv = interfaceC39780KCt.DEv(-588122831);
            ArrayList A0w = AbstractC213719y.A0w(DEv);
            Iterator<E> it = DEv.iterator();
            while (it.hasNext()) {
                A0w.add(new C24492C5a(C5N9.A0L(it)));
            }
            A0g = C5N9.A0g(interfaceC39780KCt, cls, A0w, -588122831);
        }
        return AbstractC23093Bab.A0e(A0g);
    }

    @Override // X.InterfaceC27566Dv8
    public boolean EcP() {
        return this.A00.BSa(-926252626);
    }
}
