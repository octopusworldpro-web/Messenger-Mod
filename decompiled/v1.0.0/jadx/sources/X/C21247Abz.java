package X;

import androidx.window.extensions.WindowExtensionsProvider;

/* renamed from: X.Abz, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21247Abz {
    static {
        C1RH.A01(C21247Abz.class);
    }

    public static final int A00() {
        try {
            return WindowExtensionsProvider.getWindowExtensions().getVendorApiLevel();
        } catch (NoClassDefFoundError | NullPointerException | UnsupportedOperationException unused) {
            return 0;
        }
    }
}
