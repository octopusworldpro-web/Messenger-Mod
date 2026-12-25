package X;

import com.facebook.messaging.business.plugins.marketingmessaging.byosthreadbanner.BYOSTopComposerThreadBannerImplementation;

/* loaded from: classes9.dex */
public final class MDZ implements InterfaceC27378DrZ {
    public final /* synthetic */ BYOSTopComposerThreadBannerImplementation A00;
    public final /* synthetic */ InterfaceC44692Mg4 A01;
    public final /* synthetic */ String A02;

    public MDZ(BYOSTopComposerThreadBannerImplementation bYOSTopComposerThreadBannerImplementation, InterfaceC44692Mg4 interfaceC44692Mg4, String str) {
        this.A00 = bYOSTopComposerThreadBannerImplementation;
        this.A01 = interfaceC44692Mg4;
        this.A02 = str;
    }

    @Override // X.InterfaceC27378DrZ
    public void onDismiss() {
        BYOSTopComposerThreadBannerImplementation.A00(this.A00, this.A01, this.A02);
    }
}
