package X;

import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;

/* loaded from: classes12.dex */
public final class T9X extends C65073VmG implements InterfaceC92267fZE {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public T9X(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC92267fZE
    public /* bridge */ /* synthetic */ InterfaceC92272fZJ BMh() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 433807033);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(433807033);
            T9U t9u = Cne != null ? new T9U(Cne) : null;
            C0Y = t9u;
            interfaceC39780KCt.FzG(cls, t9u, 433807033);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (T9U) C0Y;
    }

    @Override // X.InterfaceC92267fZE
    public ImmutableList BON() {
        Object A0g;
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -1269628825);
        if (C0Y != null) {
            A0g = C5NA.A0r(C0Y);
        } else {
            ImmutableList DEv = interfaceC39780KCt.DEv(-1269628825);
            ArrayList A0w = AbstractC213719y.A0w(DEv);
            Iterator<E> it = DEv.iterator();
            while (it.hasNext()) {
                A0w.add(new T9V(C5N9.A0L(it)));
            }
            A0g = C5N9.A0g(interfaceC39780KCt, cls, A0w, -1269628825);
        }
        return AbstractC23093Bab.A0e(A0g);
    }

    @Override // X.InterfaceC92267fZE
    public ImmutableList Bm5() {
        Object A0g;
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1622223251);
        if (C0Y != null) {
            A0g = C5NA.A0r(C0Y);
        } else {
            ImmutableList DEv = interfaceC39780KCt.DEv(1622223251);
            ArrayList A0w = AbstractC213719y.A0w(DEv);
            Iterator<E> it = DEv.iterator();
            while (it.hasNext()) {
                A0w.add(new T9W(C5N9.A0L(it)));
            }
            A0g = C5N9.A0g(interfaceC39780KCt, cls, A0w, 1622223251);
        }
        return AbstractC23093Bab.A0e(A0g);
    }

    @Override // X.InterfaceC92267fZE
    public String CQ3() {
        return this.A00.Cnd(1113849080);
    }

    @Override // X.InterfaceC92267fZE
    public /* bridge */ /* synthetic */ InterfaceC92263fZA CqB() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 2066854973);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(2066854973);
            HQN hqn = Cne != null ? new HQN(Cne) : null;
            C0Y = hqn;
            interfaceC39780KCt.FzG(cls, hqn, 2066854973);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HQN) C0Y;
    }

    @Override // X.InterfaceC92267fZE
    public String DF6() {
        return this.A00.Cnd(-2130593485);
    }

    @Override // X.InterfaceC92267fZE
    public boolean DrC() {
        return this.A00.BSa(-1026561853);
    }

    @Override // X.InterfaceC92267fZE
    public String getId() {
        return AbstractC166118Or.A0r(this);
    }
}
