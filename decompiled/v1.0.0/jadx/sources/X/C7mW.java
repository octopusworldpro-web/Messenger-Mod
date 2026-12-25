package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.7mW, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C7mW {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ C7mW[] A01;
    public static final C7mW A02;
    public static final C7mW A03;
    public static final C7mW A04;
    public static final C7mW A05;
    public static final C7mW A06;
    public static final C7mW A07;
    public static final C7mW A08;
    public static final C7mW A09;
    public static final C7mW A0A;
    public static final C7mW A0B;
    public static final C7mW A0C;
    public static final C7mW A0D;
    public static final C7mW A0E;
    public static final C7mW A0F;
    public static final C7mW A0G;
    public static final C7mW A0H;
    public static final C7mW A0I;
    public static final C7mW A0J;

    static {
        C7mW c7mW = new C7mW("THREAD_MUTED", 0);
        A0G = c7mW;
        C7mW c7mW2 = new C7mW("GROUP_THREAD_MUTED", 1);
        A04 = c7mW2;
        C7mW c7mW3 = new C7mW("THREAD_BLOCKED", 2);
        C7mW c7mW4 = new C7mW("VIEWING_THREAD", 3);
        C7mW c7mW5 = new C7mW("VIEWING_INBOX", 4);
        C7mW c7mW6 = new C7mW("MESSAGE_READ", 5);
        A06 = c7mW6;
        C7mW c7mW7 = new C7mW("NOTIFICATIONS_GLOBALLY_MUTED", 6);
        A08 = c7mW7;
        C7mW c7mW8 = new C7mW("NOTIFICATION_CHANNEL_OFF", 7);
        A09 = c7mW8;
        C7mW c7mW9 = new C7mW("DISABLED_FOR_SECONDARY_MODE", 8);
        C7mW c7mW10 = new C7mW("SCHEDULED_BREAKS", 9);
        A0F = c7mW10;
        C7mW c7mW11 = new C7mW("REACHED_DAILY_TIME_LIMIT", 10);
        A0D = c7mW11;
        C7mW c7mW12 = new C7mW("QUIET_HOURS", 11);
        A0C = c7mW12;
        C7mW c7mW13 = new C7mW("MESSAGE_UNSENT", 12);
        C7mW c7mW14 = new C7mW("MESSAGE_EDITED", 13);
        C7mW c7mW15 = new C7mW("FILTERED", 14);
        C7mW c7mW16 = new C7mW("MENTIONS_DISABLED", 15);
        A05 = c7mW16;
        C7mW c7mW17 = new C7mW("REACTION_NOTIFICATIONS_MUTED", 16);
        A0E = c7mW17;
        C7mW c7mW18 = new C7mW("DMA_UNDECIDED_IN_APP", 17);
        A02 = c7mW18;
        C7mW c7mW19 = new C7mW("DMA_NON_CONSENTED", 18);
        C7mW c7mW20 = new C7mW("NO_USER_FOUND_FOR_PUSH_TOKEN", 19);
        A0A = c7mW20;
        C7mW c7mW21 = new C7mW("USER_LOGGED_OUT", 20);
        A0I = c7mW21;
        C7mW c7mW22 = new C7mW("OLD_NOTIFICATION", 21);
        A0B = c7mW22;
        C7mW c7mW23 = new C7mW("NOTIFICATION_ALREADY_DISPLAYED", 22);
        C7mW c7mW24 = new C7mW("XAPP_DEDUPLICATION", 23);
        A0J = c7mW24;
        C7mW c7mW25 = new C7mW("EXTENSION_EXPANDED", 24);
        C7mW c7mW26 = new C7mW("EDIT_OR_SKIP_PLACEHOLDER", 25);
        A03 = c7mW26;
        C7mW c7mW27 = new C7mW("APP_STATE_INELIGIBLE", 26);
        C7mW c7mW28 = new C7mW("NEW_MESSAGE_NOTIF_DISABLED_FOR_STORY", 27);
        A07 = c7mW28;
        C7mW c7mW29 = new C7mW("UNREGISTERED_NOTIF_TYPE", 28);
        A0H = c7mW29;
        C7mW[] c7mWArr = new C7mW[29];
        System.arraycopy(new C7mW[]{c7mW, c7mW2, c7mW3, c7mW4, c7mW5, c7mW6, c7mW7, c7mW8, c7mW9, c7mW10, c7mW11, c7mW12, c7mW13, c7mW14, c7mW15, c7mW16, c7mW17, c7mW18, c7mW19, c7mW20, c7mW21, c7mW22, c7mW23, c7mW24, c7mW25, c7mW26, c7mW27}, 0, c7mWArr, 0, 27);
        System.arraycopy(new C7mW[]{c7mW28, c7mW29}, 0, c7mWArr, 27, 2);
        A01 = c7mWArr;
        A00 = C3BA.A00(c7mWArr);
    }

    public C7mW(String str, int i) {
    }

    public static C7mW valueOf(String str) {
        return (C7mW) Enum.valueOf(C7mW.class, str);
    }

    public static C7mW[] values() {
        return (C7mW[]) A01.clone();
    }
}
