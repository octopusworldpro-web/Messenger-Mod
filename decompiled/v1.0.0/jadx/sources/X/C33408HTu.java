package X;

import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;

/* renamed from: X.HTu, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C33408HTu extends C65073VmG implements InterfaceC71750Ynn {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C33408HTu(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC71750Ynn
    public ImmutableList BPN() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1296516636);
        if (C0Y == null) {
            ImmutableList CnZ = interfaceC39780KCt.CnZ(1296516636);
            if (CnZ != null) {
                ArrayList A0w = AbstractC213719y.A0w(CnZ);
                Iterator<E> it = CnZ.iterator();
                while (it.hasNext()) {
                    A0w.add(new C33397HTj(C5N9.A0L(it)));
                }
                C0Y = ImmutableList.copyOf((Collection) A0w);
            } else {
                C0Y = null;
            }
            interfaceC39780KCt.FzG(cls, C0Y, 1296516636);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (ImmutableList) C0Y;
    }

    @Override // X.InterfaceC71750Ynn
    public /* bridge */ /* synthetic */ InterfaceC71696Ymv CdX() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 104263205);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(104263205);
            C33401HTn c33401HTn = Cne != null ? new C33401HTn(Cne) : null;
            C0Y = c33401HTn;
            interfaceC39780KCt.FzG(cls, c33401HTn, 104263205);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C33401HTn) C0Y;
    }

    @Override // X.InterfaceC71750Ynn
    public /* bridge */ /* synthetic */ InterfaceC71697Ymw DTq() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -892494539);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-892494539);
            C33406HTs c33406HTs = Cne != null ? new C33406HTs(Cne) : null;
            C0Y = c33406HTs;
            interfaceC39780KCt.FzG(cls, c33406HTs, -892494539);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C33406HTs) C0Y;
    }

    @Override // X.InterfaceC71750Ynn
    public ImmutableList DYn() {
        Object A0g;
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -891774750);
        if (C0Y != null) {
            A0g = C5NA.A0r(C0Y);
        } else {
            ImmutableList DEv = interfaceC39780KCt.DEv(-891774750);
            ArrayList A0w = AbstractC213719y.A0w(DEv);
            Iterator<E> it = DEv.iterator();
            while (it.hasNext()) {
                A0w.add(new C33407HTt(C5N9.A0L(it)));
            }
            A0g = C5N9.A0g(interfaceC39780KCt, cls, A0w, -891774750);
        }
        return AbstractC23093Bab.A0e(A0g);
    }

    @Override // X.InterfaceC71750Ynn
    public String getVersion() {
        return this.A00.Cnd(351608024);
    }
}
