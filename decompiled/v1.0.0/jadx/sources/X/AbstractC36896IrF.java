package X;

import android.app.Notification;
import android.app.Service;

/* renamed from: X.IrF, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public abstract class AbstractC36896IrF {
    public static void A00(Notification notification, Service service, int i, int i2) {
        if (i2 != 0 && i2 != -1) {
            i2 &= 1073745919;
        }
        service.startForeground(i, notification, i2);
    }
}
