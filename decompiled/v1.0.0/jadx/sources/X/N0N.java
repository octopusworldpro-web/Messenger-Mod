package X;

import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;

/* loaded from: classes10.dex */
public final class N0N extends C65073VmG implements InterfaceC51695Pk6 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public N0N(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC51695Pk6
    public EnumC47657Nqa B9w() {
        return (EnumC47657Nqa) this.A00.Cna(-1176860616, EnumC47657Nqa.A02);
    }

    @Override // X.InterfaceC51695Pk6
    public String BXS() {
        return this.A00.Cnd(831465748);
    }

    @Override // X.InterfaceC51695Pk6
    public InterfaceC51696Pk7 Bem() {
        InterfaceC39780KCt Cne = this.A00.Cne(-380032770);
        if (Cne != null) {
            return C45844N0f.A00(Cne);
        }
        return null;
    }

    @Override // X.InterfaceC51695Pk6
    public InterfaceC51696Pk7 Ben() {
        InterfaceC39780KCt Cne = this.A00.Cne(-366103567);
        if (Cne != null) {
            return C45844N0f.A00(Cne);
        }
        return null;
    }

    @Override // X.InterfaceC51695Pk6
    public ImmutableList Bz7() {
        ImmutableList CnZ = this.A00.CnZ(77399172);
        if (CnZ == null) {
            return null;
        }
        ArrayList A0w = AbstractC213719y.A0w(CnZ);
        Iterator<E> it = CnZ.iterator();
        while (it.hasNext()) {
            A0w.add(new N0M(C5N9.A0L(it)));
        }
        return ImmutableList.copyOf((Collection) A0w);
    }

    @Override // X.InterfaceC51695Pk6
    public InterfaceC51696Pk7 C0q() {
        InterfaceC39780KCt Cne = this.A00.Cne(-457128021);
        if (Cne != null) {
            return C45844N0f.A00(Cne);
        }
        return null;
    }

    @Override // X.InterfaceC51695Pk6
    public EnumC47658Nqb CC3() {
        return (EnumC47658Nqb) this.A00.Cna(-1442758754, EnumC47658Nqb.A02);
    }

    @Override // X.InterfaceC51695Pk6
    public InterfaceC51394Pey CTL() {
        InterfaceC39780KCt Cne = this.A00.Cne(-759636694);
        if (Cne != null) {
            return new C45845N0g(Cne.G30(-1241090373));
        }
        return null;
    }

    @Override // X.InterfaceC51695Pk6
    public InterfaceC51696Pk7 D0b() {
        InterfaceC39780KCt Cne = this.A00.Cne(696777252);
        if (Cne != null) {
            return C45844N0f.A00(Cne);
        }
        return null;
    }

    @Override // X.InterfaceC51695Pk6
    public InterfaceC51683Pju DSM() {
        InterfaceC39780KCt Cne = this.A00.Cne(-896505829);
        if (Cne != null) {
            return new C45867N1c(Cne.G30(802167780));
        }
        return null;
    }
}
