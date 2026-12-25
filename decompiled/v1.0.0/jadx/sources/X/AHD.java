package X;

import com.facebook.messaging.threadview.params.ThreadViewMessagesInitParams;
import com.facebook.messaging.threadview.params.ThreadViewParams;
import com.facebook.payments.p2m.messenger.plugins.mtv.model.LaunchPaymentInformationalBottomSheetDeeplinkMetadata;
import com.facebook.xapp.messaging.threadview.initparams.model.ThreadInitParamsMetadata;

/* loaded from: classes5.dex */
public final class AHD implements InterfaceC22881BSp {
    public final C2Ri A00 = LaunchPaymentInformationalBottomSheetDeeplinkMetadata.A01;

    @Override // X.InterfaceC22881BSp
    public C2Ri CHu() {
        return this.A00;
    }

    @Override // X.InterfaceC22881BSp
    public /* bridge */ /* synthetic */ ThreadInitParamsMetadata CZj(ThreadViewParams threadViewParams) {
        String str;
        C65054Vlt.A17(threadViewParams, 0);
        ThreadViewMessagesInitParams threadViewMessagesInitParams = threadViewParams.A0F;
        if (threadViewMessagesInitParams == null || (str = threadViewMessagesInitParams.A0J) == null) {
            return null;
        }
        return new LaunchPaymentInformationalBottomSheetDeeplinkMetadata(str);
    }
}
