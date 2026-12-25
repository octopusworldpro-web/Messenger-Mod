package X;

import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;

/* loaded from: classes10.dex */
public final class N2X extends C65073VmG implements InterfaceC165848Nd {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public N2X(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC165848Nd
    public long BSA() {
        return this.A00.BSe(-376297996);
    }

    @Override // X.InterfaceC165848Nd
    public ImmutableList Bcl() {
        ImmutableList CnZ = this.A00.CnZ(3063907);
        if (CnZ == null) {
            return null;
        }
        ArrayList A0w = AbstractC213719y.A0w(CnZ);
        Iterator<E> it = CnZ.iterator();
        while (it.hasNext()) {
            A0w.add(new N2V(C5N9.A0L(it)));
        }
        return ImmutableList.copyOf((Collection) A0w);
    }

    @Override // X.InterfaceC165848Nd
    public InterfaceC146577Wl C6X() {
        InterfaceC39780KCt Cne = this.A00.Cne(-1761183530);
        if (Cne != null) {
            return N38.A00(Cne);
        }
        return null;
    }

    @Override // X.InterfaceC165848Nd
    public String CQL() {
        return this.A00.DF9(-933780482);
    }

    @Override // X.InterfaceC165848Nd
    public EnumC53835QlI CQM() {
        return (EnumC53835QlI) this.A00.Cna(-571916971, EnumC53835QlI.A02);
    }

    @Override // X.InterfaceC165848Nd
    public String CQN() {
        return this.A00.DF9(259259541);
    }

    @Override // X.InterfaceC165848Nd
    public ImmutableList Coi() {
        ImmutableList CnZ = this.A00.CnZ(57992033);
        if (CnZ == null) {
            return null;
        }
        ArrayList A0w = AbstractC213719y.A0w(CnZ);
        Iterator<E> it = CnZ.iterator();
        while (it.hasNext()) {
            A0w.add(new C4T(C5N9.A0L(it)));
        }
        return ImmutableList.copyOf((Collection) A0w);
    }

    @Override // X.InterfaceC165848Nd
    public ImmutableList CwE() {
        ImmutableList CnZ = this.A00.CnZ(106660978);
        if (CnZ == null) {
            return null;
        }
        ArrayList A0w = AbstractC213719y.A0w(CnZ);
        Iterator<E> it = CnZ.iterator();
        while (it.hasNext()) {
            A0w.add(new N2W(C5N9.A0L(it)));
        }
        return ImmutableList.copyOf((Collection) A0w);
    }

    @Override // X.InterfaceC165848Nd
    public int Czi() {
        return this.A00.BSd(-100968564);
    }

    @Override // X.InterfaceC165848Nd
    public String DZc() {
        return AbstractC32166Gq1.A0v(this);
    }

    @Override // X.InterfaceC165848Nd
    public boolean ECi() {
        return this.A00.hasFieldValue(-376297996);
    }

    @Override // X.InterfaceC165848Nd
    public boolean EH3() {
        return this.A00.hasFieldValue(-100968564);
    }
}
