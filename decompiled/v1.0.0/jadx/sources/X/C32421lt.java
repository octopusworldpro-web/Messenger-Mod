package X;

import com.facebook.mig.scheme.schemes.DarkColorScheme;
import kotlin.Deprecated;

/* renamed from: X.1lt, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C32421lt {
    @Deprecated(message = "Use dependency injection instead")
    public final DarkColorScheme A00() {
        DarkColorScheme darkColorScheme = DarkColorScheme.A01;
        if (darkColorScheme == null) {
            synchronized (this) {
                darkColorScheme = DarkColorScheme.A01;
                if (darkColorScheme == null) {
                    darkColorScheme = new DarkColorScheme();
                    DarkColorScheme.A01 = darkColorScheme;
                }
            }
        }
        return darkColorScheme;
    }
}
