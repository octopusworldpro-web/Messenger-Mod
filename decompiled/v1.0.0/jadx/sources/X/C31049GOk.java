package X;

import com.facebook.messaging.quicksnap.creation.engine.MsgrQuicksnapCreationEngine;
import com.meta.hatch.discovery.HatchMuseEligibilityFetch;
import com.meta.hatch.network.connection.ConnectionEngine;

/* renamed from: X.GOk, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31049GOk extends AbstractC61793Ar {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;
    public Object A03;
    public Object A04;
    public boolean A05;
    public boolean A06;
    public final Object A07;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31049GOk(Object obj, C4I3 c4i3, int i) {
        super(c4i3);
        this.$t = i;
        this.A07 = obj;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        int i = this.$t;
        this.A04 = obj;
        this.A00 |= Integer.MIN_VALUE;
        switch (i) {
            case 0:
                return MsgrQuicksnapCreationEngine.A06((MsgrQuicksnapCreationEngine) this.A07, this, false);
            case 1:
                return ((HatchMuseEligibilityFetch) this.A07).A03(this, null, false, false);
            default:
                return ((ConnectionEngine) this.A07).A07(this, false, false);
        }
    }
}
