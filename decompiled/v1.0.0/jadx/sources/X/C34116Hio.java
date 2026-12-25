package X;

import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.Hio, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C34116Hio extends C65073VmG implements InterfaceC92242fYp {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C34116Hio(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC92242fYp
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
                A0w.add(new C34113Hil(C5N9.A0L(it)));
            }
            A0g = C5N9.A0g(interfaceC39780KCt, cls, A0w, -1269628825);
        }
        return AbstractC23093Bab.A0e(A0g);
    }

    @Override // X.InterfaceC92242fYp
    public String CQ3() {
        return this.A00.Cnd(1113849080);
    }

    @Override // X.InterfaceC92242fYp
    public /* bridge */ /* synthetic */ InterfaceC92270fZH CqC() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 2066854973);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(2066854973);
            C34115Hin c34115Hin = Cne != null ? new C34115Hin(Cne) : null;
            C0Y = c34115Hin;
            interfaceC39780KCt.FzG(cls, c34115Hin, 2066854973);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C34115Hin) C0Y;
    }

    @Override // X.InterfaceC92242fYp
    public String getId() {
        return AbstractC166118Or.A0r(this);
    }
}
