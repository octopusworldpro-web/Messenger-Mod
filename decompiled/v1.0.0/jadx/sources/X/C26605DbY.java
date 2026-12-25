package X;

import android.content.Context;
import android.view.View;
import com.facebook.xapp.messaging.xma.event.OnXmaCtaClicked;

/* renamed from: X.DbY, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26605DbY implements InterfaceC27403Dry {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;

    public C26605DbY(int i, Object obj, Object obj2, Object obj3, Object obj4) {
        this.$t = i;
        this.A01 = obj4;
        this.A00 = obj2;
        this.A02 = obj;
        this.A03 = obj3;
    }

    @Override // X.InterfaceC27403Dry
    public final void F0F(View view, C25611Wa c25611Wa, InterfaceC27438Dsi interfaceC27438Dsi, C195969jq c195969jq) {
        InterfaceC91481fLg interfaceC91481fLg;
        OnXmaCtaClicked onXmaCtaClicked;
        switch (this.$t) {
            case 0:
                C65054Vlt.A14(view);
                C25238Cbw c25238Cbw = (C25238Cbw) this.A03;
                C115225nh c115225nh = (C115225nh) this.A02;
                C136116sO c136116sO = (C136116sO) this.A00;
                Integer num = (Integer) this.A01;
                PTI pti = c25238Cbw.A03;
                BT3 bt3 = c136116sO.A01;
                if (!pti.F0M(view, bt3, c115225nh)) {
                    C15700sj.A0G("P2pPaymentHeroCustomTemplateXmaRenderer", "Click on P2P payment hero CTA not handled");
                }
                interfaceC91481fLg = c25238Cbw.A02;
                onXmaCtaClicked = new OnXmaCtaClicked(bt3, c115225nh, num);
                break;
            case 1:
                ((InterfaceC71371YhG) this.A01).ExN((Context) this.A02, (WQP) this.A00);
                return;
            case 2:
                C65054Vlt.A14(view);
                C49879OsU c49879OsU = (C49879OsU) this.A03;
                C115225nh c115225nh2 = (C115225nh) this.A02;
                BT3 bt32 = (BT3) this.A00;
                if (!c49879OsU.A03.F0M(view, bt32, c115225nh2)) {
                    C15700sj.A0G("SharedStackXmaRenderer", AnonymousClass001.A0k(" not handled", AnonymousClass001.A0v(bt32, "Click on CTA ")));
                }
                interfaceC91481fLg = c49879OsU.A02;
                onXmaCtaClicked = new OnXmaCtaClicked(bt32, c115225nh2, null);
                break;
            case 3:
                C65054Vlt.A14(view);
                C26806Df1 c26806Df1 = (C26806Df1) this.A03;
                C26806Df1.A00(view, ((C136116sO) this.A00).A01, (C115225nh) this.A02, c26806Df1, null);
                return;
            default:
                C65054Vlt.A14(view);
                CR9 cr9 = (CR9) this.A03;
                CR9.A07(view, ((C136116sO) this.A00).A01, (C115225nh) this.A02, cr9, null);
                return;
        }
        interfaceC91481fLg.Fyc(onXmaCtaClicked);
    }
}
