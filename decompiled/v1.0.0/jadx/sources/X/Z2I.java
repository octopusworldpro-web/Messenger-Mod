package X;

import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;

/* loaded from: classes14.dex */
public final class Z2I extends C65073VmG implements InterfaceC81112cG1 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Z2I(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC81112cG1
    public ImmutableList BD6() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1622409943);
        if (C0Y == null) {
            ImmutableList CnZ = interfaceC39780KCt.CnZ(1622409943);
            if (CnZ != null) {
                ArrayList A0w = AbstractC213719y.A0w(CnZ);
                Iterator<E> it = CnZ.iterator();
                while (it.hasNext()) {
                    A0w.add(new Z2G(C5N9.A0L(it)));
                }
                C0Y = ImmutableList.copyOf((Collection) A0w);
            } else {
                C0Y = null;
            }
            interfaceC39780KCt.FzG(cls, C0Y, 1622409943);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (ImmutableList) C0Y;
    }

    @Override // X.InterfaceC81112cG1
    public String BFx() {
        return this.A00.Cnd(-848540154);
    }

    @Override // X.InterfaceC81112cG1
    public String BFy() {
        return this.A00.Cnd(-2011945930);
    }

    @Override // X.InterfaceC81112cG1
    public EnumC104634jp3 BOe() {
        return (EnumC104634jp3) this.A00.Cna(-583819822, EnumC104634jp3.A02);
    }

    @Override // X.InterfaceC81112cG1
    public String BOg() {
        return this.A00.Cnd(295465566);
    }

    @Override // X.InterfaceC81112cG1
    public Zv2 BOo() {
        return (Zv2) this.A00.Cna(-93606157, Zv2.A02);
    }

    @Override // X.InterfaceC81112cG1
    public String BOq() {
        return this.A00.Cnd(315347599);
    }

    @Override // X.InterfaceC81112cG1
    public /* bridge */ /* synthetic */ InterfaceC80988cE1 BOu() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -870997122);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-870997122);
            Z2H z2h = Cne != null ? new Z2H(Cne) : null;
            C0Y = z2h;
            interfaceC39780KCt.FzG(cls, z2h, -870997122);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (Z2H) C0Y;
    }

    @Override // X.InterfaceC81112cG1
    public String Bsc() {
        return this.A00.Cnd(1877315700);
    }

    @Override // X.InterfaceC81112cG1
    public String Bsf() {
        return this.A00.Cnd(476548041);
    }

    @Override // X.InterfaceC81112cG1
    public String CIt() {
        return this.A00.Cnd(824862198);
    }
}
