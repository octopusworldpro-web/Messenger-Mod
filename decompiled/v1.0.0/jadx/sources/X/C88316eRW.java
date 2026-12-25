package X;

import android.util.Pair;
import com.facebook.rsys.litecamera.LiteCameraProxy;
import org.webrtc.SurfaceTextureHelper;

/* renamed from: X.eRW, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88316eRW implements BPc {
    public final /* synthetic */ LiteCameraProxy A00;

    public C88316eRW(LiteCameraProxy liteCameraProxy) {
        this.A00 = liteCameraProxy;
    }

    @Override // X.BPc
    public void ExV(int i, int i2) {
        LiteCameraProxy liteCameraProxy = this.A00;
        if (liteCameraProxy.A0B) {
            Pair A0Q = AbstractC81185cHp.A0Q(Integer.valueOf((i / 16) * 16), (i2 / 16) * 16);
            i = AbstractC81186cHq.A0A(A0Q);
            i2 = AbstractC81186cHq.A09(A0Q);
        }
        liteCameraProxy.A01 = i;
        liteCameraProxy.A00 = i2;
        SurfaceTextureHelper surfaceTextureHelper = liteCameraProxy.A09;
        if (surfaceTextureHelper != null) {
            surfaceTextureHelper.setTextureSize(i, i2);
        }
    }
}
