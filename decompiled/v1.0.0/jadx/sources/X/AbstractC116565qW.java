package X;

import android.os.Build;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.5qW, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public abstract class AbstractC116565qW {
    @NeverInline
    public static final boolean A00() {
        return Build.VERSION.SDK_INT >= 30 && ((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72345099148741823L);
    }
}
