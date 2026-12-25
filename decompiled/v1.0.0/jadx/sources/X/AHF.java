package X;

import com.facebook.messaging.threadview.params.ThreadViewParams;
import com.facebook.messaging.threadview.presencefooter.initparams.PresenceFooterInitParamsMetadata;
import com.facebook.xapp.messaging.threadview.initparams.model.ThreadInitParamsMetadata;

/* loaded from: classes5.dex */
public final class AHF implements InterfaceC22881BSp {
    public final C2Ri A00 = PresenceFooterInitParamsMetadata.A03;

    @Override // X.InterfaceC22881BSp
    public C2Ri CHu() {
        return this.A00;
    }

    @Override // X.InterfaceC22881BSp
    public /* bridge */ /* synthetic */ ThreadInitParamsMetadata CZj(ThreadViewParams threadViewParams) {
        C65054Vlt.A17(threadViewParams, 0);
        if (threadViewParams.A0k) {
            return new PresenceFooterInitParamsMetadata(true, threadViewParams.A0O, threadViewParams.A0g);
        }
        return null;
    }
}
