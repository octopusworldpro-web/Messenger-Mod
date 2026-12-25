package X;

import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.QHl, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52942QHl extends C65073VmG implements InterfaceC23028BYs {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C52942QHl(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC23028BYs
    public /* bridge */ /* synthetic */ InterfaceC23027BYr BqM() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 96784904);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(96784904);
            C52939QHi c52939QHi = Cne != null ? new C52939QHi(Cne) : null;
            C0Y = c52939QHi;
            interfaceC39780KCt.FzG(cls, c52939QHi, 96784904);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C52939QHi) C0Y;
    }

    @Override // X.InterfaceC23028BYs
    public ImmutableList DWX() {
        Object A0g;
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1531715286);
        if (C0Y != null) {
            A0g = C5NA.A0r(C0Y);
        } else {
            ImmutableList DEv = interfaceC39780KCt.DEv(1531715286);
            ArrayList A0w = AbstractC213719y.A0w(DEv);
            Iterator<E> it = DEv.iterator();
            while (it.hasNext()) {
                A0w.add(new C52941QHk(C5N9.A0L(it)));
            }
            A0g = C5N9.A0g(interfaceC39780KCt, cls, A0w, 1531715286);
        }
        C65054Vlt.A0t(A0g);
        return (ImmutableList) A0g;
    }
}
