package X;

import androidx.camera.core.ImageAnalysis$BackpressureStrategy;
import androidx.camera.core.ImageAnalysis$OutputImageFormat;

/* renamed from: X.eHv, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87751eHv implements InterfaceC91882fSt, InterfaceC91887fT2, InterfaceC91884fSz {
    public C87723eGo A00;
    public static final AbstractC85230dUr A01 = AbstractC85230dUr.A00(ImageAnalysis$BackpressureStrategy.class, "camerax.core.imageAnalysis.backpressureStrategy");
    public static final AbstractC85230dUr A02 = AbstractC85230dUr.A00(Integer.TYPE, "camerax.core.imageAnalysis.imageQueueDepth");
    public static final AbstractC85230dUr A03 = AbstractC85230dUr.A00(InterfaceC91192fGo.class, "camerax.core.imageAnalysis.imageReaderProxyProvider");
    public static final AbstractC85230dUr A05 = AbstractC85230dUr.A00(ImageAnalysis$OutputImageFormat.class, "camerax.core.imageAnalysis.outputImageFormat");
    public static final AbstractC85230dUr A04 = AbstractC85230dUr.A00(Boolean.class, "camerax.core.imageAnalysis.onePixelShiftEnabled");
    public static final AbstractC85230dUr A06 = AbstractC85230dUr.A00(Boolean.class, "camerax.core.imageAnalysis.outputImageRotationEnabled");

    @Override // X.InterfaceC91889fT4, X.InterfaceC91742fQZ
    public /* synthetic */ boolean Aft(AbstractC85230dUr abstractC85230dUr) {
        return this.A00.Aft(abstractC85230dUr);
    }

    @Override // X.InterfaceC91742fQZ
    public /* synthetic */ void AxM(InterfaceC91203fGz interfaceC91203fGz, String str) {
        BVJ().AxM(interfaceC91203fGz, str);
    }

    @Override // X.InterfaceC91882fSt
    public /* synthetic */ EnumC84115dAw BOd() {
        return (EnumC84115dAw) this.A00.GAy(InterfaceC91882fSt.A01);
    }

    @Override // X.InterfaceC91889fT4
    public InterfaceC91742fQZ BVJ() {
        return this.A00;
    }

    @Override // X.InterfaceC91888fT3
    public int CDr() {
        return 35;
    }

    @Override // X.InterfaceC91742fQZ
    public /* synthetic */ EnumC84056d9y CnS(AbstractC85230dUr abstractC85230dUr) {
        return this.A00.CnS(abstractC85230dUr);
    }

    @Override // X.InterfaceC91742fQZ
    public /* synthetic */ java.util.Set D1y(AbstractC85230dUr abstractC85230dUr) {
        return this.A00.D1y(abstractC85230dUr);
    }

    @Override // X.InterfaceC91889fT4, X.InterfaceC91742fQZ
    public /* synthetic */ java.util.Set EeY() {
        return this.A00.EeY();
    }

    @Override // X.InterfaceC91889fT4, X.InterfaceC91742fQZ
    public /* synthetic */ Object GAy(AbstractC85230dUr abstractC85230dUr) {
        return this.A00.GAy(abstractC85230dUr);
    }

    @Override // X.InterfaceC91889fT4, X.InterfaceC91742fQZ
    public /* synthetic */ Object GAz(AbstractC85230dUr abstractC85230dUr, Object obj) {
        return this.A00.GAz(abstractC85230dUr, obj);
    }

    @Override // X.InterfaceC91742fQZ
    public /* synthetic */ Object GB0(AbstractC85230dUr abstractC85230dUr, EnumC84056d9y enumC84056d9y) {
        return this.A00.GB0(abstractC85230dUr, enumC84056d9y);
    }
}
