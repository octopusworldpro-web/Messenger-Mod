package X;

import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;

/* loaded from: classes8.dex */
public final class HDG extends C65073VmG implements InterfaceC102267j2N {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HDG(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC102267j2N
    public ImmutableList BAp() {
        Object A0g;
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -738997328);
        if (C0Y != null) {
            A0g = C5NA.A0r(C0Y);
        } else {
            ImmutableList DEv = interfaceC39780KCt.DEv(-738997328);
            ArrayList A0w = AbstractC213719y.A0w(DEv);
            Iterator<E> it = DEv.iterator();
            while (it.hasNext()) {
                A0w.add(new C93455fw1(C5N9.A0L(it)));
            }
            A0g = C5N9.A0g(interfaceC39780KCt, cls, A0w, -738997328);
        }
        return AbstractC23093Bab.A0e(A0g);
    }

    @Override // X.InterfaceC102267j2N
    public /* bridge */ /* synthetic */ InterfaceC102184j0w BCo() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -1406328437);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-1406328437);
            HD9 hd9 = Cne != null ? new HD9(Cne) : null;
            C0Y = hd9;
            interfaceC39780KCt.FzG(cls, hd9, -1406328437);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HD9) C0Y;
    }

    @Override // X.InterfaceC102267j2N
    public /* bridge */ /* synthetic */ InterfaceC102011iy5 BIx() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 3029410);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(3029410);
            HDD hdd = Cne != null ? new HDD(Cne) : null;
            C0Y = hdd;
            interfaceC39780KCt.FzG(cls, hdd, 3029410);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HDD) C0Y;
    }

    @Override // X.InterfaceC102267j2N
    public long BZv() {
        return this.A00.BSe(2003148228);
    }

    @Override // X.InterfaceC102267j2N
    public /* bridge */ /* synthetic */ InterfaceC102247j23 Bwk() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -191501435);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-191501435);
            HDF hdf = Cne != null ? new HDF(Cne) : null;
            C0Y = hdf;
            interfaceC39780KCt.FzG(cls, hdf, -191501435);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HDF) C0Y;
    }

    @Override // X.InterfaceC102267j2N
    public boolean ED2() {
        return this.A00.hasFieldValue(2003148228);
    }

    @Override // X.InterfaceC102267j2N
    public String getId() {
        return AbstractC166118Or.A0r(this);
    }
}
