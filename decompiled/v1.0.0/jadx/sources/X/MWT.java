package X;

import com.facebook.messaging.threadsettings2.data.membershiprequests.impl.ExperimentalATMMembershipRequestsRepository;
import com.facebook.silverstone.deeplink.FbMuseHsdpFacepileActivity;

/* loaded from: classes9.dex */
public final class MWT extends AbstractC61793Ar {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;
    public final Object A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MWT(Object obj, C4I3 c4i3, int i) {
        super(c4i3);
        this.$t = i;
        this.A03 = obj;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        int i = this.$t;
        this.A02 = obj;
        this.A00 |= Integer.MIN_VALUE;
        Object obj2 = this.A03;
        switch (i) {
            case 0:
                return ExperimentalATMMembershipRequestsRepository.A01((ExperimentalATMMembershipRequestsRepository) obj2, null, this);
            case 1:
                return FbMuseHsdpFacepileActivity.A1K(null, (FbMuseHsdpFacepileActivity) obj2, this);
            default:
                return AbstractC48899OXk.A00(this, null, (AbstractC48899OXk) obj2);
        }
    }
}
