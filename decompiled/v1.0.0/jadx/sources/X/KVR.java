package X;

import com.facebook.graphql.enums.stringdefs.GraphQLStringDefUtil;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;

/* loaded from: classes9.dex */
public final class KVR extends C65073VmG implements InterfaceC45127Mn6 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public KVR(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC45127Mn6
    public /* bridge */ /* synthetic */ InterfaceC45030MlX BAC() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -1416854638);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-1416854638);
            KVJ kvj = Cne != null ? new KVJ(Cne) : null;
            C0Y = kvj;
            interfaceC39780KCt.FzG(cls, kvj, -1416854638);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (KVJ) C0Y;
    }

    @Override // X.InterfaceC45127Mn6
    public /* bridge */ /* synthetic */ InterfaceC45031MlY BLM() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 94110131);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(94110131);
            KVL kvl = Cne != null ? new KVL(Cne) : null;
            C0Y = kvl;
            interfaceC39780KCt.FzG(cls, kvl, 94110131);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (KVL) C0Y;
    }

    @Override // X.InterfaceC45127Mn6
    public boolean BNJ() {
        return this.A00.BSa(39050024);
    }

    @Override // X.InterfaceC45127Mn6
    public boolean BNf() {
        return this.A00.BSa(1531044574);
    }

    @Override // X.InterfaceC45127Mn6
    public String CMb() {
        return this.A00.Cnc(GraphQLStringDefUtil.A00(), "GraphQLMarketplaceInventoryType", -1962572968);
    }

    @Override // X.InterfaceC45127Mn6
    public /* bridge */ /* synthetic */ InterfaceC45088MmT CQV() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -1475389407);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-1475389407);
            KVM kvm = Cne != null ? new KVM(Cne) : null;
            C0Y = kvm;
            interfaceC39780KCt.FzG(cls, kvm, -1475389407);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (KVM) C0Y;
    }

    @Override // X.InterfaceC45127Mn6
    public /* bridge */ /* synthetic */ InterfaceC164488Hx D9W() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -316248209);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-316248209);
            KVN kvn = Cne != null ? new KVN(Cne) : null;
            C0Y = kvn;
            interfaceC39780KCt.FzG(cls, kvn, -316248209);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (KVN) C0Y;
    }

    @Override // X.InterfaceC45127Mn6
    public /* bridge */ /* synthetic */ InterfaceC45032MlZ DMH() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -906014849);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-906014849);
            KVP kvp = Cne != null ? new KVP(Cne) : null;
            C0Y = kvp;
            interfaceC39780KCt.FzG(cls, kvp, -906014849);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (KVP) C0Y;
    }

    @Override // X.InterfaceC45127Mn6
    public ImmutableList DMJ() {
        Object A0g;
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -1614095138);
        if (C0Y != null) {
            A0g = C5NA.A0r(C0Y);
        } else {
            ImmutableList DEv = interfaceC39780KCt.DEv(-1614095138);
            ArrayList A0w = AbstractC213719y.A0w(DEv);
            Iterator<E> it = DEv.iterator();
            while (it.hasNext()) {
                A0w.add(new C33262HOe(C5N9.A0L(it)));
            }
            A0g = C5N9.A0g(interfaceC39780KCt, cls, A0w, -1614095138);
        }
        return AbstractC23093Bab.A0e(A0g);
    }

    @Override // X.InterfaceC45127Mn6
    public ImmutableList DOg() {
        Object A0g;
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1448007660);
        if (C0Y != null) {
            A0g = C5NA.A0r(C0Y);
        } else {
            ImmutableList DEv = interfaceC39780KCt.DEv(1448007660);
            ArrayList A0w = AbstractC213719y.A0w(DEv);
            Iterator<E> it = DEv.iterator();
            while (it.hasNext()) {
                A0w.add(new KVQ(C5N9.A0L(it)));
            }
            A0g = C5N9.A0g(interfaceC39780KCt, cls, A0w, 1448007660);
        }
        return AbstractC23093Bab.A0e(A0g);
    }

    @Override // X.InterfaceC45127Mn6
    public boolean DPs() {
        return this.A00.BSa(-1096448315);
    }

    @Override // X.InterfaceC45127Mn6
    public boolean EUO() {
        return this.A00.BSa(-2107392789);
    }
}
