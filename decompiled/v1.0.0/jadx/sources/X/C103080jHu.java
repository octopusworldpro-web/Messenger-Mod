package X;

import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;

/* renamed from: X.jHu, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C103080jHu extends C65073VmG implements InterfaceC108962lEE {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C103080jHu(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC108962lEE
    public InterfaceC108906lDK B54() {
        InterfaceC39780KCt Cne = this.A00.Cne(-1147692044);
        if (Cne != null) {
            return new C103092jI6(Cne.G30(-1473979111));
        }
        return null;
    }

    @Override // X.InterfaceC108962lEE
    public InterfaceC108677l9P BPV() {
        InterfaceC39780KCt Cne = this.A00.Cne(50511102);
        if (Cne != null) {
            return new C103081jHv(Cne.G30(976988036));
        }
        return null;
    }

    @Override // X.InterfaceC108962lEE
    public String Bhq() {
        return this.A00.DF9(-1724546052);
    }

    @Override // X.InterfaceC108962lEE
    public String CC7() {
        return this.A00.Cnd(-877823861);
    }

    @Override // X.InterfaceC108962lEE
    public EnumC104639jp8 CGz() {
        return (EnumC104639jp8) this.A00.Cna(-2141142810, EnumC104639jp8.A02);
    }

    @Override // X.InterfaceC108962lEE
    public InterfaceC108675l9N CNR() {
        InterfaceC39780KCt Cne = this.A00.Cne(1901043637);
        if (Cne != null) {
            return new C103076jHq(Cne.G30(1013912812));
        }
        return null;
    }

    @Override // X.InterfaceC108962lEE
    public InterfaceC108790lBO CQW() {
        InterfaceC39780KCt Cne = this.A00.Cne(-1107130717);
        if (Cne != null) {
            return new C103077jHr(Cne.G30(1912632354));
        }
        return null;
    }

    @Override // X.InterfaceC108962lEE
    public String CcU() {
        return this.A00.Cnd(-531561834);
    }

    @Override // X.InterfaceC108962lEE
    public ImmutableList Cn3() {
        ImmutableList CnZ = this.A00.CnZ(-506454680);
        if (CnZ == null) {
            return null;
        }
        ArrayList A0w = AbstractC213719y.A0w(CnZ);
        Iterator<E> it = CnZ.iterator();
        while (it.hasNext()) {
            A0w.add(new C103079jHt(C5N9.A0L(it)));
        }
        return ImmutableList.copyOf((Collection) A0w);
    }

    @Override // X.InterfaceC108962lEE
    public EnumC104638jp7 Cn5() {
        return (EnumC104638jp7) this.A00.Cna(1798718649, EnumC104638jp7.A02);
    }

    @Override // X.InterfaceC108962lEE
    public EI2 D1Q() {
        return (EI2) this.A00.Cna(1878775054, EI2.A02);
    }

    @Override // X.InterfaceC108962lEE
    public InterfaceC108294l3D D9U() {
        InterfaceC39780KCt Cne = this.A00.Cne(-938102371);
        if (Cne != null) {
            return new C103084jHy(Cne.G30(1601406371));
        }
        return null;
    }

    @Override // X.InterfaceC108962lEE
    public String DiO() {
        return this.A00.Cnd(-2076227591);
    }

    @Override // X.InterfaceC108962lEE
    public String getId() {
        return AbstractC166118Or.A0r(this);
    }

    @Override // X.InterfaceC108962lEE
    public String getName() {
        return this.A00.DF9(3373707);
    }
}
