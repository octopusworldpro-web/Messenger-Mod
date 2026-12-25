package X;

import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.GtM, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C32329GtM extends C65073VmG implements K64 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C32329GtM(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.K64
    public ImmutableList Bi8() {
        Object A0g;
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 2039195309);
        if (C0Y != null) {
            A0g = C5NA.A0r(C0Y);
        } else {
            ImmutableList DEv = interfaceC39780KCt.DEv(2039195309);
            ArrayList A0w = AbstractC213719y.A0w(DEv);
            Iterator<E> it = DEv.iterator();
            while (it.hasNext()) {
                A0w.add(new C32330GtN((InterfaceC39780KCt) it.next()));
            }
            A0g = C5N9.A0g(interfaceC39780KCt, cls, A0w, 2039195309);
        }
        return AbstractC23093Bab.A0e(A0g);
    }

    @Override // X.K64
    public String DSe() {
        return this.A00.Cnd(38524440);
    }
}
