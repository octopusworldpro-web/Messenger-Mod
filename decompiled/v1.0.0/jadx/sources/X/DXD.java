package X;

import com.facebook.messaging.business.common.calltoaction.model.CallToAction;

/* loaded from: classes6.dex */
public final class DXD implements InterfaceC27602Dvi {
    public final /* synthetic */ C25611Wa A00;
    public final /* synthetic */ CallToAction A01;

    public DXD(C25611Wa c25611Wa, CallToAction callToAction) {
        this.A01 = callToAction;
        this.A00 = c25611Wa;
    }

    @Override // X.InterfaceC27602Dvi
    public void ExL() {
        EnumC199429rk enumC199429rk = this.A01.A06;
        if (enumC199429rk == null || enumC199429rk != EnumC199429rk.A0B) {
            return;
        }
        C25611Wa c25611Wa = this.A00;
        if (c25611Wa.A01 != null) {
            c25611Wa.A0S(new C55102rH(new Object[]{true}, 0), C25075CRl.class, "updateState:MigXmaCtaLayout.onUpdateButtonDisabled");
        }
    }
}
