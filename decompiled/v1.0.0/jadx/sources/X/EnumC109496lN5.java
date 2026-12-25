package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.lN5, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class EnumC109496lN5 implements C0JI {
    public static final java.util.Map A00;
    public static final /* synthetic */ EnumC109496lN5[] A01;
    public final int value;

    static {
        EnumC109496lN5 A002 = A00("UNKNOWN_ACTION_TYPE", 0);
        EnumC109496lN5 A003 = A00("CREATE_EVENT", 1);
        EnumC109496lN5 A004 = A00("LOCATION", 2);
        EnumC109496lN5 A005 = A00("PAYMENT", 3);
        EnumC109496lN5 A006 = A00("POLL", 4);
        EnumC109496lN5 A007 = A00("STICKER", 5);
        EnumC109496lN5 A008 = A00("TEXT", 6);
        EnumC109496lN5 A009 = A00("TRANSPORTATION", 7);
        EnumC109496lN5 A0010 = A00("ORDER_FOOD", 8);
        EnumC109496lN5 A0011 = A00("MAKE_RESERVATION", 9);
        EnumC109496lN5 A0012 = A00("SCHEDULE_CALL", 10);
        EnumC109496lN5 A0013 = A00("LIVE_LOCATION", 11);
        EnumC109496lN5 A0014 = A00("VIDEO_CALL", 12);
        EnumC109496lN5 A0015 = A00("VOICE_CALL", 13);
        EnumC109496lN5 A0016 = A00("SAVE_CONTENT", 14);
        EnumC109496lN5 A0017 = A00("PLAY_GAME", 15);
        EnumC109496lN5 A0018 = A00("SHARE_CONTACT", 16);
        EnumC109496lN5 A0019 = A00("SEND_PHOTO", 17);
        EnumC109496lN5 A0020 = A00("CREATE_REMINDER_DEPRECATED", 18);
        EnumC109496lN5 A0021 = A00("CREATE_REMINDER", 19);
        EnumC109496lN5 A0022 = A00("MARKETPLACE_SAFE_LOCATION", 20);
        EnumC109496lN5 A0023 = A00("VIEW_SAVED", 21);
        EnumC109496lN5 A0024 = A00("CHAT_EXTENSION", 22);
        EnumC109496lN5 A0025 = A00("DAY_CAMERA", 23);
        EnumC109496lN5 A0026 = A00("CALENDAR", 24);
        EnumC109496lN5 A0027 = A00("GIF", 25);
        EnumC109496lN5 A0028 = A00("PAGE_PROFILE", 26);
        EnumC109496lN5 A0029 = A00("FEEDBACK", 27);
        EnumC109496lN5 A0030 = A00("LOCAL_PAGES_PICKER", 28);
        EnumC109496lN5 A0031 = A00("CREATE_SOCIAL_REX_REQUEST", 29);
        EnumC109496lN5 A0032 = A00("ADD_SOCIAL_REX_RECOMMENDATION", 30);
        EnumC109496lN5 A0033 = A00("ENABLE_TRANSLATION", 31);
        EnumC109496lN5 A0034 = A00("CHECK_MARKETPLACE", 32);
        EnumC109496lN5 A0035 = A00("SERVICES_APPOINTMENT", 33);
        EnumC109496lN5 A0036 = A00("ADDRESS", 34);
        EnumC109496lN5 A0037 = A00("REQUEST_PAYMENT", 35);
        EnumC109496lN5 A0038 = A00("OFFER_PAYMENT", 36);
        EnumC109496lN5 A0039 = A00("PAGE_CREATE_APPOINTMENT", 37);
        EnumC109496lN5 A0040 = A00("ONE_CLICK_CREATE_APPOINTMENT", 38);
        EnumC109496lN5 A0041 = A00("ADD_TO_GROUP_CHAT", 39);
        EnumC109496lN5 A0042 = A00("VOICE_CLIP", 40);
        EnumC109496lN5 A0043 = A00("CREATE_PERSONAL_REMINDER", 41);
        EnumC109496lN5 A0044 = A00("WORK_APP_INTEGRATION", 42);
        EnumC109496lN5 A0045 = A00("SHARE_TO_FACEBOOK", 43);
        EnumC109496lN5 A0046 = A00("VOICE_ASSISTANT", 44);
        EnumC109496lN5 A0047 = A00("MARKETPLACE_MARK_AS_X", 45);
        EnumC109496lN5 A0048 = A00("SHARE_CONTACT_INFO", 46);
        EnumC109496lN5 A0049 = A00("REQUEST_APPOINTMENT", 47);
        EnumC109496lN5 A0050 = A00("MARKETPLACE_SAVE_TO_FAQ", 48);
        EnumC109496lN5 A0051 = A00("INTEGRITY_BLOCK", 49);
        EnumC109496lN5 A0052 = A00("SCHEDULE_PHONE_CALL", 50);
        EnumC109496lN5 A0053 = A00("SMART_REPLY", 51);
        EnumC109496lN5[] enumC109496lN5Arr = new EnumC109496lN5[52];
        System.arraycopy(new EnumC109496lN5[]{A002, A003, A004, A005, A006, A007, A008, A009, A0010, A0011, A0012, A0013, A0014, A0015, A0016, A0017, A0018, A0019, A0020, A0021, A0022, A0023, A0024, A0025, A0026, A0027, A0028}, 0, enumC109496lN5Arr, 0, 27);
        System.arraycopy(new EnumC109496lN5[]{A0029, A0030, A0031, A0032, A0033, A0034, A0035, A0036, A0037, A0038, A0039, A0040, A0041, A0042, A0043, A0044, A0045, A0046, A0047, A0048, A0049, A0050, A0051, A0052, A0053}, 0, enumC109496lN5Arr, 27, 25);
        A01 = enumC109496lN5Arr;
        A00 = AnonymousClass001.A14();
        for (EnumC109496lN5 enumC109496lN5 : values()) {
            A00.put(Integer.valueOf(enumC109496lN5.value), enumC109496lN5);
        }
    }

    public EnumC109496lN5(String str, int i, int i2) {
        this.value = i2;
    }

    public static EnumC109496lN5 A00(String str, int i) {
        return new EnumC109496lN5(str, i, i);
    }

    public static EnumC109496lN5 valueOf(String str) {
        return (EnumC109496lN5) Enum.valueOf(EnumC109496lN5.class, str);
    }

    public static EnumC109496lN5[] values() {
        return (EnumC109496lN5[]) A01.clone();
    }

    @Override // X.C0JI
    public int getValue() {
        return this.value;
    }
}
