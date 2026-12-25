package X;

import com.facebook.xapp.messaging.composer.broadcast.transportagnostic.sender.xma.QuicksnapReplyMessageSendBinder;
import com.meta.hatch.ui.settings.bugreport.data.HatchBugReportSender;

/* loaded from: classes7.dex */
public final class GOw extends AbstractC61793Ar {
    public final int $t;
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public int A04;
    public Object A05;
    public Object A06;
    public Object A07;
    public Object A08;
    public final Object A09;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GOw(Object obj, C4I3 c4i3, int i) {
        super(c4i3);
        this.$t = i;
        this.A09 = obj;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        int i = this.$t;
        this.A08 = obj;
        this.A04 |= Integer.MIN_VALUE;
        return i != 0 ? HatchBugReportSender.A00(null, (HatchBugReportSender) this.A09, null, null, this) : QuicksnapReplyMessageSendBinder.A01(null, (QuicksnapReplyMessageSendBinder) this.A09, null, this, 0);
    }
}
