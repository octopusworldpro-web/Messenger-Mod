package X;

import android.app.Application;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.1dj, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C28551dj {
    @NeverInline
    public static final boolean A00() {
        Application application = AbstractC06760Xh.A00;
        if (application == null) {
            application = AbstractC06760Xh.A00();
        }
        if (C11590jn.A01(application).A7z) {
            return !MobileConfigUnsafeContext.A0A(C59152yt.A07, C59412zN.A07(), 2342162854691487182L);
        }
        return false;
    }
}
