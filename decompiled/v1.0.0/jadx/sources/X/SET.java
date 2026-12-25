package X;

import org.webrtc.RendererCommon;

/* loaded from: classes11.dex */
public final class SET implements Runnable {
    public static final String __redex_internal_original_name = "RpTextureView$onFrameResolutionChanged$1";
    public final /* synthetic */ C52589Q0c A00;
    public final /* synthetic */ boolean A01;

    public SET(C52589Q0c c52589Q0c, boolean z) {
        this.A01 = z;
        this.A00 = c52589Q0c;
    }

    @Override // java.lang.Runnable
    public final void run() {
        RendererCommon.ScalingType scalingType;
        boolean z = this.A01;
        C52589Q0c c52589Q0c = this.A00;
        if (z && (scalingType = c52589Q0c.A02) != null) {
            c52589Q0c.A03.setScalingType(scalingType, scalingType);
        }
        c52589Q0c.requestLayout();
    }
}
