package X;

import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;

/* loaded from: classes10.dex */
public final class N35 extends C65073VmG implements C8NS {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public N35(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.C8NS
    public int BPr() {
        return this.A00.BSd(-1861262098);
    }

    @Override // X.C8NS
    public String BPt() {
        return this.A00.DF9(112359031);
    }

    @Override // X.C8NS
    public EnumC47725Nrg BQ0() {
        return (EnumC47725Nrg) this.A00.Cna(-181130418, EnumC47725Nrg.A05);
    }

    @Override // X.C8NS
    public InterfaceC165838Nc Bas() {
        InterfaceC39780KCt Cne = this.A00.Cne(98832);
        if (Cne != null) {
            return C24245BxT.A00(Cne);
        }
        return null;
    }

    @Override // X.C8NS
    public ImmutableList CJt() {
        ImmutableList CnZ = this.A00.CnZ(-1706072195);
        if (CnZ == null) {
            return null;
        }
        ArrayList A0w = AbstractC213719y.A0w(CnZ);
        Iterator<E> it = CnZ.iterator();
        while (it.hasNext()) {
            A0w.add(new N33(C5N9.A0L(it)));
        }
        return ImmutableList.copyOf((Collection) A0w);
    }

    @Override // X.C8NS
    public ImmutableList CoM() {
        ImmutableList CnZ = this.A00.CnZ(-182721486);
        if (CnZ == null) {
            return null;
        }
        ArrayList A0w = AbstractC213719y.A0w(CnZ);
        Iterator<E> it = CnZ.iterator();
        while (it.hasNext()) {
            A0w.add(new N34(C5N9.A0L(it)));
        }
        return ImmutableList.copyOf((Collection) A0w);
    }

    @Override // X.C8NS
    public InterfaceC146637Wr D0J() {
        InterfaceC39780KCt Cne = this.A00.Cne(-318184504);
        if (Cne != null) {
            return AbstractC23097Baf.A0c(Cne);
        }
        return null;
    }

    @Override // X.C8NS
    public String DZc() {
        return AbstractC32166Gq1.A0v(this);
    }

    @Override // X.C8NS
    public String Dj0() {
        return AbstractC32166Gq1.A14(this);
    }
}
