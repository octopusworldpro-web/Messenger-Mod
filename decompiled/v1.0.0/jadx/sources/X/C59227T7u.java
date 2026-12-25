package X;

import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.T7u, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59227T7u extends C65073VmG implements InterfaceC108799lBX {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C59227T7u(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC108799lBX
    public EnumC60814TtA B22() {
        return (EnumC60814TtA) this.A00.Cna(-1422950858, EnumC60814TtA.A02);
    }

    @Override // X.InterfaceC108799lBX
    public ImmutableList B4b() {
        Object A0g;
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 96417);
        if (C0Y != null) {
            A0g = C5NA.A0r(C0Y);
        } else {
            ImmutableList DEv = interfaceC39780KCt.DEv(96417);
            ArrayList A0w = AbstractC213719y.A0w(DEv);
            Iterator<E> it = DEv.iterator();
            while (it.hasNext()) {
                A0w.add(new C59225T7s(C5N9.A0L(it)));
            }
            A0g = C5N9.A0g(interfaceC39780KCt, cls, A0w, 96417);
        }
        return AbstractC23093Bab.A0e(A0g);
    }

    @Override // X.InterfaceC108799lBX
    public ImmutableList DNu() {
        Object A0g;
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 113762);
        if (C0Y != null) {
            A0g = C5NA.A0r(C0Y);
        } else {
            ImmutableList DEv = interfaceC39780KCt.DEv(113762);
            ArrayList A0w = AbstractC213719y.A0w(DEv);
            Iterator<E> it = DEv.iterator();
            while (it.hasNext()) {
                A0w.add(new C59226T7t(C5N9.A0L(it)));
            }
            A0g = C5N9.A0g(interfaceC39780KCt, cls, A0w, 113762);
        }
        return AbstractC23093Bab.A0e(A0g);
    }
}
