package X;

import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;

/* loaded from: classes6.dex */
public final class C4L extends C65073VmG implements InterfaceC27587DvT {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C4L(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC27587DvT
    public /* bridge */ /* synthetic */ InterfaceC27559Dv1 CY4() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -352182680);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-352182680);
            C4J c4j = Cne != null ? new C4J(Cne) : null;
            C0Y = c4j;
            interfaceC39780KCt.FzG(cls, c4j, -352182680);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C4J) C0Y;
    }

    @Override // X.InterfaceC27587DvT
    public ImmutableList Cs2() {
        Object A0g;
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -542637258);
        if (C0Y != null) {
            A0g = C5NA.A0r(C0Y);
        } else {
            ImmutableList DEv = interfaceC39780KCt.DEv(-542637258);
            ArrayList A0w = AbstractC213719y.A0w(DEv);
            Iterator<E> it = DEv.iterator();
            while (it.hasNext()) {
                A0w.add(new C4K(C5N9.A0L(it)));
            }
            A0g = C5N9.A0g(interfaceC39780KCt, cls, A0w, -542637258);
        }
        return AbstractC23093Bab.A0e(A0g);
    }

    @Override // X.InterfaceC27587DvT
    public boolean DNd() {
        return this.A00.BSa(2057852070);
    }

    @Override // X.InterfaceC27587DvT
    public boolean EHx() {
        return this.A00.hasFieldValue(2057852070);
    }

    @Override // X.InterfaceC27587DvT
    public boolean EcA() {
        return this.A00.BSa(1565553213);
    }
}
