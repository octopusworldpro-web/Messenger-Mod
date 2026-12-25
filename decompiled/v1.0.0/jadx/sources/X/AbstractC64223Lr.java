package X;

import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.quicklog.QuickPerformanceLoggerProvider;
import com.instagram.filterkit.intf.FilterIds;
import java.util.Random;

/* renamed from: X.3Lr, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC64223Lr {
    public static InterfaceC09020eu A00() {
        QuickPerformanceLogger qPLInstance = QuickPerformanceLoggerProvider.getQPLInstance();
        return qPLInstance == null ? new Y5D() : new C26071Xy(qPLInstance, new Random(), FilterIds.VIDEO_BLUR_IN);
    }
}
