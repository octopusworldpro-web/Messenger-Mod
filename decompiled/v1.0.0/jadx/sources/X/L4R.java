package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes9.dex */
public final class L4R {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ L4R[] A01;
    public static final L4R A02;
    public static final L4R A03;
    public static final L4R A04;
    public static final L4R A05;
    public static final L4R A06;
    public static final L4R A07;
    public static final L4R A08;
    public static final L4R A09;
    public static final L4R A0A;
    public static final L4R A0B;
    public static final L4R A0C;

    static {
        L4R l4r = new L4R("THREAD_LIST", 0);
        A0A = l4r;
        L4R l4r2 = new L4R("THREAD_DETAILS", 1);
        A08 = l4r2;
        L4R l4r3 = new L4R("THREAD_DETAILS_NOTIFICATIONS_PAGE", 2);
        A09 = l4r3;
        L4R l4r4 = new L4R("THREAD_BANNER", 3);
        A07 = l4r4;
        L4R l4r5 = new L4R("THREAD_ADMIN_TEXT", 4);
        A06 = l4r5;
        L4R l4r6 = new L4R("POST_FRX_ACTIONS", 5);
        A05 = l4r6;
        L4R l4r7 = new L4R("BLOCK_WARNING_CARD", 6);
        A02 = l4r7;
        L4R l4r8 = new L4R("UNKNOWN", 7);
        A0C = l4r8;
        L4R l4r9 = new L4R("THREAD_LIST_INBOX", 8);
        A0B = l4r9;
        L4R l4r10 = new L4R("MARKETING_MESSAGES_OPT_IN_HUB", 9);
        A04 = l4r10;
        L4R l4r11 = new L4R("ARCHIVE_NUX", 10);
        L4R l4r12 = new L4R("CHAT_HEADS", 11);
        A03 = l4r12;
        L4R[] l4rArr = {l4r, l4r2, l4r3, l4r4, l4r5, l4r6, l4r7, l4r8, l4r9, l4r10, l4r11, l4r12};
        A01 = l4rArr;
        A00 = C3BA.A00(l4rArr);
    }

    public L4R(String str, int i) {
    }

    public static L4R valueOf(String str) {
        return (L4R) Enum.valueOf(L4R.class, str);
    }

    public static L4R[] values() {
        return (L4R[]) A01.clone();
    }
}
