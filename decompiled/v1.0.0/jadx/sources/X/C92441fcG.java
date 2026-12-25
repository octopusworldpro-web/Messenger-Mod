package X;

import com.facebook.rtc.fbwebrtc.overlayconfig.overlayconfiglayer.OverlayConfigLayerInterface;
import kotlin.jvm.functions.Function0;

/* renamed from: X.fcG, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C92441fcG implements OverlayConfigLayerInterface {
    public final C0T4 A00 = AbstractC213519w.A1D(new C92442fcH(this, 8));
    public final Function0 A01;

    public C92441fcG(Function0 function0) {
        this.A01 = function0;
    }

    @Override // com.facebook.rtc.fbwebrtc.overlayconfig.overlayconfiglayer.OverlayConfigLayerInterface
    public int getLayerSource() {
        return 28;
    }

    @Override // com.facebook.rtc.fbwebrtc.overlayconfig.overlayconfiglayer.OverlayConfigLayerInterface
    public /* synthetic */ int[] getUpdatedValues() {
        return new int[0];
    }

    @Override // com.facebook.rtc.fbwebrtc.overlayconfig.overlayconfiglayer.OverlayConfigLayerInterface
    public int[] getValues() {
        return (int[]) AbstractC213519w.A0o(this.A00);
    }

    @Override // com.facebook.rtc.fbwebrtc.overlayconfig.overlayconfiglayer.OverlayConfigLayerInterface
    public void logExposure(int i) {
    }
}
