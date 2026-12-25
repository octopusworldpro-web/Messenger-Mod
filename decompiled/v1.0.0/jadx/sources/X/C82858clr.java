package X;

import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.clr, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82858clr extends C65073VmG implements InterfaceC92062fVr {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C82858clr(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC92062fVr
    public ImmutableList BW2() {
        Object A0g;
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -278707588);
        if (C0Y != null) {
            A0g = C5NA.A0r(C0Y);
        } else {
            ImmutableList DEv = interfaceC39780KCt.DEv(-278707588);
            ArrayList A0w = AbstractC213719y.A0w(DEv);
            Iterator<E> it = DEv.iterator();
            while (it.hasNext()) {
                A0w.add(new C82857clq((InterfaceC39780KCt) it.next()));
            }
            A0g = C5N9.A0g(interfaceC39780KCt, cls, A0w, -278707588);
        }
        C65054Vlt.A0t(A0g);
        return (ImmutableList) A0g;
    }
}
