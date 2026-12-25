package X;

import com.facebook.graphql.enums.stringdefs.GraphQLStringDefUtil;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.jLY, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C103306jLY extends C65073VmG implements KC9 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C103306jLY(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.KC9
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
                A0w.add(new C103303jLV(C5N9.A0L(it)));
            }
            A0g = C5N9.A0g(interfaceC39780KCt, cls, A0w, 241352577);
        }
        return AbstractC23093Bab.A0e(A0g);
    }

    @Override // X.KC9
    public EnumC104680jpv BPP() {
        return (EnumC104680jpv) this.A00.Cna(50511102, EnumC104680jpv.A02);
    }

    @Override // X.KC9
    public /* bridge */ /* synthetic */ InterfaceC39156JvC DZN() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -2060497896);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-2060497896);
            C103304jLW c103304jLW = Cne != null ? new C103304jLW(Cne) : null;
            C0Y = c103304jLW;
            interfaceC39780KCt.FzG(cls, c103304jLW, -2060497896);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C103304jLW) C0Y;
    }

    @Override // X.KC9
    public /* bridge */ /* synthetic */ InterfaceC39157JvD Dig() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 110371416);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(110371416);
            C103305jLX c103305jLX = Cne != null ? new C103305jLX(Cne) : null;
            C0Y = c103305jLX;
            interfaceC39780KCt.FzG(cls, c103305jLX, 110371416);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C103305jLX) C0Y;
    }

    @Override // X.KC9
    public String DsR() {
        return this.A00.Cnd(870073906);
    }

    @Override // X.KC9
    public String Dz2() {
        return this.A00.Cnc(GraphQLStringDefUtil.A00(), "GraphQLMessengerProactiveWarningStyle", 1924795214);
    }
}
