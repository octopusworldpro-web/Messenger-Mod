package X;

import android.os.Build;
import java.security.GeneralSecurityException;
import java.security.spec.AlgorithmParameterSpec;
import java.util.Objects;
import javax.crypto.spec.GCMParameterSpec;
import javax.crypto.spec.IvParameterSpec;

/* renamed from: X.829, reason: invalid class name */
/* loaded from: classes4.dex */
public abstract class AnonymousClass829 {
    public static final ThreadLocal A00 = new ThreadLocal() { // from class: X.88f
        @Override // java.lang.ThreadLocal
        public /* bridge */ /* synthetic */ Object initialValue() {
            try {
                return C62N.A01.A00.CEF("AES/GCM/NoPadding");
            } catch (GeneralSecurityException e) {
                throw new IllegalStateException(e);
            }
        }
    };

    public static AlgorithmParameterSpec A00(final byte[] buf, int offset, int len) {
        return (!Objects.equals(System.getProperty("java.vendor"), "The Android Project") || AbstractC213619x.A00(Build.VERSION.SDK_INT) > 19) ? new GCMParameterSpec(128, buf, offset, len) : new IvParameterSpec(buf, offset, len);
    }
}
