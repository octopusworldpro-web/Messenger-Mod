package X;

import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.HOh, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C33265HOh extends C65073VmG implements InterfaceC92200fY9 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C33265HOh(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC92200fY9
    public /* bridge */ /* synthetic */ InterfaceC91966fUJ BEP() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -727706089);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-727706089);
            C33263HOf c33263HOf = Cne != null ? new C33263HOf(Cne) : null;
            C0Y = c33263HOf;
            interfaceC39780KCt.FzG(cls, c33263HOf, -727706089);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C33263HOf) C0Y;
    }

    @Override // X.InterfaceC92200fY9
    public ImmutableList By4() {
        Object A0g;
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 329624972);
        if (C0Y != null) {
            A0g = C5NA.A0r(C0Y);
        } else {
            ImmutableList DEv = interfaceC39780KCt.DEv(329624972);
            ArrayList A0w = AbstractC213719y.A0w(DEv);
            Iterator<E> it = DEv.iterator();
            while (it.hasNext()) {
                A0w.add(new C33264HOg(C5N9.A0L(it)));
            }
            A0g = C5N9.A0g(interfaceC39780KCt, cls, A0w, 329624972);
        }
        return AbstractC23093Bab.A0e(A0g);
    }

    @Override // X.InterfaceC92200fY9
    public String DGh() {
        return this.A00.Cnd(-1819551619);
    }
}
