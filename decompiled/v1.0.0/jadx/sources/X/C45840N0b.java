package X;

import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;

/* renamed from: X.N0b, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45840N0b extends C65073VmG implements InterfaceC108845lCK {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C45840N0b(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC108845lCK
    public ImmutableList CH9() {
        ImmutableList DEv = this.A00.DEv(100526016);
        ArrayList A0w = AbstractC213719y.A0w(DEv);
        Iterator<E> it = DEv.iterator();
        while (it.hasNext()) {
            A0w.add(new C45839N0a(C5N9.A0L(it)));
        }
        return ImmutableList.copyOf((Collection) A0w);
    }

    @Override // X.InterfaceC108845lCK
    public EnumC47659Nqc CQA() {
        return (EnumC47659Nqc) this.A00.Cna(-906683060, EnumC47659Nqc.A02);
    }

    @Override // X.InterfaceC108845lCK
    public String CcU() {
        return this.A00.Cnd(-531561834);
    }

    @Override // X.InterfaceC108845lCK
    public InterfaceC108676l9O DUf() {
        InterfaceC39780KCt Cne = this.A00.Cne(-109986805);
        if (Cne != null) {
            return new N0Z(Cne.G30(481939895));
        }
        return null;
    }
}
