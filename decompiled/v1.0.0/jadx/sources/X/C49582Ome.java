package X;

import android.view.View;
import com.facebook.xapp.messaging.xma.event.OnXmaCtaClicked;

/* renamed from: X.Ome, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49582Ome implements InterfaceC27403Dry {
    public final /* synthetic */ long A00;
    public final /* synthetic */ BT3 A01;
    public final /* synthetic */ C115225nh A02;
    public final /* synthetic */ NRX A03;

    public C49582Ome(BT3 bt3, C115225nh c115225nh, NRX nrx, long j) {
        this.A03 = nrx;
        this.A02 = c115225nh;
        this.A01 = bt3;
        this.A00 = j;
    }

    @Override // X.InterfaceC27403Dry
    public final void F0F(View view, C25611Wa c25611Wa, InterfaceC27438Dsi interfaceC27438Dsi, C195969jq c195969jq) {
        C65054Vlt.A14(view);
        NRX nrx = this.A03;
        PTI pti = nrx.A06;
        C115225nh c115225nh = this.A02;
        BT3 bt3 = this.A01;
        if (!pti.F0M(view, bt3, c115225nh)) {
            C15700sj.A0G("HScrollAttachmentWrapperComponent", AnonymousClass001.A0k(" not handled", AnonymousClass001.A0v(bt3, "Click on CTA ")));
        }
        nrx.A04.Fyc(new OnXmaCtaClicked(bt3, c115225nh, Integer.valueOf((int) this.A00)));
    }
}
