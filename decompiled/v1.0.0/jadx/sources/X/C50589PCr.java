package X;

import com.facebook.messaging.aibot.threading.history.slidingpanel.AiThreadHistorySlidingPanelView;
import com.facebook.messaging.homebase.HomebaseListViewModel;
import com.facebook.messaging.muteng.engine.logger.MutationEngineLoggerImpl;
import com.facebook.messaging.quicksnap.creation.audiencedial.audience.repository.MsgrQuicksnapAudienceOptionRepository;
import com.facebook.messaging.quicksnap.creation.engine.MsgrQuicksnapCaptureSendActionsImpl;
import com.facebook.messaging.quicksnap.creation.engine.MsgrQuicksnapParkedHolds;
import com.facebook.oxygen.preloads.integration.install.fb4a.silverstone.viewmodel.SilverstoneZariViewModel;
import com.meta.hatch.ui.activation.HatchActivationViewModel;

/* renamed from: X.PCr, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50589PCr extends AbstractC61793Ar {
    public final int $t;
    public int A00;
    public int A01;
    public Object A02;
    public final Object A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C50589PCr(Object obj, C4I3 c4i3, int i) {
        super(c4i3);
        this.$t = i;
        this.A03 = obj;
    }

    public static void A01(Object obj, C50589PCr c50589PCr) {
        c50589PCr.A02 = obj;
        c50589PCr.A01 |= Integer.MIN_VALUE;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        Object A02;
        int i = this.$t;
        A01(obj, this);
        switch (i) {
            case 0:
                return AiThreadHistorySlidingPanelView.A01((AiThreadHistorySlidingPanelView) this.A03, this);
            case 1:
                return AiThreadHistorySlidingPanelView.A04((AiThreadHistorySlidingPanelView) this.A03, this, 0);
            case 2:
                return HomebaseListViewModel.A08((HomebaseListViewModel) this.A03, this);
            case 3:
                return MutationEngineLoggerImpl.A00((MutationEngineLoggerImpl) this.A03, this, 0);
            case 4:
                A02 = ((MsgrQuicksnapAudienceOptionRepository) this.A03).A04(this);
                if (A02 != EnumC23891Lj.A02) {
                    return AbstractC27617Dvx.A0j(A02);
                }
                return A02;
            case 5:
                A02 = MsgrQuicksnapAudienceOptionRepository.A02((MsgrQuicksnapAudienceOptionRepository) this.A03, this);
                if (A02 != EnumC23891Lj.A02) {
                    return AbstractC27617Dvx.A0j(A02);
                }
                return A02;
            case 6:
                return ((MsgrQuicksnapCaptureSendActionsImpl) this.A03).AVf(0, this);
            case 7:
                return MsgrQuicksnapParkedHolds.A00((MsgrQuicksnapParkedHolds) this.A03, this);
            case 8:
                return SilverstoneZariViewModel.A00((SilverstoneZariViewModel) this.A03, this);
            case 9:
                return HatchActivationViewModel.A01((HatchActivationViewModel) this.A03, this);
            default:
                return ((C45269MpS) this.A03).A02(0, this);
        }
    }
}
