package X;

import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.KUe, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40151KUe extends C65073VmG implements InterfaceC45024MlR {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C40151KUe(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC45024MlR
    public ImmutableList Cut() {
        Object A0g;
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1538702279);
        if (C0Y != null) {
            A0g = C5NA.A0r(C0Y);
        } else {
            ImmutableList DEv = interfaceC39780KCt.DEv(1538702279);
            ArrayList A0w = AbstractC213719y.A0w(DEv);
            Iterator<E> it = DEv.iterator();
            while (it.hasNext()) {
                A0w.add(new C40150KUd(C5N9.A0L(it)));
            }
            A0g = C5N9.A0g(interfaceC39780KCt, cls, A0w, 1538702279);
        }
        return AbstractC23093Bab.A0e(A0g);
    }

    @Override // X.InterfaceC45024MlR
    public String getId() {
        return AbstractC166118Or.A0r(this);
    }
}
