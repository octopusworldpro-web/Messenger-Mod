package X;

import androidx.core.app.NotificationCompat$MessagingStyle;
import java.util.Iterator;

/* renamed from: X.A2d, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C20416A2d {
    public final C05020Ov A00(NotificationCompat$MessagingStyle notificationCompat$MessagingStyle, String str) {
        Object obj;
        Iterator it = notificationCompat$MessagingStyle.A03.iterator();
        while (true) {
            if (!it.hasNext()) {
                obj = null;
                break;
            }
            obj = it.next();
            C05020Ov c05020Ov = (C05020Ov) obj;
            C65054Vlt.A16(c05020Ov);
            if (str.equals(c05020Ov.A01.getString("msgId"))) {
                break;
            }
        }
        return (C05020Ov) obj;
    }
}
