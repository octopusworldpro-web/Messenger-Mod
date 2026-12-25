package X;

import com.facebook.messaging.sendtomany.lists.device.SendToManyDeviceListStore;
import com.facebook.messaging.sendtomany.send.SendToManySender$PressDelivery;

/* loaded from: classes11.dex */
public final class SLY extends AbstractC61793Ar {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;
    public Object A03;
    public Object A04;
    public Object A05;
    public Object A06;
    public Object A07;
    public final Object A08;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SLY(Object obj, C4I3 c4i3, int i) {
        super(c4i3);
        this.$t = i;
        this.A08 = obj;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        int i = this.$t;
        this.A07 = obj;
        this.A00 |= Integer.MIN_VALUE;
        switch (i) {
            case 0:
                return ((SendToManyDeviceListStore) this.A08).Aha(null, null, null, null, this);
            case 1:
                return ((SendToManyDeviceListStore) this.A08).GlE(null, null, null, null, null, this);
            default:
                return SendToManySender$PressDelivery.ChatDelivery.A08((SendToManySender$PressDelivery.ChatDelivery) this.A08, this);
        }
    }
}
