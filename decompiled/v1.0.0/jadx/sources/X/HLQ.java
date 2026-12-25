package X;

import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;

/* loaded from: classes8.dex */
public final class HLQ extends C65073VmG implements KCL {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HLQ(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.KCL
    public EnumC36483Ijl Bk6() {
        return (EnumC36483Ijl) this.A00.Cna(1615288471, EnumC36483Ijl.A05);
    }

    @Override // X.KCL
    public ImmutableList CH9() {
        Object A0g;
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 100526016);
        if (C0Y != null) {
            A0g = C5NA.A0r(C0Y);
        } else {
            ImmutableList DEv = interfaceC39780KCt.DEv(100526016);
            ArrayList A0w = AbstractC213719y.A0w(DEv);
            Iterator<E> it = DEv.iterator();
            while (it.hasNext()) {
                A0w.add(new HLP(C5N9.A0L(it)));
            }
            A0g = C5N9.A0g(interfaceC39780KCt, cls, A0w, 100526016);
        }
        return AbstractC23093Bab.A0e(A0g);
    }

    @Override // X.KCL
    public String DL7() {
        return this.A00.Cnd(434195637);
    }

    @Override // X.KCL
    public EnumC36495Ijy DLB() {
        return (EnumC36495Ijy) this.A00.Cna(-1308851074, EnumC36495Ijy.A06);
    }

    @Override // X.KCL
    public EnumC36480Iji DLC() {
        return (EnumC36480Iji) this.A00.Cna(650530900, EnumC36480Iji.A03);
    }

    @Override // X.KCL
    public boolean EID() {
        return this.A00.hasFieldValue(795468483);
    }

    @Override // X.KCL
    public String getName() {
        return AbstractC32166Gq1.A11(this);
    }
}
