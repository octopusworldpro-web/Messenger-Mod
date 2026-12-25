package X;

import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.Hgi, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C33986Hgi extends C65073VmG implements InterfaceC39661K8e {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C33986Hgi(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC39661K8e
    public String BZD() {
        return this.A00.Cnd(1481071862);
    }

    @Override // X.InterfaceC39661K8e
    public ImmutableList Bzd() {
        Object A0g;
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -708425068);
        if (C0Y != null) {
            A0g = C5NA.A0r(C0Y);
        } else {
            ImmutableList DEv = interfaceC39780KCt.DEv(-708425068);
            ArrayList A0w = AbstractC213719y.A0w(DEv);
            Iterator<E> it = DEv.iterator();
            while (it.hasNext()) {
                A0w.add(new C33985Hgh(C5N9.A0L(it)));
            }
            A0g = C5N9.A0g(interfaceC39780KCt, cls, A0w, -708425068);
        }
        return AbstractC23093Bab.A0e(A0g);
    }
}
