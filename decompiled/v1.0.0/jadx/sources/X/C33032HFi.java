package X;

import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.HFi, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C33032HFi extends C65073VmG implements InterfaceC102286j2i {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C33032HFi(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC102286j2i
    public /* bridge */ /* synthetic */ InterfaceC102256j2C AEe() {
        return new C33039HFp(this.A00.G30(-95153218));
    }

    @Override // X.InterfaceC102286j2i
    public String BOZ() {
        return this.A00.Cnd(-1058788995);
    }

    @Override // X.InterfaceC102286j2i
    public String Bes() {
        return this.A00.Cnd(1128191036);
    }

    @Override // X.InterfaceC102286j2i
    public boolean C4U() {
        return this.A00.BSa(659430107);
    }

    @Override // X.InterfaceC102286j2i
    public /* bridge */ /* synthetic */ InterfaceC102224j1g CAi() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 100313435);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(100313435);
            C33030HFg c33030HFg = Cne != null ? new C33030HFg(Cne) : null;
            C0Y = c33030HFg;
            interfaceC39780KCt.FzG(cls, c33030HFg, 100313435);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C33030HFg) C0Y;
    }

    @Override // X.InterfaceC102286j2i
    public String CxP() {
        return this.A00.Cnd(752641086);
    }

    @Override // X.InterfaceC102286j2i
    public ImmutableList Dsf() {
        Object A0g;
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -1363133599);
        if (C0Y != null) {
            A0g = C5NA.A0r(C0Y);
        } else {
            ImmutableList DEv = interfaceC39780KCt.DEv(-1363133599);
            ArrayList A0w = AbstractC213719y.A0w(DEv);
            Iterator<E> it = DEv.iterator();
            while (it.hasNext()) {
                A0w.add(new C33031HFh(C5N9.A0L(it)));
            }
            A0g = C5N9.A0g(interfaceC39780KCt, cls, A0w, -1363133599);
        }
        return AbstractC23093Bab.A0e(A0g);
    }

    @Override // X.InterfaceC102286j2i
    public boolean EDs() {
        return this.A00.hasFieldValue(659430107);
    }

    @Override // X.InterfaceC102286j2i
    public String getId() {
        return AbstractC166118Or.A0r(this);
    }
}
