package X;

import android.content.Context;
import android.view.View;

/* renamed from: X.VwR, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65672VwR implements InterfaceC84784Jx {
    @Override // X.InterfaceC84784Jx
    public /* synthetic */ Object AWm(Context context, InterfaceC71163Ydm interfaceC71163Ydm, Object obj, Object obj2, Object obj3) {
        C65054Vlt.A0v(context);
        View view = (View) obj;
        C65653Vw8 c65653Vw8 = (C65653Vw8) obj2;
        view.setVerticalScrollBarEnabled(c65653Vw8.A0D);
        view.setHorizontalScrollBarEnabled(c65653Vw8.A0D);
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
        return ((C65653Vw8) obj).A0D != ((C65653Vw8) obj2).A0D;
    }

    @Override // X.InterfaceC84784Jx
    public /* synthetic */ void Gjv(Context context, InterfaceC71163Ydm interfaceC71163Ydm, Object obj, Object obj2, Object obj3, Object obj4) {
        AbstractC172978hU.A02(context, this, obj, obj2, obj3, obj4);
    }

    @Override // X.InterfaceC84784Jx
    public /* bridge */ /* synthetic */ void Gjw(Object obj, Object obj2, Object obj3, Object obj4) {
        View view = (View) obj;
        view.setVerticalScrollBarEnabled(true);
        view.setHorizontalScrollBarEnabled(true);
    }
}
