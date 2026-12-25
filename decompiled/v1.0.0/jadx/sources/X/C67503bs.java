package X;

import com.facebook.smartcapture.logging.DefaultSmartCaptureLogger;
import com.google.android.gms.common.Feature;
import java.util.Arrays;

/* renamed from: X.3bs, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C67503bs {
    public Feature A00;
    public C37491wR A01;

    public final boolean equals(Object obj) {
        if (obj == null || !(obj instanceof C67503bs)) {
            return false;
        }
        C67503bs c67503bs = (C67503bs) obj;
        return C6OE.A01(this.A01, c67503bs.A01) && C6OE.A01(this.A00, c67503bs.A00);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.A01, this.A00});
    }

    public final String toString() {
        C157027sR A00 = C6OE.A00(this);
        A00.A00(this.A01, "key");
        A00.A00(this.A00, DefaultSmartCaptureLogger.ANNOTATION_KEY_FEATURE);
        return A00.toString();
    }
}
