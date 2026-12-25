package X;

import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.T9e, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59263T9e extends C65073VmG implements InterfaceC92268fZF {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C59263T9e(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC92268fZF
    public C1226665u AT4() {
        return (C1226665u) AbstractC32166Gq1.A0U(this).getCachedReinterpret(-1751597944, C1226665u.class, 466140728);
    }

    @Override // X.InterfaceC92268fZF
    public ImmutableList B4F() {
        Object A0g;
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -1422944994);
        if (C0Y != null) {
            A0g = C5NA.A0r(C0Y);
        } else {
            ImmutableList DEv = interfaceC39780KCt.DEv(-1422944994);
            ArrayList A0w = AbstractC213719y.A0w(DEv);
            Iterator<E> it = DEv.iterator();
            while (it.hasNext()) {
                A0w.add(new T9Z(C5N9.A0L(it)));
            }
            A0g = C5N9.A0g(interfaceC39780KCt, cls, A0w, -1422944994);
        }
        return AbstractC23093Bab.A0e(A0g);
    }

    @Override // X.InterfaceC92268fZF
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
                A0w.add(new C82771ckS(C5N9.A0L(it)));
            }
            A0g = C5N9.A0g(interfaceC39780KCt, cls, A0w, -738997328);
        }
        return AbstractC23093Bab.A0e(A0g);
    }

    @Override // X.InterfaceC92268fZF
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
                A0w.add(new C59260T9b(C5N9.A0L(it)));
            }
            A0g = C5N9.A0g(interfaceC39780KCt, cls, A0w, 1414054450);
        }
        return AbstractC23093Bab.A0e(A0g);
    }

    @Override // X.InterfaceC92268fZF
    public /* bridge */ /* synthetic */ InterfaceC92249fYw DXH() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -2034953805);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-2034953805);
            C59261T9c c59261T9c = Cne != null ? new C59261T9c(Cne) : null;
            C0Y = c59261T9c;
            interfaceC39780KCt.FzG(cls, c59261T9c, -2034953805);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C59261T9c) C0Y;
    }

    @Override // X.InterfaceC92268fZF
    public /* bridge */ /* synthetic */ InterfaceC91996fUn DXP() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -1841954030);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-1841954030);
            C59262T9d c59262T9d = Cne != null ? new C59262T9d(Cne) : null;
            C0Y = c59262T9d;
            interfaceC39780KCt.FzG(cls, c59262T9d, -1841954030);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C59262T9d) C0Y;
    }

    @Override // X.InterfaceC92268fZF
    public long getCreationTime() {
        return this.A00.BSe(1932333101);
    }

    @Override // X.InterfaceC92268fZF
    public String getId() {
        return AbstractC166118Or.A0r(this);
    }
}
