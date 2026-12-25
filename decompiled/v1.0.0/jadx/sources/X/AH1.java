package X;

import com.facebook.messaging.aibot.handlers.initparams.OnWelcomeMessageReceivedSendMessageParamsMetadata;
import com.facebook.messaging.threadview.params.ThreadViewParams;
import com.facebook.xapp.messaging.threadview.initparams.model.ThreadInitParamsMetadata;

/* loaded from: classes5.dex */
public final class AH1 implements InterfaceC22881BSp {
    public final C2Ri A00 = OnWelcomeMessageReceivedSendMessageParamsMetadata.A01;

    @Override // X.InterfaceC22881BSp
    public C2Ri CHu() {
        return this.A00;
    }

    @Override // X.InterfaceC22881BSp
    public /* bridge */ /* synthetic */ ThreadInitParamsMetadata CZj(ThreadViewParams threadViewParams) {
        C65054Vlt.A17(threadViewParams, 0);
        String str = threadViewParams.A0a;
        if (str == null) {
            return null;
        }
        return new OnWelcomeMessageReceivedSendMessageParamsMetadata(str);
    }
}
