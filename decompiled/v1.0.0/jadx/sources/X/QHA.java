package X;

import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;

/* loaded from: classes11.dex */
public final class QHA extends C65073VmG implements InterfaceC57810Sep {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public QHA(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC57810Sep
    public boolean C4Y() {
        return this.A00.BSa(-1355039703);
    }

    @Override // X.InterfaceC57810Sep
    public /* bridge */ /* synthetic */ InterfaceC57809Seo CDJ() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 69151746);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(69151746);
            QH1 qh1 = Cne != null ? new QH1(Cne) : null;
            C0Y = qh1;
            interfaceC39780KCt.FzG(cls, qh1, 69151746);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (QH1) C0Y;
    }

    @Override // X.InterfaceC57810Sep
    public /* bridge */ /* synthetic */ InterfaceC57779SeK CVy() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -172425733);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-172425733);
            QH2 qh2 = Cne != null ? new QH2(Cne) : null;
            C0Y = qh2;
            interfaceC39780KCt.FzG(cls, qh2, -172425733);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (QH2) C0Y;
    }

    @Override // X.InterfaceC57810Sep
    public /* bridge */ /* synthetic */ InterfaceC57780SeL CuV() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -1152769917);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-1152769917);
            QH3 qh3 = Cne != null ? new QH3(Cne) : null;
            C0Y = qh3;
            interfaceC39780KCt.FzG(cls, qh3, -1152769917);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (QH3) C0Y;
    }

    @Override // X.InterfaceC57810Sep
    public ImmutableList DKY() {
        Object A0g;
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1252597855);
        if (C0Y != null) {
            A0g = C5NA.A0r(C0Y);
        } else {
            ImmutableList DEv = interfaceC39780KCt.DEv(1252597855);
            ArrayList A0w = AbstractC213719y.A0w(DEv);
            Iterator<E> it = DEv.iterator();
            while (it.hasNext()) {
                A0w.add(new QH9(C5N9.A0L(it)));
            }
            A0g = C5N9.A0g(interfaceC39780KCt, cls, A0w, 1252597855);
        }
        C65054Vlt.A0t(A0g);
        return (ImmutableList) A0g;
    }
}
