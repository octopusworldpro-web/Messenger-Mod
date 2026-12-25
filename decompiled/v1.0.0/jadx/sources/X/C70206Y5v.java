package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.payments.receipt.components.RedeemableVoucherReceiptComponentView;

/* renamed from: X.Y5v, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C70206Y5v implements SWL {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    public C70206Y5v(FbUserSession fbUserSession, InterfaceC71372YhH interfaceC71372YhH, RedeemableVoucherReceiptComponentView redeemableVoucherReceiptComponentView, int i) {
        this.$t = i;
        this.A02 = interfaceC71372YhH;
        this.A01 = fbUserSession;
        this.A00 = redeemableVoucherReceiptComponentView;
    }

    @Override // X.SWL
    public void F8o(C1226665u c1226665u) {
        ((InterfaceC71372YhH) this.A02).F8p(c1226665u);
    }
}
