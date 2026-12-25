package X;

import com.facebook.messaging.hatchkit.setup.entrystatus.MessengerMuseEligibilitySourceKt;
import com.facebook.messaging.peopletab.segments.activenow.reasons.ReasonsToConnectUnitBuilder;
import com.facebook.messaging.quicksnap.creation.engine.steps.MsgrQuicksnapEngineStepRunner;

/* renamed from: X.Srs, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58571Srs extends AbstractC61793Ar {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;
    public Object A03;
    public Object A04;
    public Object A05;
    public boolean A06;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C58571Srs(C4I3 c4i3) {
        super(c4i3);
        this.$t = 0;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        switch (this.$t) {
            case 0:
                this.A05 = obj;
                this.A00 |= Integer.MIN_VALUE;
                return MessengerMuseEligibilitySourceKt.A01(this, null, null, null, null, false);
            case 1:
                this.A04 = obj;
                this.A00 |= Integer.MIN_VALUE;
                return ((ReasonsToConnectUnitBuilder) this.A05).A02(null, this);
            default:
                this.A04 = obj;
                this.A00 |= Integer.MIN_VALUE;
                return MsgrQuicksnapEngineStepRunner.A02(null, (MsgrQuicksnapEngineStepRunner) this.A05, null, this, false);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C58571Srs(Object obj, C4I3 c4i3, int i) {
        super(c4i3);
        this.$t = i;
        this.A05 = obj;
    }
}
