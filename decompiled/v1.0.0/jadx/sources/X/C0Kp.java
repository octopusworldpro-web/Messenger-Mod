package X;

import com.facebook.media.attachment.Kaleidoscope;
import java.security.SecureRandom;

/* renamed from: X.0Kp, reason: invalid class name */
/* loaded from: classes.dex */
public abstract class C0Kp {
    public static final int A00() {
        return new SecureRandom().nextInt(Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING) + 1;
    }
}
