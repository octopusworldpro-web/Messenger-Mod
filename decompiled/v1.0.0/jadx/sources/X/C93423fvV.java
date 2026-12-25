package X;

import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.fvV, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C93423fvV extends C65073VmG implements InterfaceC102246j22 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C93423fvV(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC102246j22
    public /* bridge */ /* synthetic */ InterfaceC101640is6 BiI() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1557721666);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1557721666);
            C93418fvQ c93418fvQ = Cne != null ? new C93418fvQ(Cne) : null;
            C0Y = c93418fvQ;
            interfaceC39780KCt.FzG(cls, c93418fvQ, 1557721666);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C93418fvQ) C0Y;
    }

    @Override // X.InterfaceC102246j22
    public /* bridge */ /* synthetic */ InterfaceC101615irh BqE() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 96784904);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(96784904);
            C93419fvR c93419fvR = Cne != null ? new C93419fvR(Cne) : null;
            C0Y = c93419fvR;
            interfaceC39780KCt.FzG(cls, c93419fvR, 96784904);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C93419fvR) C0Y;
    }

    @Override // X.InterfaceC102246j22
    public ImmutableList Brb() {
        Object A0g;
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -1291329255);
        if (C0Y != null) {
            A0g = C5NA.A0r(C0Y);
        } else {
            ImmutableList DEv = interfaceC39780KCt.DEv(-1291329255);
            ArrayList A0w = AbstractC213719y.A0w(DEv);
            Iterator<E> it = DEv.iterator();
            while (it.hasNext()) {
                A0w.add(new C93420fvS(C5N9.A0L(it)));
            }
            A0g = C5N9.A0g(interfaceC39780KCt, cls, A0w, -1291329255);
        }
        return AbstractC23093Bab.A0e(A0g);
    }

    @Override // X.InterfaceC102246j22
    public ImmutableList C1I() {
        Object A0g;
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -196315310);
        if (C0Y != null) {
            A0g = C5NA.A0r(C0Y);
        } else {
            ImmutableList DEv = interfaceC39780KCt.DEv(-196315310);
            ArrayList A0w = AbstractC213719y.A0w(DEv);
            Iterator<E> it = DEv.iterator();
            while (it.hasNext()) {
                A0w.add(new C93421fvT(C5N9.A0L(it)));
            }
            A0g = C5N9.A0g(interfaceC39780KCt, cls, A0w, -196315310);
        }
        return AbstractC23093Bab.A0e(A0g);
    }

    @Override // X.InterfaceC102246j22
    public String Cwg() {
        return this.A00.Cnd(1858938707);
    }

    @Override // X.InterfaceC102246j22
    public ImmutableList D8j() {
        Object A0g;
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -948399753);
        if (C0Y != null) {
            A0g = C5NA.A0r(C0Y);
        } else {
            ImmutableList DEv = interfaceC39780KCt.DEv(-948399753);
            ArrayList A0w = AbstractC213719y.A0w(DEv);
            Iterator<E> it = DEv.iterator();
            while (it.hasNext()) {
                A0w.add(new C93422fvU(C5N9.A0L(it)));
            }
            A0g = C5N9.A0g(interfaceC39780KCt, cls, A0w, -948399753);
        }
        return AbstractC23093Bab.A0e(A0g);
    }
}
