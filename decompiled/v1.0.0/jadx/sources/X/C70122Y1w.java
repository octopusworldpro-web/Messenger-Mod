package X;

import android.content.Intent;
import com.facebook.payments.p2p.paypal.P2pPaypalFundingOptionsActivity;
import com.facebook.payments.p2p.paypal.PaypalFundingOptionData;

/* renamed from: X.Y1w, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C70122Y1w implements InterfaceC71293Yfx {
    public final /* synthetic */ P2pPaypalFundingOptionsActivity A00;

    public C70122Y1w(P2pPaypalFundingOptionsActivity p2pPaypalFundingOptionsActivity) {
        this.A00 = p2pPaypalFundingOptionsActivity;
    }

    @Override // X.InterfaceC71293Yfx
    public void Fi4(PaypalFundingOptionData paypalFundingOptionData) {
        Intent A08 = C4NB.A08();
        A08.putExtra("funding_option_id", paypalFundingOptionData);
        P2pPaypalFundingOptionsActivity p2pPaypalFundingOptionsActivity = this.A00;
        C0hY.A03(p2pPaypalFundingOptionsActivity, A08, -1);
        p2pPaypalFundingOptionsActivity.finish();
    }

    @Override // X.InterfaceC71293Yfx
    public void onCancel() {
        Intent A08 = C4NB.A08();
        P2pPaypalFundingOptionsActivity p2pPaypalFundingOptionsActivity = this.A00;
        C0hY.A03(p2pPaypalFundingOptionsActivity, A08, 0);
        p2pPaypalFundingOptionsActivity.finish();
    }
}
