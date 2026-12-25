package X;

import android.app.Notification;
import android.app.Service;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import com.facebook.profilo.logger.MultiBufferLogger;
import com.facebook.profilo.provider.constants.ExternalProviders;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.0Bt, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractC02290Bt {
    public static final ComponentName A02(Context context, Intent intent) {
        C65054Vlt.A17(context, 0);
        ComponentName startForegroundService = context.startForegroundService(intent);
        C03E.A05(startForegroundService, intent);
        return startForegroundService;
    }

    public static final void A05(Notification notification, Service service, int i) {
        C65054Vlt.A17(service, 0);
        C65054Vlt.A17(notification, 2);
        service.startForeground(i, notification);
        C03E.A04(service);
    }

    @NeverInline
    public static final void A03(int i, int i2) {
        MultiBufferLogger multiBufferLogger = ExternalProviders.A02.A00().A01;
        if (multiBufferLogger != null) {
            multiBufferLogger.writeStandardEntry(6, 28, 0L, 0, i, i2, 0L);
        }
    }

    @NeverInline
    public static final void A04(int i, int i2) {
        MultiBufferLogger multiBufferLogger = ExternalProviders.A02.A00().A01;
        if (multiBufferLogger != null) {
            multiBufferLogger.writeStandardEntry(6, 28, 0L, 0, i, i2, 0L);
        }
    }

    public static final int A00(Service service, int i) {
        C03E.A01(service);
        MultiBufferLogger multiBufferLogger = ExternalProviders.A02.A00().A01;
        if (multiBufferLogger == null) {
            return 0;
        }
        return multiBufferLogger.writeStandardEntry(6, 27, 0L, 0, i, 0, 0L);
    }

    public static final int A01(Service service, int i) {
        C03E.A03(service);
        MultiBufferLogger multiBufferLogger = ExternalProviders.A02.A00().A01;
        if (multiBufferLogger == null) {
            return 0;
        }
        return multiBufferLogger.writeStandardEntry(6, 27, 0L, 0, i, 0, 0L);
    }
}
