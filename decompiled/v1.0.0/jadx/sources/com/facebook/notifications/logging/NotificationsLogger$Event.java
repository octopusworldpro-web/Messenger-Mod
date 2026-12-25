package com.facebook.notifications.logging;

import X.C3BA;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes6.dex */
public final class NotificationsLogger$Event {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ NotificationsLogger$Event[] A01;

    static {
        NotificationsLogger$Event[] notificationsLogger$EventArr = {new NotificationsLogger$Event("CLICK_FROM_TRAY", 0), new NotificationsLogger$Event("click_notif_deeplink", 1), new NotificationsLogger$Event("nav_target_load", 2)};
        A01 = notificationsLogger$EventArr;
        A00 = C3BA.A00(notificationsLogger$EventArr);
    }

    public NotificationsLogger$Event(String str, int i) {
    }

    public static NotificationsLogger$Event valueOf(String str) {
        return (NotificationsLogger$Event) Enum.valueOf(NotificationsLogger$Event.class, str);
    }

    public static NotificationsLogger$Event[] values() {
        return (NotificationsLogger$Event[]) A01.clone();
    }
}
