package X;

import com.facebook.messaging.quicksnap.creation.audiencedial.audience.model.MsgrQuicksnapAudienceOption;
import redex.C$StoreFenceHelper;

/* renamed from: X.Xve, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69832Xve implements InterfaceC71387YhY {
    public MsgrQuicksnapAudienceOption A00;
    public C69849Xvv A01;

    @Override // X.InterfaceC71387YhY
    public Integer Aws() {
        return null;
    }

    @Override // X.InterfaceC71387YhY
    public AbstractC67878Wyj Ax4() {
        C69849Xvv c69849Xvv = this.A01;
        if (c69849Xvv.A0B.A02 != null) {
            return c69849Xvv.A0F(null);
        }
        MsgrQuicksnapAudienceOption msgrQuicksnapAudienceOption = this.A00;
        C65054Vlt.A13(msgrQuicksnapAudienceOption);
        if (AbstractC27628Dw9.A1J(msgrQuicksnapAudienceOption.A02)) {
            c69849Xvv.A0J(2132031530);
            return null;
        }
        WXY wxy = new WXY();
        wxy.A00 = msgrQuicksnapAudienceOption;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        if (AbstractC27628Dw9.A1J(msgrQuicksnapAudienceOption.A02)) {
            throw AnonymousClass001.A0N();
        }
        return wxy;
    }

    @Override // X.InterfaceC71387YhY
    public EnumC173168hr AxE() {
        return this.A01.A0B.A02 != null ? EnumC173168hr.A05 : this.A00.A00.listType;
    }

    @Override // X.InterfaceC71387YhY
    public X0C AxO() {
        return null;
    }

    @Override // X.InterfaceC71387YhY
    public void G19(boolean z) {
    }
}
