package X;

import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;

/* loaded from: classes8.dex */
public final class HDR extends C65073VmG implements InterfaceC108916lDU {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HDR(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC108916lDU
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
                A0w.add(new HDI(C5N9.A0L(it)));
            }
            A0g = C5N9.A0g(interfaceC39780KCt, cls, A0w, -738997328);
        }
        return AbstractC23093Bab.A0e(A0g);
    }

    @Override // X.InterfaceC108916lDU
    public /* bridge */ /* synthetic */ InterfaceC108782lBG BCp() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -1406328437);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-1406328437);
            HDK hdk = Cne != null ? new HDK(Cne) : null;
            C0Y = hdk;
            interfaceC39780KCt.FzG(cls, hdk, -1406328437);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HDK) C0Y;
    }

    @Override // X.InterfaceC108916lDU
    public /* bridge */ /* synthetic */ InterfaceC108663l9B BIy() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 3029410);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(3029410);
            HDO hdo = Cne != null ? new HDO(Cne) : null;
            C0Y = hdo;
            interfaceC39780KCt.FzG(cls, hdo, 3029410);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HDO) C0Y;
    }

    @Override // X.InterfaceC108916lDU
    public long BZv() {
        return this.A00.BSe(2003148228);
    }

    @Override // X.InterfaceC108916lDU
    public /* bridge */ /* synthetic */ InterfaceC108938lDq Bwl() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -191501435);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-191501435);
            HDQ hdq = Cne != null ? new HDQ(Cne) : null;
            C0Y = hdq;
            interfaceC39780KCt.FzG(cls, hdq, -191501435);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HDQ) C0Y;
    }

    @Override // X.InterfaceC108916lDU
    public boolean ED2() {
        return this.A00.hasFieldValue(2003148228);
    }

    @Override // X.InterfaceC108916lDU
    public String getId() {
        return AbstractC166118Or.A0r(this);
    }
}
