package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.gc1, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC95376gc1 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC95376gc1[] A01;
    public static final EnumC95376gc1 A02;
    public static final EnumC95376gc1 A03;
    public final String serverValue;

    static {
        EnumC95376gc1 A002 = A00("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0);
        A03 = A002;
        EnumC95376gc1 A003 = A00("ADMIN_ASSIGNMENT", 1);
        EnumC95376gc1 A004 = A00("APPOINTMENT_FOLLOW_UP", 2);
        EnumC95376gc1 A005 = A00("APPOINTMENT_REMINDER", 3);
        EnumC95376gc1 A006 = A00("ASSIGN_CONVERSATION", 4);
        EnumC95376gc1 A007 = A00("AUTOMATED_CHECKOUT", 5);
        EnumC95376gc1 A008 = A00("AUTOMATED_LEAD", 6);
        EnumC95376gc1 A009 = A00("AUTOMATED_ORDER", 7);
        EnumC95376gc1 A0010 = A00("AUTO_SAVED_REPLY", 8);
        EnumC95376gc1 A0011 = A00("AWAY_MESSAGE", 9);
        EnumC95376gc1 A0012 = A00("BOOKED_LEAD", 10);
        EnumC95376gc1 A0013 = A00("BUYER_INFORMATION_FORM", 11);
        EnumC95376gc1 A0014 = A00("CD_SHIPPING_UPDATES", 12);
        EnumC95376gc1 A0015 = A00("COMMENT_TO_INBOX", 13);
        EnumC95376gc1 A0016 = A00("COMMENT_TO_INBOX_FOR_ADS", 14);
        EnumC95376gc1 A0017 = A00("COMMENT_TO_INBOX_V2", 15);
        EnumC95376gc1 A0018 = A00("CRM_REENGAGEMENT", 16);
        EnumC95376gc1 A0019 = A00("CUSTOM_AUTOMATION", 17);
        EnumC95376gc1 A0020 = A00("CUSTOM_QUESTIONS", 18);
        A02 = A0020;
        EnumC95376gc1 A0021 = A00("FOLLOWUP_QUESTION", 19);
        EnumC95376gc1 A0022 = A00("FUNDRAISER_CREATED", 20);
        EnumC95376gc1 A0023 = A00("FUNDRAISER_DONATION", 21);
        EnumC95376gc1 A0024 = A00("ICEBREAKER", 22);
        EnumC95376gc1 A0025 = A00("INSTANT_REPLY", 23);
        EnumC95376gc1 A0026 = A00("JOB_APPLICATION", 24);
        EnumC95376gc1 A0027 = A00("KEYWORD_AUTOMATION", 25);
        EnumC95376gc1 A0028 = A00("KEYWORD_DETECTION_FOR_MARKETING_OPT_IN", 26);
        EnumC95376gc1[] enumC95376gc1Arr = new EnumC95376gc1[49];
        System.arraycopy(new EnumC95376gc1[]{A00("LEAD_QUALIFICATION_BIZ_CALLING", 27), A00("LEAD_REMINDER", 28), A00("LOST_LEAD", 29), A00("MM_STALE_THREAD_SEND_FOLLOW_UP", 30), A00("MOVE_TO_SPAM", 31), A00("MULTI_STEP", 32), A00("NEGATIVE_RECOMMENDATION", 33), A00("NOT_RESPONDED", 34), A00("ORDER_CREATION", 35), A00("ORGANIC_INTAKE_FORM", 36), A00("PLACEHOLDER_FOR_LOGGING", 37), A00("POSITIVE_RECOMMENDATION", 38), A00("PRIORITY_INBOX", 39), A00("QUALIFIED_LEAD", 40), A00("SAVED_REPLY", 41), A00("SILENT_THREAD_AUTOMATION", 42), A00("SMART_REPLY_CONTACT", 43), A00("SMART_REPLY_HOURS", 44), A00("SMART_REPLY_LOCATION", 45), A00("SMART_REPLY_NEGATIVE_FEEDBACK", 46), A00("SMART_REPLY_POSITIVE_FEEDBACK", 47), A00("WELCOME_MESSAGE", 48)}, AbstractC23096Bae.A1b(new EnumC95376gc1[]{A002, A003, A004, A005, A006, A007, A008, A009, A0010, A0011, A0012, A0013, A0014, A0015, A0016, A0017, A0018, A0019, A0020, A0021, A0022, A0023, A0024, A0025, A0026, A0027, A0028}, enumC95376gc1Arr) ? 1 : 0, enumC95376gc1Arr, 27, 22);
        A01 = enumC95376gc1Arr;
        A00 = C3BA.A00(enumC95376gc1Arr);
    }

    public EnumC95376gc1(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC95376gc1 A00(String str, int i) {
        return new EnumC95376gc1(str, i, str);
    }

    public static EnumC95376gc1 valueOf(String str) {
        return (EnumC95376gc1) Enum.valueOf(EnumC95376gc1.class, str);
    }

    public static EnumC95376gc1[] values() {
        return (EnumC95376gc1[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
