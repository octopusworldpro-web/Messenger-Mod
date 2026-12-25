package X;

import com.facebook.messaging.business.bmcconsiderationgrowth.conversationfeedback.plugins.threadview.ondemandthreadviewbanner.ThreadViewOnDemandBannerImplementation;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.quickpromotion.model.QuickPromotionDefinition;

/* loaded from: classes13.dex */
public final class Y3M implements InterfaceC38663Jn9 {
    public final /* synthetic */ ThreadViewOnDemandBannerImplementation A00;
    public final /* synthetic */ InterfaceC44692Mg4 A01;
    public final /* synthetic */ InterfaceC71780YoH A02;

    public Y3M(ThreadViewOnDemandBannerImplementation threadViewOnDemandBannerImplementation, InterfaceC44692Mg4 interfaceC44692Mg4, InterfaceC71780YoH interfaceC71780YoH) {
        this.A00 = threadViewOnDemandBannerImplementation;
        this.A02 = interfaceC71780YoH;
        this.A01 = interfaceC44692Mg4;
    }

    @Override // X.InterfaceC38663Jn9
    public void Ezi(QuickPromotionDefinition quickPromotionDefinition) {
        ThreadViewOnDemandBannerImplementation threadViewOnDemandBannerImplementation = this.A00;
        if (threadViewOnDemandBannerImplementation.A01 && quickPromotionDefinition != null && MobileConfigUnsafeContext.A0C(this.A02, 36316289244998018L)) {
            InterfaceC44692Mg4 interfaceC44692Mg4 = this.A01;
            interfaceC44692Mg4.Fvg(ThreadViewOnDemandBannerImplementation.A00(threadViewOnDemandBannerImplementation, interfaceC44692Mg4, quickPromotionDefinition));
        }
    }
}
