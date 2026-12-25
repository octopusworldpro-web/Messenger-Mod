package X;

import android.content.Context;

/* renamed from: X.VwA, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65655VwA implements InterfaceC84784Jx {
    @Override // X.InterfaceC84784Jx
    public /* synthetic */ Object AWm(Context context, InterfaceC71163Ydm interfaceC71163Ydm, Object obj, Object obj2, Object obj3) {
        C65054Vlt.A0v(context);
        C65653Vw8 c65653Vw8 = (C65653Vw8) obj2;
        if (obj3 == null) {
            throw AnonymousClass001.A0R("List data was not computed during layout");
        }
        c65653Vw8.A0F.A0J((C65687Vwg) obj3);
        return null;
    }

    @Override // X.InterfaceC84784Jx
    public /* synthetic */ String Bhq() {
        return AbstractC213619x.A0g(this);
    }

    @Override // X.InterfaceC84784Jx
    public /* synthetic */ C4Fj CHt() {
        return AbstractC172978hU.A00(this);
    }

    @Override // X.InterfaceC84784Jx
    public /* bridge */ /* synthetic */ boolean GaZ(Object obj, Object obj2, Object obj3, Object obj4) {
        if (obj3 == null || obj4 == null) {
            return false;
        }
        C65687Vwg c65687Vwg = (C65687Vwg) obj3;
        C65687Vwg c65687Vwg2 = (C65687Vwg) obj4;
        return (c65687Vwg.A01 == c65687Vwg2.A01 && c65687Vwg.A00 == c65687Vwg2.A00 && c65687Vwg.A02.equals(c65687Vwg2.A02)) ? false : true;
    }

    @Override // X.InterfaceC84784Jx
    public /* synthetic */ void Gjv(Context context, InterfaceC71163Ydm interfaceC71163Ydm, Object obj, Object obj2, Object obj3, Object obj4) {
        AbstractC172978hU.A02(context, this, obj, obj2, obj3, obj4);
    }

    @Override // X.InterfaceC84784Jx
    public /* bridge */ /* synthetic */ void Gjw(Object obj, Object obj2, Object obj3, Object obj4) {
    }
}
