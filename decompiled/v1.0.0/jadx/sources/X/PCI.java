package X;

import com.facebook.messaging.hatchkit.setup.binding.MessengerMuseChat;
import com.meta.hatch.network.HatchNoiseNetworkClient;

/* loaded from: classes10.dex */
public final class PCI extends AbstractC61793Ar {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;
    public Object A03;
    public Object A04;
    public Object A05;
    public Object A06;
    public Object A07;
    public boolean A08;
    public final Object A09;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PCI(Object obj, C4I3 c4i3, int i) {
        super(c4i3);
        this.$t = i;
        this.A09 = obj;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        int i = this.$t;
        this.A03 = obj;
        this.A00 |= Integer.MIN_VALUE;
        Object obj2 = this.A09;
        return i != 0 ? HatchNoiseNetworkClient.A05(null, (HatchNoiseNetworkClient) obj2, null, null, null, this, null) : MessengerMuseChat.A00(null, null, null, null, (MessengerMuseChat) obj2, null, null, null, this);
    }
}
