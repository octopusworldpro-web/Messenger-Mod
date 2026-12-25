package X;

import com.facebook.messaging.dma.initparams.metadataprovider.model.DmaConsentMetadata;
import com.facebook.messaging.threadview.params.ThreadViewParams;
import com.facebook.xapp.messaging.threadview.initparams.model.ThreadInitParamsMetadata;

/* loaded from: classes5.dex */
public final class AGz implements InterfaceC22881BSp {
    public final C2Ri A00 = DmaConsentMetadata.A04;

    @Override // X.InterfaceC22881BSp
    public C2Ri CHu() {
        return this.A00;
    }

    @Override // X.InterfaceC22881BSp
    public /* bridge */ /* synthetic */ ThreadInitParamsMetadata CZj(ThreadViewParams threadViewParams) {
        C65054Vlt.A17(threadViewParams, 0);
        return new DmaConsentMetadata(threadViewParams.A0l, threadViewParams.A0j, threadViewParams.A0m, threadViewParams.A0n);
    }
}
