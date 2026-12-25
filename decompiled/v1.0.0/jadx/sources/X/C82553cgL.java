package X;

import android.os.Handler;
import com.facebook.cameracore.mediapipeline.services.uicontrol.SliderConfiguration;
import com.facebook.cameracore.mediapipeline.services.uicontrol.UIControlServiceDelegateWrapper;
import redex.C$StoreFenceHelper;

/* renamed from: X.cgL, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82553cgL extends AbstractC87211e4h {
    public static final C86863dxW A02 = new C86863dxW(EnumC21308AdK.A0N);
    public final C88225ePt A00;
    public final UIControlServiceDelegateWrapper A01;

    public C82553cgL(InterfaceC91654fP1 interfaceC91654fP1, InterfaceC91517fMX interfaceC91517fMX, InterfaceC91367fJl interfaceC91367fJl, C85270dVV c85270dVV, String str) {
        C88225ePt c88225ePt = new C88225ePt();
        c88225ePt.A05 = str;
        c88225ePt.A01 = interfaceC91654fP1;
        c88225ePt.A03 = interfaceC91367fJl;
        c88225ePt.A02 = interfaceC91517fMX;
        c88225ePt.A04 = c85270dVV;
        Handler A07 = AnonymousClass001.A07();
        c88225ePt.A00 = A07;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00 = c88225ePt;
        UIControlServiceDelegateWrapper uIControlServiceDelegateWrapper = new UIControlServiceDelegateWrapper();
        uIControlServiceDelegateWrapper.mEffectId = str;
        uIControlServiceDelegateWrapper.mCommonDelegate = c88225ePt;
        A07.post(new RunnableC90121evs(new SliderConfiguration(0, 0, null, null), c88225ePt));
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A01 = uIControlServiceDelegateWrapper;
    }
}
