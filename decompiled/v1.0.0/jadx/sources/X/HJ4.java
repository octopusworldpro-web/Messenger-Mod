package X;

import com.facebook.graphql.enums.stringdefs.GraphQLStringDefUtil;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;

/* loaded from: classes8.dex */
public final class HJ4 extends C65073VmG implements InterfaceC39774KCn {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HJ4(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC39774KCn
    public ImmutableList B4N() {
        Object A0g;
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1583793193);
        if (C0Y != null) {
            A0g = C5NA.A0r(C0Y);
        } else {
            ImmutableList DEv = interfaceC39780KCt.DEv(1583793193);
            ArrayList A0w = AbstractC213719y.A0w(DEv);
            Iterator<E> it = DEv.iterator();
            while (it.hasNext()) {
                A0w.add(new HJ3(C5N9.A0L(it)));
            }
            A0g = C5N9.A0g(interfaceC39780KCt, cls, A0w, 1583793193);
        }
        return AbstractC23093Bab.A0e(A0g);
    }

    @Override // X.InterfaceC39774KCn
    public String B4Q() {
        return this.A00.Cnd(92655287);
    }

    @Override // X.InterfaceC39774KCn
    public String B4T() {
        return this.A00.Cnd(1330573458);
    }

    @Override // X.InterfaceC39774KCn
    public String B4V() {
        return this.A00.Cnd(1642883252);
    }

    @Override // X.InterfaceC39774KCn
    public String B4W() {
        return this.A00.Cnd(-1359893700);
    }

    @Override // X.InterfaceC39774KCn
    public String BG7() {
        return this.A00.Cnc(GraphQLStringDefUtil.A00(), "GraphQLAdContextWarningStatus", -908977193);
    }

    @Override // X.InterfaceC39774KCn
    public String BMc() {
        return this.A00.Cnd(195911497);
    }

    @Override // X.InterfaceC39774KCn
    public String D2r() {
        return this.A00.Cnd(1014238718);
    }

    @Override // X.InterfaceC39774KCn
    public boolean DPS() {
        return this.A00.BSa(1861327086);
    }

    @Override // X.InterfaceC39774KCn
    public boolean DPV() {
        return this.A00.BSa(-83009086);
    }

    @Override // X.InterfaceC39774KCn
    public boolean DPW() {
        return this.A00.BSa(-82842882);
    }

    @Override // X.InterfaceC39774KCn
    public boolean EWZ() {
        return this.A00.BSa(-609437137);
    }
}
