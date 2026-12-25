package X;

import com.facebook.messaging.homebase.customwidget.HomebaseCustomWidgetWebView;
import com.facebook.messengerorcacqljava.OrcaPaymentMessageByTransactionIdQueryKt;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class VHb extends AbstractC61793Ar {
    public final int $t;
    public int A00;
    public int A01;
    public Object A02;
    public Object A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VHb(C4I3 c4i3) {
        super(c4i3);
        this.$t = 2;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        switch (this.$t) {
            case 0:
                this.A02 = obj;
                this.A01 |= Integer.MIN_VALUE;
                return HomebaseCustomWidgetWebView.A01((HomebaseCustomWidgetWebView) this.A03, null, this, 0);
            case 1:
                this.A02 = obj;
                this.A01 |= Integer.MIN_VALUE;
                return HomebaseCustomWidgetWebView.A02((HomebaseCustomWidgetWebView) this.A03, null, this, 0);
            default:
                this.A03 = obj;
                this.A01 |= Integer.MIN_VALUE;
                Object A00 = OrcaPaymentMessageByTransactionIdQueryKt.A00(null, this, null, 0);
                if (A00 == EnumC23891Lj.A02) {
                    return A00;
                }
                C60322TgX c60322TgX = (C60322TgX) A00;
                if (c60322TgX == null) {
                    return null;
                }
                U94 u94 = new U94();
                u94.A00 = c60322TgX;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return u94;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VHb(HomebaseCustomWidgetWebView homebaseCustomWidgetWebView, C4I3 c4i3, int i) {
        super(c4i3);
        this.$t = i;
        this.A03 = homebaseCustomWidgetWebView;
    }
}
