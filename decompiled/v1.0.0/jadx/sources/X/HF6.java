package X;

import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;

/* loaded from: classes8.dex */
public final class HF6 extends C65073VmG implements InterfaceC102294j2q {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HF6(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC102294j2q
    public /* bridge */ /* synthetic */ InterfaceC101667isX AET() {
        return new HE6(this.A00.G30(-564084682));
    }

    @Override // X.InterfaceC102294j2q
    public /* bridge */ /* synthetic */ InterfaceC102141j0D AEb() {
        return new HFV(this.A00.G30(1345027844));
    }

    @Override // X.InterfaceC102294j2q
    public ImmutableList BAp() {
        Object A0g;
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -738997328);
        if (C0Y != null) {
            A0g = C5NA.A0r(C0Y);
        } else {
            ImmutableList DEv = interfaceC39780KCt.DEv(-738997328);
            ArrayList A0w = AbstractC213719y.A0w(DEv);
            Iterator<E> it = DEv.iterator();
            while (it.hasNext()) {
                A0w.add(new C93519fx3(C5N9.A0L(it)));
            }
            A0g = C5N9.A0g(interfaceC39780KCt, cls, A0w, -738997328);
        }
        return AbstractC23093Bab.A0e(A0g);
    }

    @Override // X.InterfaceC102294j2q
    public long BsO() {
        return this.A00.BSe(767170141);
    }

    @Override // X.InterfaceC102294j2q
    public ImmutableList CSr() {
        Object A0g;
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1414054450);
        if (C0Y != null) {
            A0g = C5NA.A0r(C0Y);
        } else {
            ImmutableList DEv = interfaceC39780KCt.DEv(1414054450);
            ArrayList A0w = AbstractC213719y.A0w(DEv);
            Iterator<E> it = DEv.iterator();
            while (it.hasNext()) {
                A0w.add(new C33017HEt(C5N9.A0L(it)));
            }
            A0g = C5N9.A0g(interfaceC39780KCt, cls, A0w, 1414054450);
        }
        return AbstractC23093Bab.A0e(A0g);
    }

    @Override // X.InterfaceC102294j2q
    public /* bridge */ /* synthetic */ InterfaceC102254j2A DX9() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -2034953805);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-2034953805);
            HF4 hf4 = Cne != null ? new HF4(Cne) : null;
            C0Y = hf4;
            interfaceC39780KCt.FzG(cls, hf4, -2034953805);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HF4) C0Y;
    }

    @Override // X.InterfaceC102294j2q
    public /* bridge */ /* synthetic */ InterfaceC101724itS DXM() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -1841954030);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-1841954030);
            HF5 hf5 = Cne != null ? new HF5(Cne) : null;
            C0Y = hf5;
            interfaceC39780KCt.FzG(cls, hf5, -1841954030);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HF5) C0Y;
    }

    @Override // X.InterfaceC102294j2q
    public ImmutableList DXZ() {
        Object A0g;
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -913391059);
        if (C0Y != null) {
            A0g = C5NA.A0r(C0Y);
        } else {
            ImmutableList DEv = interfaceC39780KCt.DEv(-913391059);
            ArrayList A0w = AbstractC213719y.A0w(DEv);
            Iterator<E> it = DEv.iterator();
            while (it.hasNext()) {
                A0w.add(new C93523fx7(C5N9.A0L(it)));
            }
            A0g = C5N9.A0g(interfaceC39780KCt, cls, A0w, -913391059);
        }
        return AbstractC23093Bab.A0e(A0g);
    }

    @Override // X.InterfaceC102294j2q
    public boolean ED3() {
        return this.A00.hasFieldValue(1932333101);
    }

    @Override // X.InterfaceC102294j2q
    public boolean EDa() {
        return this.A00.hasFieldValue(767170141);
    }

    @Override // X.InterfaceC102294j2q
    public long getCreationTime() {
        return AbstractC32166Gq1.A07(this);
    }

    @Override // X.InterfaceC102294j2q
    public String getId() {
        return AbstractC166118Or.A0r(this);
    }
}
