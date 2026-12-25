package X;

import com.facebook.messaging.homebase.HomebaseCustomWidgetActionRunner;
import com.facebook.messaging.modularsync.networkfetcher.mps.loader.MPSMessageLoader;
import com.facebook.messaging.quicksnap.creation.engine.MsgrQuicksnapEngineWorkerRuns;
import com.facebook.messaging.wellbeing.ondevicenudity.odml.inferencing.common.repo.MediaInterventionTypeRepository;

/* loaded from: classes12.dex */
public final class VHS extends AbstractC61793Ar {
    public final int $t;
    public int A00;
    public int A01;
    public long A02;
    public Object A03;
    public Object A04;
    public Object A05;
    public Object A06;
    public Object A07;
    public final Object A08;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VHS(Object obj, C4I3 c4i3, int i) {
        super(c4i3);
        this.$t = i;
        this.A08 = obj;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        int i = this.$t;
        this.A07 = obj;
        this.A01 |= Integer.MIN_VALUE;
        switch (i) {
            case 0:
                return ((HomebaseCustomWidgetActionRunner) this.A08).A00(null, null, null, null, this, 0, 0L);
            case 1:
                return ((MPSMessageLoader) this.A08).A08(null, null, this, 0, 0L);
            case 2:
                return ((MsgrQuicksnapEngineWorkerRuns) this.A08).A04(this, 0L);
            default:
                return MediaInterventionTypeRepository.A00((MediaInterventionTypeRepository) this.A08, null, null, this, 0, 0L);
        }
    }
}
