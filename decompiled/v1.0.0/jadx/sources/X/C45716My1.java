package X;

import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;

/* renamed from: X.My1, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45716My1 extends C65073VmG implements InterfaceC51680Pjr {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C45716My1(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC51680Pjr
    public /* bridge */ /* synthetic */ PW5 B3V() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -2065811413);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-2065811413);
            C45711Mxw c45711Mxw = Cne != null ? new C45711Mxw(Cne) : null;
            C0Y = c45711Mxw;
            interfaceC39780KCt.FzG(cls, c45711Mxw, -2065811413);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C45711Mxw) C0Y;
    }

    @Override // X.InterfaceC51680Pjr
    public ImmutableList BJi() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -1256669416);
        if (C0Y == null) {
            ImmutableList CnZ = interfaceC39780KCt.CnZ(-1256669416);
            if (CnZ != null) {
                ArrayList A0w = AbstractC213719y.A0w(CnZ);
                Iterator<E> it = CnZ.iterator();
                while (it.hasNext()) {
                    A0w.add(new C45712Mxx(C5N9.A0L(it)));
                }
                C0Y = ImmutableList.copyOf((Collection) A0w);
            } else {
                C0Y = null;
            }
            interfaceC39780KCt.FzG(cls, C0Y, -1256669416);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (ImmutableList) C0Y;
    }

    @Override // X.InterfaceC51680Pjr
    public /* bridge */ /* synthetic */ PW7 BZW() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 172522195);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(172522195);
            C45713Mxy c45713Mxy = Cne != null ? new C45713Mxy(Cne) : null;
            C0Y = c45713Mxy;
            interfaceC39780KCt.FzG(cls, c45713Mxy, 172522195);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C45713Mxy) C0Y;
    }

    @Override // X.InterfaceC51680Pjr
    public /* bridge */ /* synthetic */ PW8 ByU() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 2121552826);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(2121552826);
            C45715My0 c45715My0 = Cne != null ? new C45715My0(Cne) : null;
            C0Y = c45715My0;
            interfaceC39780KCt.FzG(cls, c45715My0, 2121552826);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C45715My0) C0Y;
    }

    @Override // X.InterfaceC51680Pjr
    public EnumC47695NrC Bzg() {
        return (EnumC47695NrC) this.A00.Cna(-1268779017, EnumC47695NrC.A03);
    }

    @Override // X.InterfaceC51680Pjr
    public int Cl3() {
        return this.A00.BSd(-592956751);
    }

    @Override // X.InterfaceC51680Pjr
    public String DcB() {
        return this.A00.Cnd(-1548283250);
    }

    @Override // X.InterfaceC51680Pjr
    public String Dj0() {
        return AbstractC32166Gq1.A14(this);
    }

    @Override // X.InterfaceC51680Pjr
    public String getId() {
        return AbstractC166118Or.A0r(this);
    }
}
