package X;

import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;

/* renamed from: X.8Vo, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C167608Vo extends C65073VmG implements C8KI {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C167608Vo(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A17(interfaceC39780KCt, 0);
    }

    @Override // X.C8KI
    public ImmutableList BDH() {
        Object copyOf;
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -129937450);
        if (C0Y != null) {
            copyOf = C5NA.A0r(C0Y);
        } else {
            ImmutableList DEv = interfaceC39780KCt.DEv(-129937450);
            ArrayList arrayList = new ArrayList(C7X2.A07(DEv, 10));
            Iterator<E> it = DEv.iterator();
            while (it.hasNext()) {
                arrayList.add(new C167618Vp((InterfaceC39780KCt) it.next()));
            }
            copyOf = ImmutableList.copyOf((Collection) arrayList);
            interfaceC39780KCt.FzG(cls, copyOf, -129937450);
        }
        C65054Vlt.A0t(copyOf);
        return (ImmutableList) copyOf;
    }

    @Override // X.C8KI
    public /* bridge */ /* synthetic */ InterfaceC165918Nk Dyv() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 28845267);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(28845267);
            C167638Vr c167638Vr = Cne != null ? new C167638Vr(Cne) : null;
            C0Y = c167638Vr;
            interfaceC39780KCt.FzG(cls, c167638Vr, 28845267);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C167638Vr) C0Y;
    }
}
