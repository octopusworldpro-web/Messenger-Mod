package X;

import android.hardware.camera2.CaptureRequest;

/* renamed from: X.czc, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C83622czc extends AbstractC86337dnh {
    @Override // X.AbstractC86337dnh
    public float A01(CaptureRequest.Builder builder) {
        Number number = (Number) builder.get(CaptureRequest.CONTROL_ZOOM_RATIO);
        if (number != null) {
            return number.floatValue();
        }
        return 1.0f;
    }
}
