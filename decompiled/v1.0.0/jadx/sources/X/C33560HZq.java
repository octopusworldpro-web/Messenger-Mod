package X;

import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.HZq, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C33560HZq extends C65073VmG implements InterfaceC51689Pk0 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C33560HZq(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC51689Pk0
    public String ByT() {
        return this.A00.Cnd(-160985414);
    }

    @Override // X.InterfaceC51689Pk0
    public String CHJ() {
        return this.A00.Cnd(-765250568);
    }

    @Override // X.InterfaceC51689Pk0
    public String CJ0() {
        return this.A00.Cnd(2013122196);
    }

    @Override // X.InterfaceC51689Pk0
    public EnumC47616Npv Cy8() {
        return (EnumC47616Npv) this.A00.Cna(-1490656496, EnumC47616Npv.A02);
    }

    @Override // X.InterfaceC51689Pk0
    public EnumC47715NrW DQP() {
        return (EnumC47715NrW) this.A00.Cna(3530071, EnumC47715NrW.A04);
    }

    @Override // X.InterfaceC51689Pk0
    public ImmutableList Dri() {
        Object A0g;
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -823812830);
        if (C0Y != null) {
            A0g = C5NA.A0r(C0Y);
        } else {
            ImmutableList DEv = interfaceC39780KCt.DEv(-823812830);
            ArrayList A0w = AbstractC213719y.A0w(DEv);
            Iterator<E> it = DEv.iterator();
            while (it.hasNext()) {
                A0w.add(new C33559HZp(C5N9.A0L(it)));
            }
            A0g = C5N9.A0g(interfaceC39780KCt, cls, A0w, -823812830);
        }
        return AbstractC23093Bab.A0e(A0g);
    }

    @Override // X.InterfaceC51689Pk0
    public boolean EFA() {
        return this.A00.hasFieldValue(-396875142);
    }

    @Override // X.InterfaceC51689Pk0
    public boolean Ea5() {
        return this.A00.BSa(-396875142);
    }

    @Override // X.InterfaceC51689Pk0
    public String getName() {
        return AbstractC32166Gq1.A11(this);
    }
}
