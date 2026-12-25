package X;

import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;

/* loaded from: classes8.dex */
public final class HVB extends C65073VmG implements InterfaceC51648PjL {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HVB(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC51648PjL
    public /* bridge */ /* synthetic */ InterfaceC51152Paj AFu() {
        InterfaceC39780KCt G2w = this.A00.G2w(null, null, "include_audience_preview", null, -1212628691);
        if (G2w != null) {
            return new C33430HUq(G2w);
        }
        return null;
    }

    @Override // X.InterfaceC51648PjL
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
                A0w.add(new N62(C5N9.A0L(it)));
            }
            A0g = C5N9.A0g(interfaceC39780KCt, cls, A0w, -738997328);
        }
        return AbstractC23093Bab.A0e(A0g);
    }

    @Override // X.InterfaceC51648PjL
    public String BRm() {
        return this.A00.Cnd(1210412029);
    }

    @Override // X.InterfaceC51648PjL
    public /* bridge */ /* synthetic */ InterfaceC51665Pjc BvX() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1862304409);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1862304409);
            HVA hva = Cne != null ? new HVA(Cne) : null;
            C0Y = hva;
            interfaceC39780KCt.FzG(cls, hva, 1862304409);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HVA) C0Y;
    }

    @Override // X.InterfaceC51648PjL
    public long getCreationTime() {
        return AbstractC32166Gq1.A07(this);
    }

    @Override // X.InterfaceC51648PjL
    public String getId() {
        return AbstractC166118Or.A0r(this);
    }
}
