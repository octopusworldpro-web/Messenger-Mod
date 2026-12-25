package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.57r, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class EnumC1026757r {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC1026757r[] A01;
    public static final EnumC1026757r A02;
    public static final EnumC1026757r A03;
    public static final EnumC1026757r A04;
    public static final EnumC1026757r A05;
    public static final EnumC1026757r A06;
    public static final EnumC1026757r A07;
    public static final EnumC1026757r A08;
    public static final EnumC1026757r A09;
    public final String strValue;

    static {
        EnumC1026757r enumC1026757r = new EnumC1026757r("EVENT_REMINDER_NOTIF", 0, "event_reminder_notif");
        A06 = enumC1026757r;
        EnumC1026757r enumC1026757r2 = new EnumC1026757r("EVENT_XMA", 1, "event_xma");
        A07 = enumC1026757r2;
        EnumC1026757r enumC1026757r3 = new EnumC1026757r("COMMUNITY_CHANNEL_LIST_AUTOOPEN", 2, "community_channel_list_autoopen");
        A02 = enumC1026757r3;
        EnumC1026757r enumC1026757r4 = new EnumC1026757r("COMMUNITY_THREAD_VIEW", 3, "community_thread_view");
        A03 = enumC1026757r4;
        EnumC1026757r enumC1026757r5 = new EnumC1026757r("GROUP_EVENT_REMINDER_NOTIFICATION", 4, "group_event_reminder_notification");
        A09 = enumC1026757r5;
        EnumC1026757r enumC1026757r6 = new EnumC1026757r("GROUP_EVENT_CREATION_NOTIFICATION", 5, "group_event_creation_notification");
        A08 = enumC1026757r6;
        EnumC1026757r enumC1026757r7 = new EnumC1026757r("EVENT_CREATION_QP", 6, "event_creation_qp");
        A05 = enumC1026757r7;
        EnumC1026757r enumC1026757r8 = new EnumC1026757r("COMPOSER", 7, "composer");
        A04 = enumC1026757r8;
        EnumC1026757r[] enumC1026757rArr = {enumC1026757r, enumC1026757r2, enumC1026757r3, enumC1026757r4, enumC1026757r5, enumC1026757r6, enumC1026757r7, enumC1026757r8, new EnumC1026757r("COMPOSER_PILL", 8, "composer_pill"), new EnumC1026757r("INTENT_MESSAGE", 9, "intent_message")};
        A01 = enumC1026757rArr;
        A00 = C3BA.A00(enumC1026757rArr);
    }

    public EnumC1026757r(String str, int i, String str2) {
        this.strValue = str2;
    }

    public static EnumC1026757r valueOf(String str) {
        return (EnumC1026757r) Enum.valueOf(EnumC1026757r.class, str);
    }

    public static EnumC1026757r[] values() {
        return (EnumC1026757r[]) A01.clone();
    }
}
