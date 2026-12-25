package X;

import android.graphics.SurfaceTexture;
import org.webrtc.legacy.SurfaceTextureHelper;

/* loaded from: classes5.dex */
public final class AWW implements BPc {
    public final /* synthetic */ AWI A00;

    public AWW(AWI awi) {
        this.A00 = awi;
    }

    @Override // X.BPc
    public void ExV(int i, int i2) {
        SurfaceTexture surfaceTexture;
        AWI awi = this.A00;
        AWI.A01(awi).A02 = i;
        AWI.A01(awi).A01 = i2;
        awi.A07.A00("countOnCalculatedSizeChanged");
        SurfaceTextureHelper surfaceTextureHelper = awi.A03;
        if (surfaceTextureHelper == null || (surfaceTexture = surfaceTextureHelper.surfaceTexture) == null) {
            return;
        }
        surfaceTexture.setDefaultBufferSize(i, i2);
    }
}
