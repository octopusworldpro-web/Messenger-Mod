package X;

import com.instagram.filterkit.intf.FilterIds;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.IkF, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class EnumC36510IkF implements C0JI {
    public static final java.util.Map A00;
    public static final /* synthetic */ EnumC36510IkF[] A01;
    public static final EnumC36510IkF A02;
    public final int value;

    static {
        EnumC36510IkF A002 = A00("NOOP", 0, 1);
        EnumC36510IkF A003 = A00("NEW_MESSAGE", 1, 2);
        EnumC36510IkF A004 = A00("NEW_GROUP_THREAD", 2, 3);
        EnumC36510IkF A005 = A00("MARK_READ", 3, 4);
        EnumC36510IkF A006 = A00("MARK_UNREAD", 4, 5);
        EnumC36510IkF A007 = A00("MESSAGE_DELETE", 5, 6);
        EnumC36510IkF A008 = A00("THREAD_DELETE", 6, 7);
        EnumC36510IkF A009 = A00("PARTICIPANTS_ADDED_TO_GROUP_THREAD", 7, 8);
        EnumC36510IkF A0010 = A00("PARTICIPANT_LEFT_GROUP_THREAD", 8, 9);
        EnumC36510IkF A0011 = A00("THREAD_NAME", 9, 10);
        EnumC36510IkF A0012 = A00("THREAD_IMAGE", 10, 11);
        EnumC36510IkF A0013 = A00("THREAD_MUTE_SETTINGS", 11, 12);
        EnumC36510IkF A0014 = A00("THREAD_ACTION", 12, 13);
        EnumC36510IkF A0015 = A00("THREAD_FOLDER", 13, 14);
        EnumC36510IkF A0016 = A00("RTC_EVENT_LOG", 14, 15);
        EnumC36510IkF A0017 = A00("VIDEO_CALL", 15, 16);
        EnumC36510IkF A0018 = A00("ADMIN_TEXT", 16, 17);
        EnumC36510IkF A0019 = A00("FORCED_FETCH", 17, 18);
        EnumC36510IkF A0020 = A00("READ_RECEIPT", 18, 19);
        EnumC36510IkF A0021 = A00("BROADCAST_MESSAGE", 19, 20);
        EnumC36510IkF A0022 = A00("MARK_FOLDER_SEEN", 20, 21);
        EnumC36510IkF A0023 = A00("SENT_MESSAGE", 21, 22);
        EnumC36510IkF A0024 = A00("PINNED_GROUPS", 22, 23);
        EnumC36510IkF A0025 = A00("PAGE_ADMIN_REPLY", 23, 24);
        EnumC36510IkF A0026 = A00("DELIVERY_RECEIPT", 24, 25);
        EnumC36510IkF A0027 = A00("P2P_PAYMENT_MESSAGE", 25, 26);
        EnumC36510IkF A0028 = A00("FOLDER_COUNT", 26, 27);
        EnumC36510IkF A0029 = A00("PAGES_MANAGER_EVENT", 27, 28);
        EnumC36510IkF A0030 = A00("NOTIFICATION_SETTINGS", 28, 29);
        EnumC36510IkF A0031 = A00("REPLACE_MESSAGE", 29, 30);
        EnumC36510IkF A0032 = A00("ZERO_RATING", 30, 31);
        EnumC36510IkF A0033 = A00("MONTAGE_MESSAGE", 31, 32);
        EnumC36510IkF A0034 = A00("GENIE_MESSAGE", 32, 33);
        EnumC36510IkF A0035 = A00("GENERIC_MAP_MUTATION", 33, 34);
        EnumC36510IkF A0036 = A00("ADMIN_ADDDED_TO_GROUP_THREAD", 34, 35);
        EnumC36510IkF A0037 = A00("ADMIN_REMOVED_FROM_GROUP_THREAD", 35, 36);
        EnumC36510IkF A0038 = A00("RTC_CALL_DATA", 36, 37);
        EnumC36510IkF A0039 = A00("JOINABLE_MODE", 37, 38);
        EnumC36510IkF A0040 = A00("APPROVAL_MODE", 38, 39);
        EnumC36510IkF A0041 = A00("APPROVAL_QUEUE", 39, 40);
        EnumC36510IkF A0042 = A00("AMEND_MESSAGE", 40, 41);
        EnumC36510IkF A0043 = A00("CLIENT_PAYLOAD", 41, 42);
        A02 = A0043;
        EnumC36510IkF A0044 = A00("NON_PERSISTED_PAYLOAD", 42, 43);
        EnumC36510IkF A0045 = A00("GROUP_THREAD_HISTORY", 43, 44);
        EnumC36510IkF A0046 = A00("GROUP_THREAD_SUBSCRIBE_METADATA_SYNC", 44, 45);
        EnumC36510IkF A0047 = A00("CREATE_NEW_USER", 45, 46);
        EnumC36510IkF A0048 = A00("RECALL_MESSAGE", 46, 47);
        EnumC36510IkF A0049 = A00("MUTATE_MESSAGE_TAGS", 47, 48);
        EnumC36510IkF A0050 = A00("SET_THREAD_METADATA", 48, 49);
        EnumC36510IkF A0051 = A00("DELTA_THREAD_HISTORY_DELETE", 49, 50);
        EnumC36510IkF A0052 = A00("DELTA_NEW_RAVEN_MESSAGE", 50, 51);
        EnumC36510IkF A0053 = A00("DELTA_DEMOTE_INTEROP_THREAD", 51, 52);
        EnumC36510IkF A0054 = A00("DELTA_IG_MARK_THREAD_UNREAD", 52, 53);
        EnumC36510IkF A0055 = A00("DELTA_ALL_PARTICIPANTS_REMOVED", 53, 54);
        EnumC36510IkF A0056 = A00("DELTA_CREATE_REACTION", 54, 55);
        EnumC36510IkF A0057 = A00("DELTA_DELETE_REACTION", 55, 56);
        EnumC36510IkF A0058 = A00("DELTA_ADD_POLL_VOTE", 56, 57);
        EnumC36510IkF A0059 = A00("DELTA_RAVEN_ACTION", 57, 58);
        EnumC36510IkF A0060 = A00("DELTA_CREATE_ONE_ON_ONE_THREAD", 58, 59);
        EnumC36510IkF A0061 = A00("DELTA_CREATE_NEW_FOLDER", 59, 60);
        EnumC36510IkF A0062 = A00("DELTA_DELETE_FOLDER", 60, 61);
        EnumC36510IkF A0063 = A00("CHANGE_MAILBOX_STATUS", 61, FilterIds.FADE_WARM);
        EnumC36510IkF A0064 = A00("GLOBAL_MESSAGE_DELETE", 62, FilterIds.FADE_COOL);
        EnumC36510IkF[] enumC36510IkFArr = new EnumC36510IkF[63];
        System.arraycopy(new EnumC36510IkF[]{A002, A003, A004, A005, A006, A007, A008, A009, A0010, A0011, A0012, A0013, A0014, A0015, A0016, A0017, A0018, A0019, A0020, A0021, A0022, A0023, A0024, A0025, A0026, A0027, A0028}, 0, enumC36510IkFArr, 0, 27);
        System.arraycopy(new EnumC36510IkF[]{A0029, A0030, A0031, A0032, A0033, A0034, A0035, A0036, A0037, A0038, A0039, A0040, A0041, A0042, A0043, A0044, A0045, A0046, A0047, A0048, A0049, A0050, A0051, A0052, A0053, A0054, A0055}, 0, enumC36510IkFArr, 27, 27);
        System.arraycopy(new EnumC36510IkF[]{A0056, A0057, A0058, A0059, A0060, A0061, A0062, A0063, A0064}, 0, enumC36510IkFArr, 54, 9);
        A01 = enumC36510IkFArr;
        A00 = AnonymousClass001.A14();
        for (EnumC36510IkF enumC36510IkF : values()) {
            A00.put(Integer.valueOf(enumC36510IkF.value), enumC36510IkF);
        }
    }

    public EnumC36510IkF(String str, int i, int i2) {
        this.value = i2;
    }

    public static EnumC36510IkF A00(String str, int i, int i2) {
        return new EnumC36510IkF(str, i, i2);
    }

    public static EnumC36510IkF valueOf(String str) {
        return (EnumC36510IkF) Enum.valueOf(EnumC36510IkF.class, str);
    }

    public static EnumC36510IkF[] values() {
        return (EnumC36510IkF[]) A01.clone();
    }

    @Override // X.C0JI
    public int getValue() {
        return this.value;
    }
}
