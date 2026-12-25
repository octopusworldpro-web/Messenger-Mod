package X;

import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.8Vn, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C167598Vn extends C65073VmG implements InterfaceC108838lCD {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C167598Vn(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC108838lCD
    public ImmutableList BDS() {
        Object A0g;
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1506815227);
        if (C0Y != null) {
            A0g = C5NA.A0r(C0Y);
        } else {
            ImmutableList DEv = interfaceC39780KCt.DEv(1506815227);
            ArrayList A0w = AbstractC213719y.A0w(DEv);
            Iterator<E> it = DEv.iterator();
            while (it.hasNext()) {
                A0w.add(new C168088Xn(C5N9.A0L(it)));
            }
            A0g = C5N9.A0g(interfaceC39780KCt, cls, A0w, 1506815227);
        }
        C65054Vlt.A0t(A0g);
        return (ImmutableList) A0g;
    }

    @Override // X.InterfaceC108838lCD
    public boolean DJ6() {
        return this.A00.BSa(603483555);
    }

    @Override // X.InterfaceC108838lCD
    public boolean ENG() {
        return this.A00.BSa(2120923600);
    }

    @Override // X.InterfaceC108838lCD
    public boolean EXJ() {
        return this.A00.BSa(-2110046448);
    }
}
