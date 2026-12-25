package X;

import androidx.compose.foundation.text.selection.PlatformSelectionBehaviorsImpl;
import androidx.work.CoroutineWorker;
import com.facebook.camerarollprocessor.mlinferenceengine.moduleruntime.modeldelivery.fb4adefault.Fb4aMLModelDownloader;
import com.facebook.messaging.hatchkit.MuseApprovalActionService;
import com.facebook.messaging.quicksnap.creation.engine.MsgrQuicksnapEngineWorkerRuns;

/* loaded from: classes13.dex */
public final class YUO extends AbstractC61793Ar {
    public final int $t;
    public int A00;
    public long A01;
    public Object A02;
    public Object A03;
    public Object A04;
    public Object A05;
    public final Object A06;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public YUO(Object obj, C4I3 c4i3, int i) {
        super(c4i3);
        this.$t = i;
        this.A06 = obj;
    }

    public static void A01(Object obj, YUO yuo) {
        yuo.A05 = obj;
        yuo.A00 |= Integer.MIN_VALUE;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        int i = this.$t;
        A01(obj, this);
        switch (i) {
            case 0:
                return PlatformSelectionBehaviorsImpl.A01(null, (PlatformSelectionBehaviorsImpl) this.A06, null, this, 0L);
            case 1:
                return ((Fb4aMLModelDownloader) this.A06).A00(null, 0L, null, this);
            case 2:
                return MuseApprovalActionService.A00(null, (MuseApprovalActionService) this.A06, null, null, this, 0L);
            case 3:
                return ((MsgrQuicksnapEngineWorkerRuns) this.A06).A03(this, 0L);
            default:
                return ((CoroutineWorker) this.A06).doWork(this);
        }
    }
}
