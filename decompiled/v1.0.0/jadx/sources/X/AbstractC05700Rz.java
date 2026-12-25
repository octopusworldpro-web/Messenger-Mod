package X;

import android.app.Notification;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0Rz, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractC05700Rz {
    public static void A00(Notification.ProgressStyle progressStyle, List list) {
        Iterator it = list.iterator();
        while (it.hasNext()) {
            C0S0 c0s0 = (C0S0) it.next();
            progressStyle.addProgressPoint(AbstractC05690Ry.A00(c0s0).setSemanticStyle(c0s0.A03));
        }
    }

    public static void A01(Notification.ProgressStyle progressStyle, List list) {
        Iterator it = list.iterator();
        while (it.hasNext()) {
            C0S1 c0s1 = (C0S1) it.next();
            progressStyle.addProgressSegment(AbstractC05690Ry.A01(c0s1).setSemanticStyle(c0s1.A03));
        }
    }
}
