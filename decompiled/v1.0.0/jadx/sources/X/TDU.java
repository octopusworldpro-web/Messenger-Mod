package X;

import com.facebook.graphql.enums.stringdefs.GraphQLStringDefUtil;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;

/* loaded from: classes12.dex */
public final class TDU extends C65073VmG implements C5M1 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public TDU(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.C5M1
    public String BNC() {
        return this.A00.Cnd(2083788458);
    }

    @Override // X.C5M1
    public ImmutableList Bnd() {
        return this.A00.DEu(-1023459958);
    }

    @Override // X.C5M1
    public /* bridge */ /* synthetic */ InterfaceC105585Lm Bne() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -1808505806);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-1808505806);
            TDQ tdq = Cne != null ? new TDQ(Cne) : null;
            C0Y = tdq;
            interfaceC39780KCt.FzG(cls, tdq, -1808505806);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (TDQ) C0Y;
    }

    @Override // X.C5M1
    public String BuC() {
        return this.A00.Cnd(-27231471);
    }

    @Override // X.C5M1
    public String Bvx() {
        return this.A00.Cnd(1544412070);
    }

    @Override // X.C5M1
    public ImmutableList Bwc() {
        Object A0g;
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -290659267);
        if (C0Y != null) {
            A0g = C5NA.A0r(C0Y);
        } else {
            ImmutableList DEv = interfaceC39780KCt.DEv(-290659267);
            ArrayList A0w = AbstractC213719y.A0w(DEv);
            Iterator<E> it = DEv.iterator();
            while (it.hasNext()) {
                A0w.add(new TDR(C5N9.A0L(it)));
            }
            A0g = C5N9.A0g(interfaceC39780KCt, cls, A0w, -290659267);
        }
        return AbstractC23093Bab.A0e(A0g);
    }

    @Override // X.C5M1
    public String Ccd() {
        return this.A00.Cnd(-1086799389);
    }

    @Override // X.C5M1
    public ImmutableList Cyb() {
        Object A0g;
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1815465408);
        if (C0Y != null) {
            A0g = C5NA.A0r(C0Y);
        } else {
            ImmutableList DEv = interfaceC39780KCt.DEv(1815465408);
            ArrayList A0w = AbstractC213719y.A0w(DEv);
            Iterator<E> it = DEv.iterator();
            while (it.hasNext()) {
                A0w.add(new TDS(C5N9.A0L(it)));
            }
            A0g = C5N9.A0g(interfaceC39780KCt, cls, A0w, 1815465408);
        }
        return AbstractC23093Bab.A0e(A0g);
    }

    @Override // X.C5M1
    public String D2i() {
        return this.A00.Cnd(1369184000);
    }

    @Override // X.C5M1
    public String DCD() {
        return this.A00.Cnc(GraphQLStringDefUtil.A00(), "GraphQLZeroTokenRegStatus", 2139817469);
    }

    @Override // X.C5M1
    public String DVZ() {
        return this.A00.Cnd(-892481550);
    }

    @Override // X.C5M1
    public String Djb() {
        return this.A00.Cnd(101127060);
    }

    @Override // X.C5M1
    public int Dm5() {
        return this.A00.BSd(115180);
    }

    @Override // X.C5M1
    public EnumC60818TtE DoN() {
        return (EnumC60818TtE) this.A00.Cna(-806137560, EnumC60818TtE.A02);
    }

    @Override // X.C5M1
    public /* bridge */ /* synthetic */ InterfaceC105695Lz E9u() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -2142136934);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-2142136934);
            TDT tdt = Cne != null ? new TDT(Cne) : null;
            C0Y = tdt;
            interfaceC39780KCt.FzG(cls, tdt, -2142136934);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (TDT) C0Y;
    }

    @Override // X.C5M1
    public String getEligibilityHash() {
        return this.A00.Cnd(-808958336);
    }
}
