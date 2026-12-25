package X;

import android.content.Context;

/* renamed from: X.laA, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110260laA implements InterfaceC84784Jx {
    @Override // X.InterfaceC84784Jx
    public /* bridge */ /* synthetic */ Object AWm(Context context, InterfaceC71163Ydm interfaceC71163Ydm, Object obj, Object obj2, Object obj3) {
        C65054Vlt.A0v(context);
        EA3 ea3 = (EA3) obj;
        C65115Vmz c65115Vmz = (C65115Vmz) obj2;
        C65054Vlt.A14(ea3);
        C65054Vlt.A0v(c65115Vmz);
        boolean A10 = AnonymousClass002.A10(c65115Vmz.Bsm(54));
        E9v e9v = ea3.A02;
        e9v.A06 = A10;
        if (!A10) {
            return null;
        }
        ea3.A06(e9v);
        ea3.getSettings().setJavaScriptCanOpenWindowsAutomatically(true);
        ea3.getSettings().setSupportMultipleWindows(true);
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
        C65054Vlt.A13(c65115Vmz);
        C65054Vlt.A14(c65115Vmz2);
        return AnonymousClass002.A10(c65115Vmz.Bsm(54)) != AnonymousClass002.A10(c65115Vmz2.Bsm(54));
    }

    @Override // X.InterfaceC84784Jx
    public /* bridge */ /* synthetic */ void Gjv(Context context, InterfaceC71163Ydm interfaceC71163Ydm, Object obj, Object obj2, Object obj3, Object obj4) {
        AbstractC172978hU.A02(context, this, obj, obj2, obj3, null);
    }

    @Override // X.InterfaceC84784Jx
    public /* bridge */ /* synthetic */ void Gjw(Object obj, Object obj2, Object obj3, Object obj4) {
    }
}
