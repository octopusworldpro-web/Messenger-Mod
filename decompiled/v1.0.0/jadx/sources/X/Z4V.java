package X;

import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;

/* loaded from: classes14.dex */
public final class Z4V extends C65073VmG implements InterfaceC81088cFd {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Z4V(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC81088cFd
    public String BPq() {
        return this.A00.Cnd(1402633315);
    }

    @Override // X.InterfaceC81088cFd
    public ImmutableList D6v() {
        Object A0g;
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 2141560437);
        if (C0Y != null) {
            A0g = C5NA.A0r(C0Y);
        } else {
            ImmutableList DEv = interfaceC39780KCt.DEv(2141560437);
            ArrayList A0w = AbstractC213719y.A0w(DEv);
            Iterator<E> it = DEv.iterator();
            while (it.hasNext()) {
                A0w.add(new Z4S(C5N9.A0L(it)));
            }
            A0g = C5N9.A0g(interfaceC39780KCt, cls, A0w, 2141560437);
        }
        C65054Vlt.A0t(A0g);
        return (ImmutableList) A0g;
    }

    @Override // X.InterfaceC81088cFd
    public /* bridge */ /* synthetic */ InterfaceC81018cEV DIO() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 3646);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(3646);
            Z4T z4t = Cne != null ? new Z4T(Cne) : null;
            C0Y = z4t;
            interfaceC39780KCt.FzG(cls, z4t, 3646);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (Z4T) C0Y;
    }

    @Override // X.InterfaceC81088cFd
    public int Di9() {
        return this.A00.BSd(-1313911455);
    }

    @Override // X.InterfaceC81088cFd
    public /* bridge */ /* synthetic */ InterfaceC81053cF4 Dq8() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 3599307);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(3599307);
            Z4U z4u = Cne != null ? new Z4U(Cne) : null;
            C0Y = z4u;
            interfaceC39780KCt.FzG(cls, z4u, 3599307);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (Z4U) C0Y;
    }
}
