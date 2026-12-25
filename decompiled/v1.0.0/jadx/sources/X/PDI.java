package X;

import androidx.compose.foundation.relocation.BringIntoViewRequesterImpl;
import com.facebook.messaging.aibot.threading.history.slidingpanel.AiThreadHistorySlidingPanelView;
import com.facebook.messaging.quicksnap.creation.audiencedial.archive.api.MsgrQuicksnapCardMediaSwapKt;
import com.meta.hatch.ui.chat.view.ConversationRestoreAnchor;
import com.meta.hatch.ui.library.data.HatchLibraryRepository;
import com.meta.metaai.faceswap.facedetector.messenger.MsgrFaceSwapBoundingBoxesDetectorProvider$MsgrFaceSwapBoundingBoxesDetector;

/* loaded from: classes10.dex */
public final class PDI extends AbstractC61793Ar {
    public final int $t;
    public int A00;
    public int A01;
    public int A02;
    public Object A03;
    public Object A04;
    public Object A05;
    public Object A06;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PDI(C4I3 c4i3) {
        super(c4i3);
        this.$t = 2;
    }

    public static Object A01(Object obj, PDI pdi) {
        pdi.A05 = obj;
        pdi.A02 |= Integer.MIN_VALUE;
        return pdi.A06;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        switch (this.$t) {
            case 0:
                return ((BringIntoViewRequesterImpl) A01(obj, this)).AXP(null, this);
            case 1:
                return AiThreadHistorySlidingPanelView.A05((AiThreadHistorySlidingPanelView) A01(obj, this), this, 0, 0);
            case 2:
                this.A06 = obj;
                this.A02 |= Integer.MIN_VALUE;
                MsgrQuicksnapCardMediaSwapKt.A01(null, null, this, 0, 0);
                throw C0PS.createAndThrow();
            case 3:
                return ((ConversationRestoreAnchor) A01(obj, this)).A00(null, null, this);
            case 4:
                return HatchLibraryRepository.A0D((HatchLibraryRepository) A01(obj, this), this, 0, 0);
            default:
                return ((MsgrFaceSwapBoundingBoxesDetectorProvider$MsgrFaceSwapBoundingBoxesDetector) A01(obj, this)).And(null, this, 0, 0);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PDI(Object obj, C4I3 c4i3, int i) {
        super(c4i3);
        this.$t = i;
        this.A06 = obj;
    }
}
