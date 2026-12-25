package X;

import com.facebook.media.npu.capability.probe.QnnDeviceCapabilityProbe;
import com.facebook.messaging.modularsync.models.threadsummary.ThreadSummaryMergeUtil$Merger;
import com.facebook.messaging.montage.audience.sharewith.impl.PerStoryGlobalAudiences;
import com.facebook.messaging.wellbeing.ondevicenudity.odml.inferencing.messenger.MessengerNudityProtectionODMLInferencing;

/* renamed from: X.fDF, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C91001fDF extends AbstractC61793Ar {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;
    public final Object A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C91001fDF(Object obj, C4I3 c4i3, int i) {
        super(c4i3);
        this.$t = i;
        this.A03 = obj;
    }

    public static void A01(Object obj, C91001fDF c91001fDF) {
        c91001fDF.A02 = obj;
        c91001fDF.A00 |= Integer.MIN_VALUE;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        int i = this.$t;
        A01(obj, this);
        switch (i) {
            case 0:
                return QnnDeviceCapabilityProbe.A02((QnnDeviceCapabilityProbe) this.A03, this);
            case 1:
                return ((ThreadSummaryMergeUtil$Merger) this.A03).A02(null, this);
            case 2:
                return ((PerStoryGlobalAudiences) this.A03).A09(this);
            case 3:
                return ((PerStoryGlobalAudiences) this.A03).A0A(this);
            case 4:
                return PerStoryGlobalAudiences.A01((PerStoryGlobalAudiences) this.A03, this);
            case 5:
                return MessengerNudityProtectionODMLInferencing.A01((MessengerNudityProtectionODMLInferencing) this.A03, this);
            case 6:
                return ((C81774cRu) this.A03).emit(null, this);
            default:
                return ((C90931fBP) this.A03).emit(null, this);
        }
    }
}
