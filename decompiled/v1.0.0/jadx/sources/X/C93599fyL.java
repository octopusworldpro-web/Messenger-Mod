package X;

import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.fyL, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C93599fyL extends C65073VmG implements InterfaceC102138j0A {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C93599fyL(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC102138j0A
    public ImmutableList Blj() {
        Object A0g;
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 96356950);
        if (C0Y != null) {
            A0g = C5NA.A0r(C0Y);
        } else {
            ImmutableList DEv = interfaceC39780KCt.DEv(96356950);
            ArrayList A0w = AbstractC213719y.A0w(DEv);
            Iterator<E> it = DEv.iterator();
            while (it.hasNext()) {
                A0w.add(new C93598fyK(C5N9.A0L(it)));
            }
            A0g = C5N9.A0g(interfaceC39780KCt, cls, A0w, 96356950);
        }
        return AbstractC23093Bab.A0e(A0g);
    }

    @Override // X.InterfaceC102138j0A
    public boolean ED0() {
        return this.A00.hasFieldValue(94851343);
    }

    @Override // X.InterfaceC102138j0A
    public int getCount() {
        return AbstractC32166Gq1.A04(this);
    }
}
