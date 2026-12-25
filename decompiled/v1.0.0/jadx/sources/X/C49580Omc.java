package X;

import android.view.View;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.xapp.messaging.xma.event.OnXmaCtaClicked;

/* renamed from: X.Omc, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49580Omc implements InterfaceC27403Dry {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public C49580Omc(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A00 = obj;
        this.A01 = obj2;
    }

    @Override // X.InterfaceC27403Dry
    public final void F0F(View view, C25611Wa c25611Wa, InterfaceC27438Dsi interfaceC27438Dsi, C195969jq c195969jq) {
        InterfaceC91481fLg interfaceC91481fLg;
        OnXmaCtaClicked onXmaCtaClicked;
        int i;
        C46701NXj c46701NXj;
        C136186sW c136186sW;
        switch (this.$t) {
            case 0:
                CPP cpp = (CPP) this.A01;
                int i2 = CPP.A08;
                cpp.A06.invoke();
                break;
            case 1:
                C65054Vlt.A14(view);
                ((InterfaceC102348j4H) this.A00).invoke(view, this.A01);
                break;
            case 2:
                C65054Vlt.A14(view);
                c46701NXj = (C46701NXj) this.A01;
                c136186sW = (C136186sW) this.A00;
                i = 0;
                C46701NXj.A08(view, c136186sW, c46701NXj, Integer.valueOf(i));
                break;
            case 3:
                i = 1;
                C65054Vlt.A17(view, 1);
                c46701NXj = (C46701NXj) this.A01;
                c136186sW = (C136186sW) this.A00;
                C46701NXj.A08(view, c136186sW, c46701NXj, Integer.valueOf(i));
                break;
            case 4:
                C65054Vlt.A14(view);
                C46673NWg c46673NWg = (C46673NWg) this.A01;
                BT3 bt3 = ((C136116sO) this.A00).A01;
                CallerContext callerContext = C46673NWg.A07;
                PTI pti = c46673NWg.A05;
                C115225nh c115225nh = c46673NWg.A03;
                if (!pti.F0M(view, bt3, c115225nh)) {
                    C15700sj.A0E("HorizonGamingChallengeXmaComponent", "CTA click not handled");
                }
                interfaceC91481fLg = c46673NWg.A02;
                onXmaCtaClicked = new OnXmaCtaClicked(bt3, c115225nh, null);
                interfaceC91481fLg.Fyc(onXmaCtaClicked);
                break;
            case 5:
                C65054Vlt.A14(view);
                NQZ nqz = (NQZ) this.A01;
                C115225nh c115225nh2 = nqz.A04;
                BT3 bt32 = ((C136116sO) this.A00).A01;
                if (!nqz.A06.F0M(view, bt32, c115225nh2)) {
                    C15700sj.A0G("LiveLocationCustomTemplateXmaComponent", AnonymousClass001.A0k(" not handled", AnonymousClass001.A0v(bt32, "Click on CTA ")));
                }
                interfaceC91481fLg = nqz.A03;
                onXmaCtaClicked = new OnXmaCtaClicked(bt32, c115225nh2, null);
                interfaceC91481fLg.Fyc(onXmaCtaClicked);
                break;
            case 6:
                C65054Vlt.A14(view);
                CIQ ciq = (CIQ) this.A01;
                if (!ciq.A04.F0M(view, (C136186sW) this.A00, ciq.A02)) {
                    C15700sj.A0G("MomentAddedXmaComponent", "Click on Moment Added CTA not handled");
                    break;
                }
                break;
            default:
                C65054Vlt.A14(view);
                NUQ nuq = (NUQ) this.A01;
                NUQ.A06(view, ((C136116sO) this.A00).A01, nuq, nuq.A03);
                break;
        }
    }
}
