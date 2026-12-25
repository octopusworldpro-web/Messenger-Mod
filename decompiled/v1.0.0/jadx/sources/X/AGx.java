package X;

import com.facebook.messaging.send.trigger.NavigationTrigger;
import com.facebook.messaging.threadview.initparams.metadataprovider.navigationtrigger.model.NavigationTriggerMetadata;
import com.facebook.messaging.threadview.params.ThreadViewParams;
import com.facebook.xapp.messaging.threadview.initparams.model.ThreadInitParamsMetadata;

/* loaded from: classes5.dex */
public final class AGx implements InterfaceC22881BSp {
    public final C2Ri A00 = NavigationTriggerMetadata.A01;

    @Override // X.InterfaceC22881BSp
    public C2Ri CHu() {
        return this.A00;
    }

    @Override // X.InterfaceC22881BSp
    public /* bridge */ /* synthetic */ ThreadInitParamsMetadata CZj(ThreadViewParams threadViewParams) {
        C65054Vlt.A17(threadViewParams, 0);
        NavigationTrigger navigationTrigger = threadViewParams.A0B;
        if (navigationTrigger == null) {
            return null;
        }
        return new NavigationTriggerMetadata(navigationTrigger);
    }
}
