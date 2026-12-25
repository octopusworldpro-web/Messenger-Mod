package X;

import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.QDs, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52845QDs extends C65073VmG implements InterfaceC81105cFu {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C52845QDs(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC81105cFu
    public int BG5() {
        return this.A00.BSd(-959486589);
    }

    @Override // X.InterfaceC81105cFu
    public /* bridge */ /* synthetic */ InterfaceC81097cFm Bo5() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1352206934);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1352206934);
            C52843QDq c52843QDq = Cne != null ? new C52843QDq(Cne) : null;
            C0Y = c52843QDq;
            interfaceC39780KCt.FzG(cls, c52843QDq, 1352206934);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C52843QDq) C0Y;
    }

    @Override // X.InterfaceC81105cFu
    public ImmutableList Bpy() {
        Object A0g;
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 964640544);
        if (C0Y != null) {
            A0g = C5NA.A0r(C0Y);
        } else {
            ImmutableList DEv = interfaceC39780KCt.DEv(964640544);
            ArrayList A0w = AbstractC213719y.A0w(DEv);
            Iterator<E> it = DEv.iterator();
            while (it.hasNext()) {
                A0w.add(new Z2C(C5N9.A0L(it)));
            }
            A0g = C5N9.A0g(interfaceC39780KCt, cls, A0w, 964640544);
        }
        C65054Vlt.A0t(A0g);
        return (ImmutableList) A0g;
    }

    @Override // X.InterfaceC81105cFu
    public String Bq4() {
        return this.A00.Cnd(-476160879);
    }

    @Override // X.InterfaceC81105cFu
    public String Bq6() {
        return this.A00.Cnd(1965100867);
    }

    @Override // X.InterfaceC81105cFu
    public String CIs() {
        return this.A00.Cnd(110986266);
    }

    @Override // X.InterfaceC81105cFu
    public /* bridge */ /* synthetic */ InterfaceC80984cDx Cat() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -1026128192);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-1026128192);
            C52844QDr c52844QDr = Cne != null ? new C52844QDr(Cne) : null;
            C0Y = c52844QDr;
            interfaceC39780KCt.FzG(cls, c52844QDr, -1026128192);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C52844QDr) C0Y;
    }

    @Override // X.InterfaceC81105cFu
    public ImmutableList Dbg() {
        Object A0g;
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -1894350034);
        if (C0Y != null) {
            A0g = C5NA.A0r(C0Y);
        } else {
            ImmutableList DEv = interfaceC39780KCt.DEv(-1894350034);
            ArrayList A0w = AbstractC213719y.A0w(DEv);
            Iterator<E> it = DEv.iterator();
            while (it.hasNext()) {
                A0w.add(new Z2F(C5N9.A0L(it)));
            }
            A0g = C5N9.A0g(interfaceC39780KCt, cls, A0w, -1894350034);
        }
        C65054Vlt.A0t(A0g);
        return (ImmutableList) A0g;
    }
}
