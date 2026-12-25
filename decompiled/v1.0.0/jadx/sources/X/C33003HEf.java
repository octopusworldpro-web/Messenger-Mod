package X;

import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.HEf, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C33003HEf extends C65073VmG implements InterfaceC102249j25 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C33003HEf(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC102249j25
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
                A0w.add(new C93467fwD(C5N9.A0L(it)));
            }
            A0g = C5N9.A0g(interfaceC39780KCt, cls, A0w, -738997328);
        }
        return AbstractC23093Bab.A0e(A0g);
    }

    @Override // X.InterfaceC102249j25
    public /* bridge */ /* synthetic */ InterfaceC101670isa BvT() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1862304409);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1862304409);
            C33000HEc c33000HEc = Cne != null ? new C33000HEc(Cne) : null;
            C0Y = c33000HEc;
            interfaceC39780KCt.FzG(cls, c33000HEc, 1862304409);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C33000HEc) C0Y;
    }

    @Override // X.InterfaceC102249j25
    public /* bridge */ /* synthetic */ InterfaceC101672isc D2H() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1971977949);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1971977949);
            C33002HEe c33002HEe = Cne != null ? new C33002HEe(Cne) : null;
            C0Y = c33002HEe;
            interfaceC39780KCt.FzG(cls, c33002HEe, 1971977949);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C33002HEe) C0Y;
    }

    @Override // X.InterfaceC102249j25
    public boolean ED3() {
        return this.A00.hasFieldValue(1932333101);
    }

    @Override // X.InterfaceC102249j25
    public long getCreationTime() {
        return AbstractC32166Gq1.A07(this);
    }

    @Override // X.InterfaceC102249j25
    public String getId() {
        return AbstractC166118Or.A0r(this);
    }
}
