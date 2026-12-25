package X;

import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.HHa, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C33076HHa extends C65073VmG implements InterfaceC39733KAy {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C33076HHa(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC39733KAy
    public /* bridge */ /* synthetic */ InterfaceC39031JtB BtX() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -99506257);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-99506257);
            HHW hhw = Cne != null ? new HHW(Cne) : null;
            C0Y = hhw;
            interfaceC39780KCt.FzG(cls, hhw, -99506257);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HHW) C0Y;
    }

    @Override // X.InterfaceC39733KAy
    public ImmutableList BtY() {
        Object A0g;
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -1303221643);
        if (C0Y != null) {
            A0g = C5NA.A0r(C0Y);
        } else {
            ImmutableList DEv = interfaceC39780KCt.DEv(-1303221643);
            ArrayList A0w = AbstractC213719y.A0w(DEv);
            Iterator<E> it = DEv.iterator();
            while (it.hasNext()) {
                A0w.add(new HHY(C5N9.A0L(it)));
            }
            A0g = C5N9.A0g(interfaceC39780KCt, cls, A0w, -1303221643);
        }
        return AbstractC23093Bab.A0e(A0g);
    }

    @Override // X.InterfaceC39733KAy
    public ImmutableList Dak() {
        Object A0g;
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1735260672);
        if (C0Y != null) {
            A0g = C5NA.A0r(C0Y);
        } else {
            ImmutableList DEv = interfaceC39780KCt.DEv(1735260672);
            ArrayList A0w = AbstractC213719y.A0w(DEv);
            Iterator<E> it = DEv.iterator();
            while (it.hasNext()) {
                A0w.add(new HHZ(C5N9.A0L(it)));
            }
            A0g = C5N9.A0g(interfaceC39780KCt, cls, A0w, 1735260672);
        }
        return AbstractC23093Bab.A0e(A0g);
    }

    @Override // X.InterfaceC39733KAy
    public boolean EaT() {
        return this.A00.BSa(2087901169);
    }
}
