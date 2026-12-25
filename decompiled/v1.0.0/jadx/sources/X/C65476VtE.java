package X;

import android.content.Context;
import android.view.View;

/* renamed from: X.VtE, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65476VtE implements InterfaceC84784Jx {
    public final C8P1 A00;
    public final C68373XGn A01;
    public final C65115Vmz A02;

    public C65476VtE(C8P1 c8p1, C68373XGn c68373XGn, C65115Vmz c65115Vmz) {
        this.A01 = c68373XGn;
        this.A00 = c8p1;
        this.A02 = c65115Vmz;
    }

    @Override // X.InterfaceC84784Jx
    public /* synthetic */ Object AWm(Context context, InterfaceC71163Ydm interfaceC71163Ydm, Object obj, Object obj2, Object obj3) {
        if (context == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(2)));
            throw C0PS.createAndThrow();
        }
        View view = (View) obj;
        C68373XGn c68373XGn = this.A01;
        C8P1 c8p1 = this.A00;
        C65115Vmz c65115Vmz = this.A02;
        c68373XGn.A03 = null;
        c68373XGn.A00 = view;
        if (view == null) {
            c8p1 = null;
        }
        c68373XGn.A01 = c8p1;
        if (view == null) {
            c65115Vmz = null;
        }
        c68373XGn.A02 = c65115Vmz;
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
        return false;
    }

    @Override // X.InterfaceC84784Jx
    public /* synthetic */ void Gjv(Context context, InterfaceC71163Ydm interfaceC71163Ydm, Object obj, Object obj2, Object obj3, Object obj4) {
        if (context == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(2)));
            throw C0PS.createAndThrow();
        }
        Gjw(obj, obj2, obj3, obj4);
    }

    @Override // X.InterfaceC84784Jx
    public /* bridge */ /* synthetic */ void Gjw(Object obj, Object obj2, Object obj3, Object obj4) {
        C68373XGn c68373XGn = this.A01;
        c68373XGn.A03 = null;
        c68373XGn.A00 = null;
        c68373XGn.A01 = null;
        c68373XGn.A02 = null;
    }
}
