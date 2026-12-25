package X;

import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.H5d, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C32767H5d extends C65073VmG implements InterfaceC81033cEk {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C32767H5d(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC81033cEk
    public ImmutableList Bf8() {
        Object A0g;
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 3076010);
        if (C0Y != null) {
            A0g = C5NA.A0r(C0Y);
        } else {
            ImmutableList DEv = interfaceC39780KCt.DEv(3076010);
            ArrayList A0w = AbstractC213719y.A0w(DEv);
            Iterator<E> it = DEv.iterator();
            while (it.hasNext()) {
                A0w.add(new C32766H5c(C5N9.A0L(it)));
            }
            A0g = C5N9.A0g(interfaceC39780KCt, cls, A0w, 3076010);
        }
        return AbstractC23093Bab.A0e(A0g);
    }

    @Override // X.InterfaceC81033cEk
    public boolean DPa() {
        return this.A00.BSa(-2060070103);
    }

    @Override // X.InterfaceC81033cEk
    public EnumC36471IjZ DVI() {
        return (EnumC36471IjZ) AbstractC32165Gq0.A0z(this.A00, EnumC36471IjZ.A03);
    }
}
