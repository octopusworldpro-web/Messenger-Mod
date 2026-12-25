package X;

import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.HQm, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C33322HQm extends C65073VmG implements InterfaceC51646PjJ {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C33322HQm(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC51646PjJ
    public String BJ8() {
        return this.A00.Cnd(3029410);
    }

    @Override // X.InterfaceC51646PjJ
    public ImmutableList BJB() {
        Object A0g;
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 181447388);
        if (C0Y != null) {
            A0g = C5NA.A0r(C0Y);
        } else {
            ImmutableList DEv = interfaceC39780KCt.DEv(181447388);
            ArrayList A0w = AbstractC213719y.A0w(DEv);
            Iterator<E> it = DEv.iterator();
            while (it.hasNext()) {
                A0w.add(new C33320HQk(C5N9.A0L(it)));
            }
            A0g = C5N9.A0g(interfaceC39780KCt, cls, A0w, 181447388);
        }
        return AbstractC23093Bab.A0e(A0g);
    }

    @Override // X.InterfaceC51646PjJ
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
                A0w.add(new C33321HQl(C5N9.A0L(it)));
            }
            A0g = C5N9.A0g(interfaceC39780KCt, cls, A0w, 241352577);
        }
        return AbstractC23093Bab.A0e(A0g);
    }

    @Override // X.InterfaceC51646PjJ
    public String C6J() {
        return this.A00.Cnd(-1115058732);
    }

    @Override // X.InterfaceC51646PjJ
    public EnumC47694NrB DTn() {
        return (EnumC47694NrB) this.A00.Cna(109757182, EnumC47694NrB.A03);
    }

    @Override // X.InterfaceC51646PjJ
    public boolean EQd() {
        return this.A00.BSa(1376031303);
    }
}
