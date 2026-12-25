package X;

import android.content.Context;

/* renamed from: X.Y3p, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C70160Y3p implements InterfaceC84784Jx {
    public final C8WE A00;

    public C70160Y3p(C8WE c8we) {
        this.A00 = c8we;
    }

    @Override // X.InterfaceC84784Jx
    public /* bridge */ /* synthetic */ Object AWm(Context context, InterfaceC71163Ydm interfaceC71163Ydm, Object obj, Object obj2, Object obj3) {
        C65115Vmz c65115Vmz = (C65115Vmz) obj2;
        C65054Vlt.A13(interfaceC71163Ydm);
        C65054Vlt.A0w(c65115Vmz);
        interfaceC71163Ydm.Go1(new C70151Y3g(this, c65115Vmz, obj3));
        return null;
    }

    @Override // X.InterfaceC84784Jx
    public /* bridge */ String Bhq() {
        return AbstractC213619x.A0g(this);
    }

    @Override // X.InterfaceC84784Jx
    public /* bridge */ C4Fj CHt() {
        return AbstractC172978hU.A00(this);
    }

    @Override // X.InterfaceC84784Jx
    public /* bridge */ /* synthetic */ boolean GaZ(Object obj, Object obj2, Object obj3, Object obj4) {
        C65054Vlt.A13(obj);
        C65054Vlt.A14(obj2);
        if (!obj.equals(obj2)) {
            return true;
        }
        if (obj3 == null || obj4 == null) {
            return false;
        }
        C65687Vwg c65687Vwg = (C65687Vwg) obj3;
        C65687Vwg c65687Vwg2 = (C65687Vwg) obj4;
        return (c65687Vwg.A01 == c65687Vwg2.A01 && c65687Vwg.A00 == c65687Vwg2.A00) ? false : true;
    }

    @Override // X.InterfaceC84784Jx
    public /* bridge */ /* synthetic */ void Gjv(Context context, InterfaceC71163Ydm interfaceC71163Ydm, Object obj, Object obj2, Object obj3, Object obj4) {
        AbstractC172978hU.A02(context, this, obj, obj2, obj3, null);
    }

    @Override // X.InterfaceC84784Jx
    public /* bridge */ /* synthetic */ void Gjw(Object obj, Object obj2, Object obj3, Object obj4) {
    }
}
