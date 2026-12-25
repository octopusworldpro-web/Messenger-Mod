package X;

import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;

/* loaded from: classes14.dex */
public final class Z54 extends C65073VmG implements InterfaceC81080cFV {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Z54(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC81080cFV
    public EnumC104685jq0 BXj() {
        return (EnumC104685jq0) this.A00.Cna(831846208, EnumC104685jq0.A02);
    }

    @Override // X.InterfaceC81080cFV
    public EnumC47642NqL DKD() {
        return (EnumC47642NqL) this.A00.Cna(-43062483, EnumC47642NqL.A02);
    }

    @Override // X.InterfaceC81080cFV
    public Zv3 DVx() {
        return (Zv3) this.A00.Cna(1345036493, Zv3.A02);
    }

    @Override // X.InterfaceC81080cFV
    public ImmutableList DYp() {
        Object A0g;
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -1848676866);
        if (C0Y != null) {
            A0g = C5NA.A0r(C0Y);
        } else {
            ImmutableList DEv = interfaceC39780KCt.DEv(-1848676866);
            ArrayList A0w = AbstractC213719y.A0w(DEv);
            Iterator<E> it = DEv.iterator();
            while (it.hasNext()) {
                A0w.add(new Z53(C5N9.A0L(it)));
            }
            A0g = C5N9.A0g(interfaceC39780KCt, cls, A0w, -1848676866);
        }
        C65054Vlt.A0t(A0g);
        return (ImmutableList) A0g;
    }
}
