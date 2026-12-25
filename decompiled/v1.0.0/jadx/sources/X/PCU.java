package X;

import com.facebook.messaging.aibot.botpicker.ugcbot.creation.services.AiBotEnhancedCreationService;
import com.facebook.messaging.quicksnap.repository.consumption.MsgrQuicksnapConsumptionRepositoryImpl$fetchNextPageLocked$4;
import com.meta.metaai.dropin.repository.DropInRepository;
import com.meta.metaai.imagine.memu.impl.service.MEmuNetworkService;

/* loaded from: classes10.dex */
public final class PCU extends AbstractC61793Ar {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;
    public Object A03;
    public Object A04;
    public Object A05;
    public Object A06;
    public Object A07;
    public Object A08;
    public Object A09;
    public boolean A0A;
    public final Object A0B;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PCU(Object obj, C4I3 c4i3, int i) {
        super(c4i3);
        this.$t = i;
        this.A0B = obj;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        int i = this.$t;
        this.A09 = obj;
        this.A00 |= Integer.MIN_VALUE;
        switch (i) {
            case 0:
                return ((AiBotEnhancedCreationService) this.A0B).A09(null, null, null, null, null, null, this, false);
            case 1:
                return ((MsgrQuicksnapConsumptionRepositoryImpl$fetchNextPageLocked$4) this.A0B).emit(null, this);
            case 2:
                return ((DropInRepository) this.A0B).A02(null, null, null, this);
            default:
                return ((MEmuNetworkService) this.A0B).A05(null, null, null, null, null, null, this, null, false);
        }
    }
}
