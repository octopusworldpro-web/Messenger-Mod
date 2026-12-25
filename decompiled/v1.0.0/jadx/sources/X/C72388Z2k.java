package X;

import com.facebook.graphql.enums.stringdefs.GraphQLStringDefUtil;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.Z2k, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C72388Z2k extends C65073VmG implements InterfaceC108969lEL {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C72388Z2k(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC108969lEL
    public ImmutableList BD6() {
        Object A0g;
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1622409943);
        if (C0Y != null) {
            A0g = C5NA.A0r(C0Y);
        } else {
            ImmutableList DEv = interfaceC39780KCt.DEv(1622409943);
            ArrayList A0w = AbstractC213719y.A0w(DEv);
            Iterator<E> it = DEv.iterator();
            while (it.hasNext()) {
                A0w.add(new C72385Z2h(C5N9.A0L(it)));
            }
            A0g = C5N9.A0g(interfaceC39780KCt, cls, A0w, 1622409943);
        }
        C65054Vlt.A0t(A0g);
        return (ImmutableList) A0g;
    }

    @Override // X.InterfaceC108969lEL
    public /* bridge */ /* synthetic */ InterfaceC108927lDf BHW() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -516244944);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-516244944);
            C72386Z2i c72386Z2i = Cne != null ? new C72386Z2i(Cne) : null;
            C0Y = c72386Z2i;
            interfaceC39780KCt.FzG(cls, c72386Z2i, -516244944);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C72386Z2i) C0Y;
    }

    @Override // X.InterfaceC108969lEL
    public EnumC104684jpz BHb() {
        return (EnumC104684jpz) this.A00.Cna(-1397062562, EnumC104684jpz.A02);
    }

    @Override // X.InterfaceC108969lEL
    public ImmutableList BK3() {
        return this.A00.DEu(-1675198874);
    }

    @Override // X.InterfaceC108969lEL
    public String BOf() {
        return this.A00.Cnc(GraphQLStringDefUtil.A00(), "GraphQLCreditCardAssociation", -583819822);
    }

    @Override // X.InterfaceC108969lEL
    public String BOg() {
        return this.A00.Cnd(295465566);
    }

    @Override // X.InterfaceC108969lEL
    public Zv2 BOo() {
        return (Zv2) this.A00.Cna(-93606157, Zv2.A02);
    }

    @Override // X.InterfaceC108969lEL
    public String BOq() {
        return this.A00.Cnd(315347599);
    }

    @Override // X.InterfaceC108969lEL
    public /* bridge */ /* synthetic */ InterfaceC108647l8v BOw() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -870997122);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-870997122);
            C72387Z2j c72387Z2j = Cne != null ? new C72387Z2j(Cne) : null;
            C0Y = c72387Z2j;
            interfaceC39780KCt.FzG(cls, c72387Z2j, -870997122);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C72387Z2j) C0Y;
    }

    @Override // X.InterfaceC108969lEL
    public String BPg() {
        return this.A00.Cnd(-1754505961);
    }

    @Override // X.InterfaceC108969lEL
    public String BPh() {
        return this.A00.Cnd(1238223289);
    }

    @Override // X.InterfaceC108969lEL
    public String BaZ() {
        return this.A00.Cnd(-1485040125);
    }

    @Override // X.InterfaceC108969lEL
    public String Bsc() {
        return this.A00.Cnd(1877315700);
    }

    @Override // X.InterfaceC108969lEL
    public String Bsf() {
        return this.A00.Cnd(476548041);
    }

    @Override // X.InterfaceC108969lEL
    public String CIt() {
        return this.A00.Cnd(824862198);
    }

    @Override // X.InterfaceC108969lEL
    public String CJN() {
        return this.A00.Cnd(-984586769);
    }

    @Override // X.InterfaceC108969lEL
    public String CJO() {
        return this.A00.Cnc(C77045b6l.A00(), "GraphQLAllPaymentTypeFields", -197658424);
    }

    @Override // X.InterfaceC108969lEL
    public String CJP() {
        return this.A00.Cnc(C77045b6l.A00(), "GraphQLAllPaymentTypeFields", 1871633068);
    }

    @Override // X.InterfaceC108969lEL
    public boolean EOd() {
        return this.A00.BSa(-1833133564);
    }

    @Override // X.InterfaceC108969lEL
    public boolean ERz() {
        return this.A00.BSa(191074576);
    }

    @Override // X.InterfaceC108969lEL
    public boolean EZu() {
        return this.A00.BSa(1216812188);
    }
}
