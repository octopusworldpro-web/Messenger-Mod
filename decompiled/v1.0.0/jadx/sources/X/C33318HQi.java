package X;

import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.HQi, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C33318HQi extends C65073VmG implements InterfaceC45069MmA {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C33318HQi(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC45069MmA
    public ImmutableList B1R() {
        Object A0g;
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1963910336);
        if (C0Y != null) {
            A0g = C5NA.A0r(C0Y);
        } else {
            ImmutableList DEv = interfaceC39780KCt.DEv(1963910336);
            ArrayList A0w = AbstractC213719y.A0w(DEv);
            Iterator<E> it = DEv.iterator();
            while (it.hasNext()) {
                A0w.add(new C33317HQh(C5N9.A0L(it)));
            }
            A0g = C5N9.A0g(interfaceC39780KCt, cls, A0w, 1963910336);
        }
        return AbstractC23093Bab.A0e(A0g);
    }

    @Override // X.InterfaceC45069MmA
    public int D6f() {
        return this.A00.BSd(161380732);
    }

    @Override // X.InterfaceC45069MmA
    public boolean EHA() {
        return this.A00.hasFieldValue(161380732);
    }
}
