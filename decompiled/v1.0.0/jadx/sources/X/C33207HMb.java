package X;

import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.HMb, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C33207HMb extends C65073VmG implements InterfaceC51522PhJ {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C33207HMb(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC51522PhJ
    public ImmutableList BWK() {
        Object A0g;
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1724603733);
        if (C0Y != null) {
            A0g = C5NA.A0r(C0Y);
        } else {
            ImmutableList DEv = interfaceC39780KCt.DEv(1724603733);
            ArrayList A0w = AbstractC213719y.A0w(DEv);
            Iterator<E> it = DEv.iterator();
            while (it.hasNext()) {
                A0w.add(new HMX(C5N9.A0L(it)));
            }
            A0g = C5N9.A0g(interfaceC39780KCt, cls, A0w, 1724603733);
        }
        return AbstractC23093Bab.A0e(A0g);
    }

    @Override // X.InterfaceC51522PhJ
    public ImmutableList D6q() {
        Object A0g;
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -547571550);
        if (C0Y != null) {
            A0g = C5NA.A0r(C0Y);
        } else {
            ImmutableList DEv = interfaceC39780KCt.DEv(-547571550);
            ArrayList A0w = AbstractC213719y.A0w(DEv);
            Iterator<E> it = DEv.iterator();
            while (it.hasNext()) {
                A0w.add(new C33206HMa(C5N9.A0L(it)));
            }
            A0g = C5N9.A0g(interfaceC39780KCt, cls, A0w, -547571550);
        }
        return AbstractC23093Bab.A0e(A0g);
    }

    @Override // X.InterfaceC51522PhJ
    public boolean EO9() {
        return this.A00.BSa(-2045008396);
    }
}
