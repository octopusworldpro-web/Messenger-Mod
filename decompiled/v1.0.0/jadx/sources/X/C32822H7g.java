package X;

import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.H7g, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C32822H7g extends C65073VmG implements InterfaceC45121Mn0 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C32822H7g(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC45121Mn0
    public ImmutableList B4R() {
        return this.A00.DEu(-1422653284);
    }

    @Override // X.InterfaceC45121Mn0
    public long BsL() {
        return this.A00.BSe(766686014);
    }

    @Override // X.InterfaceC45121Mn0
    public String CF3() {
        return this.A00.Cnd(757376421);
    }

    @Override // X.InterfaceC45121Mn0
    public ImmutableList Cad() {
        Object A0g;
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1596155767);
        if (C0Y != null) {
            A0g = C5NA.A0r(C0Y);
        } else {
            ImmutableList DEv = interfaceC39780KCt.DEv(1596155767);
            ArrayList A0w = AbstractC213719y.A0w(DEv);
            Iterator<E> it = DEv.iterator();
            while (it.hasNext()) {
                A0w.add(new H7Z(C5N9.A0L(it)));
            }
            A0g = C5N9.A0g(interfaceC39780KCt, cls, A0w, 1596155767);
        }
        return AbstractC23093Bab.A0e(A0g);
    }

    @Override // X.InterfaceC45121Mn0
    public /* bridge */ /* synthetic */ InterfaceC44712MgP Drq() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -1249574770);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-1249574770);
            C32821H7f c32821H7f = Cne != null ? new C32821H7f(Cne) : null;
            C0Y = c32821H7f;
            interfaceC39780KCt.FzG(cls, c32821H7f, -1249574770);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C32821H7f) C0Y;
    }

    @Override // X.InterfaceC45121Mn0
    public String getId() {
        return AbstractC166118Or.A0r(this);
    }

    @Override // X.InterfaceC45121Mn0
    public String getName() {
        return AbstractC32166Gq1.A11(this);
    }

    @Override // X.InterfaceC45121Mn0
    public String getTag() {
        return this.A00.Cnd(114586);
    }
}
