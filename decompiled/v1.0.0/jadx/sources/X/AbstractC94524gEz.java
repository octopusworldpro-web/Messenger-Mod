package X;

import android.graphics.SurfaceTexture;
import com.facebook.wearable.common.comms.rtc.hera.intf.ISurfaceVideoSink;

/* renamed from: X.gEz, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC94524gEz extends AbstractC99272hzw implements ISurfaceVideoSink {
    public boolean A02() {
        C94522gEx c94522gEx = (C94522gEx) this;
        if (!c94522gEx.A07) {
            return false;
        }
        SurfaceTexture surfaceTexture = c94522gEx.A03;
        surfaceTexture.updateTexImage();
        surfaceTexture.getTransformMatrix(c94522gEx.A09);
        c94522gEx.A07 = false;
        return true;
    }
}
