package X;

import com.facebook.graphql.enums.stringdefs.GraphQLStringDefUtil;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.jLe, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C103312jLe extends C65073VmG implements KCN {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C103312jLe(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.KCN
    public ImmutableList BLJ() {
        Object A0g;
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 241352577);
        if (C0Y != null) {
            A0g = C5NA.A0r(C0Y);
        } else {
            ImmutableList DEv = interfaceC39780KCt.DEv(241352577);
            ArrayList A0w = AbstractC213719y.A0w(DEv);
            Iterator<E> it = DEv.iterator();
            while (it.hasNext()) {
                A0w.add(new C103308jLa(C5N9.A0L(it)));
            }
            A0g = C5N9.A0g(interfaceC39780KCt, cls, A0w, 241352577);
        }
        return AbstractC23093Bab.A0e(A0g);
    }

    @Override // X.KCN
    public EnumC104680jpv BPP() {
        return (EnumC104680jpv) this.A00.Cna(50511102, EnumC104680jpv.A02);
    }

    @Override // X.KCN
    public /* bridge */ /* synthetic */ InterfaceC39160JvG D9M() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 947624312);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(947624312);
            C103309jLb c103309jLb = Cne != null ? new C103309jLb(Cne) : null;
            C0Y = c103309jLb;
            interfaceC39780KCt.FzG(cls, c103309jLb, 947624312);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C103309jLb) C0Y;
    }

    @Override // X.KCN
    public /* bridge */ /* synthetic */ InterfaceC39161JvH DZO() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -2060497896);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-2060497896);
            C103310jLc c103310jLc = Cne != null ? new C103310jLc(Cne) : null;
            C0Y = c103310jLc;
            interfaceC39780KCt.FzG(cls, c103310jLc, -2060497896);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C103310jLc) C0Y;
    }

    @Override // X.KCN
    public /* bridge */ /* synthetic */ InterfaceC39162JvI Dih() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 110371416);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(110371416);
            C103311jLd c103311jLd = Cne != null ? new C103311jLd(Cne) : null;
            C0Y = c103311jLd;
            interfaceC39780KCt.FzG(cls, c103311jLd, 110371416);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C103311jLd) C0Y;
    }

    @Override // X.KCN
    public String DsR() {
        return this.A00.Cnd(870073906);
    }

    @Override // X.KCN
    public String Dz2() {
        return this.A00.Cnc(GraphQLStringDefUtil.A00(), "GraphQLMessengerProactiveWarningStyle", 1924795214);
    }
}
