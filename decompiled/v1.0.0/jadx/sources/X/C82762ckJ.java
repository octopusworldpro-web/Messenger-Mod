package X;

import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.ckJ, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82762ckJ extends C65073VmG implements InterfaceC92201fYA {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C82762ckJ(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC92201fYA
    public /* bridge */ /* synthetic */ InterfaceC91972fUP BEJ() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -2009842629);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-2009842629);
            C82755ckC c82755ckC = Cne != null ? new C82755ckC(Cne) : null;
            C0Y = c82755ckC;
            interfaceC39780KCt.FzG(cls, c82755ckC, -2009842629);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C82755ckC) C0Y;
    }

    @Override // X.InterfaceC92201fYA
    public /* bridge */ /* synthetic */ InterfaceC91973fUQ BEK() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -1660450956);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-1660450956);
            C82756ckD c82756ckD = Cne != null ? new C82756ckD(Cne) : null;
            C0Y = c82756ckD;
            interfaceC39780KCt.FzG(cls, c82756ckD, -1660450956);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C82756ckD) C0Y;
    }

    @Override // X.InterfaceC92201fYA
    public ImmutableList BEL() {
        Object A0g;
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -1250841665);
        if (C0Y != null) {
            A0g = C5NA.A0r(C0Y);
        } else {
            ImmutableList DEv = interfaceC39780KCt.DEv(-1250841665);
            ArrayList A0w = AbstractC213719y.A0w(DEv);
            Iterator<E> it = DEv.iterator();
            while (it.hasNext()) {
                A0w.add(new C82761ckI((InterfaceC39780KCt) it.next()));
            }
            A0g = C5N9.A0g(interfaceC39780KCt, cls, A0w, -1250841665);
        }
        C65054Vlt.A0t(A0g);
        return (ImmutableList) A0g;
    }
}
