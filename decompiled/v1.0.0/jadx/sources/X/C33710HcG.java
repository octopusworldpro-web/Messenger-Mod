package X;

import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.HcG, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C33710HcG extends C65073VmG implements K8E {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C33710HcG(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.K8E
    public ImmutableList Cz0() {
        Object A0g;
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 540141662);
        if (C0Y != null) {
            A0g = C5NA.A0r(C0Y);
        } else {
            ImmutableList DEv = interfaceC39780KCt.DEv(540141662);
            ArrayList A0w = AbstractC213719y.A0w(DEv);
            Iterator<E> it = DEv.iterator();
            while (it.hasNext()) {
                A0w.add(new H9B(C5N9.A0L(it)));
            }
            A0g = C5N9.A0g(interfaceC39780KCt, cls, A0w, 540141662);
        }
        return AbstractC23093Bab.A0e(A0g);
    }

    @Override // X.K8E
    public /* bridge */ /* synthetic */ InterfaceC39472K0x Ds5() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 835184387);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(835184387);
            C33709HcF c33709HcF = Cne != null ? new C33709HcF(Cne) : null;
            C0Y = c33709HcF;
            interfaceC39780KCt.FzG(cls, c33709HcF, 835184387);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C33709HcF) C0Y;
    }
}
