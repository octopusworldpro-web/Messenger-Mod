package X;

import com.facebook.msys.mci.NotificationCenter;

/* renamed from: X.1Tr, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C25171Tr {
    public static volatile NotificationCenter A00;

    public static NotificationCenter A00() {
        NotificationCenter notificationCenter;
        NotificationCenter notificationCenter2 = A00;
        if (notificationCenter2 != null) {
            return notificationCenter2;
        }
        synchronized (C25171Tr.class) {
            notificationCenter = A00;
            if (notificationCenter == null) {
                notificationCenter = new NotificationCenter(false);
                A00 = notificationCenter;
            }
        }
        return notificationCenter;
    }
}
