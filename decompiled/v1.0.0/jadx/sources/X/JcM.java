package X;

import com.facebook.messaging.aibot.botpicker.ugcbot.services.UgcAiBotSearchService;
import com.facebook.messaging.quicksnap.countdown.server.MsgrQuicksnapCountdownGraphQLChallengeReader;
import com.facebook.payments.dcp.iap.internal.mutator.serverattributed.GraphQLIapTransactionTransport;
import com.meta.hatch.ui.settings.bugreport.data.HatchBugReportQueueCipher;

/* loaded from: classes8.dex */
public final class JcM extends AbstractC61793Ar {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;
    public Object A03;
    public Object A04;
    public Object A05;
    public Object A06;
    public final Object A07;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public JcM(Object obj, C4I3 c4i3, int i) {
        super(c4i3);
        this.$t = i;
        this.A07 = obj;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        int i = this.$t;
        this.A06 = obj;
        this.A00 |= Integer.MIN_VALUE;
        switch (i) {
            case 0:
                return ((UgcAiBotSearchService) this.A07).A00(null, null, this);
            case 1:
                return ((MsgrQuicksnapCountdownGraphQLChallengeReader) this.A07).G0B(null, null, this);
            case 2:
                return ((GraphQLIapTransactionTransport) this.A07).AzG(null, null, null, null, null, this);
            default:
                return ((HatchBugReportQueueCipher) this.A07).A00(null, this, null);
        }
    }
}
