package X;

import android.content.Context;
import android.view.View;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.Vxe, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65746Vxe implements InterfaceC84784Jx {
    public final /* synthetic */ C8P1 A00;
    public final /* synthetic */ InterfaceC71453Yik A01;

    @NeverInline
    public C65746Vxe(C8P1 c8p1, InterfaceC71453Yik interfaceC71453Yik) {
        this.A00 = c8p1;
        this.A01 = interfaceC71453Yik;
    }

    @Override // X.InterfaceC84784Jx
    public /* bridge */ /* synthetic */ Object AWm(Context context, InterfaceC71163Ydm interfaceC71163Ydm, Object obj, Object obj2, Object obj3) {
        C65054Vlt.A13(interfaceC71163Ydm);
        if (obj3 != null) {
            C65498Vtb c65498Vtb = (C65498Vtb) obj3;
            C8P1 c8p1 = this.A00;
            InterfaceC71453Yik interfaceC71453Yik = this.A01;
            if (AbstractC65373VrY.A06(c8p1).A04) {
                interfaceC71163Ydm.Go1(new C70150Y3f(c65498Vtb, interfaceC71453Yik));
                return null;
            }
            View C6F = interfaceC71453Yik.C6F();
            C65054Vlt.A18(C6F, "null cannot be cast to non-null type com.facebook.rendercore.RenderTreeHostView");
            ((AbstractC65580Vux) C6F).GPm(c65498Vtb);
        }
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
        C65115Vmz c65115Vmz = (C65115Vmz) obj;
        C65115Vmz c65115Vmz2 = (C65115Vmz) obj2;
        C65054Vlt.A13(c65115Vmz);
        C65054Vlt.A14(c65115Vmz2);
        C8P1 c8p1 = this.A00;
        return AbstractC65373VrY.A0I(c8p1) ? AbstractC65373VrY.A06(c8p1).A04 ? !C65054Vlt.areEqual(obj3, obj4) : obj3 != null : c65115Vmz.CbW(40) != c65115Vmz2.CbW(40);
    }

    @Override // X.InterfaceC84784Jx
    public /* bridge */ /* synthetic */ void Gjv(Context context, InterfaceC71163Ydm interfaceC71163Ydm, Object obj, Object obj2, Object obj3, Object obj4) {
        AbstractC172978hU.A02(context, this, obj, obj2, obj3, null);
    }

    @Override // X.InterfaceC84784Jx
    public /* bridge */ /* synthetic */ void Gjw(Object obj, Object obj2, Object obj3, Object obj4) {
    }
}
