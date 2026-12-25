package X;

import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;

/* loaded from: classes9.dex */
public final class KWC extends C65073VmG implements InterfaceC81072cFN {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public KWC(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC81072cFN
    public ImmutableList CmY() {
        Object A0g;
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -1513641622);
        if (C0Y != null) {
            A0g = C5NA.A0r(C0Y);
        } else {
            ImmutableList DEv = interfaceC39780KCt.DEv(-1513641622);
            ArrayList A0w = AbstractC213719y.A0w(DEv);
            Iterator<E> it = DEv.iterator();
            while (it.hasNext()) {
                A0w.add(new KWB(C5N9.A0L(it)));
            }
            A0g = C5N9.A0g(interfaceC39780KCt, cls, A0w, -1513641622);
        }
        return AbstractC23093Bab.A0e(A0g);
    }

    @Override // X.InterfaceC81072cFN
    public int CmZ() {
        return this.A00.BSd(-1310734675);
    }

    @Override // X.InterfaceC81072cFN
    public String DRi() {
        return this.A00.Cnd(1605650384);
    }

    @Override // X.InterfaceC81072cFN
    public boolean EGd() {
        return this.A00.hasFieldValue(-1310734675);
    }
}
