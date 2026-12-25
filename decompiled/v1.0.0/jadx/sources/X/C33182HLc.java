package X;

import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;

/* renamed from: X.HLc, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C33182HLc extends C65073VmG implements InterfaceC39767KCg {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C33182HLc(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC39767KCg
    public EnumC36483Ijl Bk6() {
        return (EnumC36483Ijl) this.A00.Cna(1615288471, EnumC36483Ijl.A05);
    }

    @Override // X.InterfaceC39767KCg
    public ImmutableList CH9() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 100526016);
        if (C0Y == null) {
            ImmutableList CnZ = interfaceC39780KCt.CnZ(100526016);
            if (CnZ != null) {
                ArrayList A0w = AbstractC213719y.A0w(CnZ);
                Iterator<E> it = CnZ.iterator();
                while (it.hasNext()) {
                    A0w.add(new HLW(C5N9.A0L(it)));
                }
                C0Y = ImmutableList.copyOf((Collection) A0w);
            } else {
                C0Y = null;
            }
            interfaceC39780KCt.FzG(cls, C0Y, 100526016);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (ImmutableList) C0Y;
    }

    @Override // X.InterfaceC39767KCg
    public String DL7() {
        return this.A00.Cnd(434195637);
    }

    @Override // X.InterfaceC39767KCg
    public EnumC36495Ijy DLB() {
        return (EnumC36495Ijy) this.A00.Cna(-1308851074, EnumC36495Ijy.A06);
    }

    @Override // X.InterfaceC39767KCg
    public EnumC36480Iji DLC() {
        return (EnumC36480Iji) this.A00.Cna(650530900, EnumC36480Iji.A03);
    }

    @Override // X.InterfaceC39767KCg
    public boolean DQG() {
        return this.A00.BSa(-1769888329);
    }

    @Override // X.InterfaceC39767KCg
    public ImmutableList DaD() {
        return this.A00.DEu(-283837643);
    }

    @Override // X.InterfaceC39767KCg
    public /* bridge */ /* synthetic */ InterfaceC39139Juv E9J() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -617687096);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-617687096);
            C33181HLb c33181HLb = Cne != null ? new C33181HLb(Cne) : null;
            C0Y = c33181HLb;
            interfaceC39780KCt.FzG(cls, c33181HLb, -617687096);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C33181HLb) C0Y;
    }

    @Override // X.InterfaceC39767KCg
    public String getName() {
        return AbstractC32166Gq1.A11(this);
    }
}
