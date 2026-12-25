package X;

import com.facebook.messaging.quicksnap.creation.audiencedial.audience.repository.MsgrQuicksnapAudienceOptionRepository;
import com.facebook.messaging.quicksnap.creation.audiencedial.listeditor.data.MsgrQuicksnapCandidateOrder;

/* renamed from: X.PCu, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50592PCu extends AbstractC61793Ar {
    public final int $t;
    public int A00;
    public int A01;
    public int A02;
    public Object A03;
    public Object A04;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C50592PCu(C4I3 c4i3) {
        super(c4i3);
        this.$t = 2;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        switch (this.$t) {
            case 0:
                this.A03 = obj;
                this.A02 |= Integer.MIN_VALUE;
                Object A05 = ((MsgrQuicksnapAudienceOptionRepository) this.A04).A05(this, 0, 0);
                return A05 == EnumC23891Lj.A02 ? A05 : AbstractC27617Dvx.A0j(A05);
            case 1:
                this.A03 = obj;
                this.A02 |= Integer.MIN_VALUE;
                return ((MsgrQuicksnapCandidateOrder) this.A04).A08(0, this);
            default:
                this.A04 = obj;
                this.A02 |= Integer.MIN_VALUE;
                return C45226Mok.A02(null, this);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C50592PCu(Object obj, C4I3 c4i3, int i) {
        super(c4i3);
        this.$t = i;
        this.A04 = obj;
    }
}
