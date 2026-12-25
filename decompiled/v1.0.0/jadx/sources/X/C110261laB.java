package X;

import android.content.Context;

/* renamed from: X.laB, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110261laB implements InterfaceC84784Jx {
    @Override // X.InterfaceC84784Jx
    public /* bridge */ /* synthetic */ Object AWm(Context context, InterfaceC71163Ydm interfaceC71163Ydm, Object obj, Object obj2, Object obj3) {
        C65054Vlt.A0v(context);
        EA3 ea3 = (EA3) obj;
        C65115Vmz c65115Vmz = (C65115Vmz) obj2;
        C65054Vlt.A14(ea3);
        C65054Vlt.A0v(c65115Vmz);
        ea3.A0C(c65115Vmz.getBoolean(72, false), c65115Vmz.A0N());
        return null;
    }

    @Override // X.InterfaceC84784Jx
    public /* bridge */ String Bhq() {
        return AbstractC172978hU.A01(this);
    }

    @Override // X.InterfaceC84784Jx
    public /* bridge */ C4Fj CHt() {
        return AbstractC172978hU.A00(this);
    }

    @Override // X.InterfaceC84784Jx
    public /* bridge */ /* synthetic */ boolean GaZ(Object obj, Object obj2, Object obj3, Object obj4) {
        C65115Vmz c65115Vmz = (C65115Vmz) obj;
        C65115Vmz c65115Vmz2 = (C65115Vmz) obj2;
        boolean A1V = AbstractC213719y.A1V(c65115Vmz, c65115Vmz2);
        if (c65115Vmz.getBoolean(72, A1V) == c65115Vmz2.getBoolean(72, A1V) && C65054Vlt.areEqual(c65115Vmz.A0N(), c65115Vmz2.A0N())) {
            return A1V;
        }
        return true;
    }

    @Override // X.InterfaceC84784Jx
    public /* bridge */ /* synthetic */ void Gjv(Context context, InterfaceC71163Ydm interfaceC71163Ydm, Object obj, Object obj2, Object obj3, Object obj4) {
        AbstractC172978hU.A02(context, this, obj, obj2, obj3, null);
    }

    @Override // X.InterfaceC84784Jx
    public /* bridge */ /* synthetic */ void Gjw(Object obj, Object obj2, Object obj3, Object obj4) {
        EA3 ea3 = (EA3) obj;
        C65054Vlt.A14(ea3);
        ea3.A0C(false, null);
    }
}
