package X;

import android.os.Build;

/* renamed from: X.gzH, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC96606gzH {
    public static final C98509hmY A00;

    static {
        String str = Build.FINGERPRINT;
        A00 = (str == null || !C5N9.A10(str).equals("robolectric")) ? null : new C98509hmY();
    }
}
