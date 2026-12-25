package X;

import android.app.NotificationManager;
import android.content.Context;
import com.facebook.odin.model.FeatureData;
import com.facebook.odin.model.OdinContext;
import com.facebook.odin.model.Type;
import java.util.Collections;

/* renamed from: X.8fB, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C171618fB implements InterfaceC71136YdL {
    public final Context A00;

    public C171618fB(Context context) {
        C65054Vlt.A17(context, 0);
        this.A00 = context;
    }

    @Override // X.InterfaceC71136YdL
    public C171648fH AvC(OdinContext odinContext) {
        NotificationManager notificationManager;
        Object systemService = this.A00.getSystemService("notification");
        if (!(systemService instanceof NotificationManager) || (notificationManager = (NotificationManager) systemService) == null) {
            return new C171648fH(false, "notification service not available", C92368fay.A00);
        }
        try {
            return new C171648fH(true, null, Collections.singletonList(new FeatureData(Type.A05, "3807", null, 0.0d, 0.0f, 32760, notificationManager.areNotificationsEnabled() ? 3L : 2L)));
        } catch (RuntimeException unused) {
            return new C171648fH(false, "notification manager threw an exception", C92368fay.A00);
        }
    }
}
