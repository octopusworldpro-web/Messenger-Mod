package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.5yk, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class EnumC120585yk {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC120585yk[] A01;
    public static final EnumC120585yk A02;
    public static final EnumC120585yk A03;
    public static final EnumC120585yk A04;
    public static final EnumC120585yk A05;
    public final String serverValue;

    static {
        EnumC120585yk enumC120585yk = new EnumC120585yk("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A05 = enumC120585yk;
        EnumC120585yk enumC120585yk2 = new EnumC120585yk("BULK_SPAM_MESSAGE_DELETION", 1, "BULK_SPAM_MESSAGE_DELETION");
        A02 = enumC120585yk2;
        EnumC120585yk enumC120585yk3 = new EnumC120585yk("DISAPPEARING_MESSAGES", 2, "DISAPPEARING_MESSAGES");
        EnumC120585yk enumC120585yk4 = new EnumC120585yk("GENAI_USER_HISTORY_DELETION", 3, "GENAI_USER_HISTORY_DELETION");
        EnumC120585yk enumC120585yk5 = new EnumC120585yk("MEMBER_JOIN_NOTICE_DELETION", 4, "MEMBER_JOIN_NOTICE_DELETION");
        A03 = enumC120585yk5;
        EnumC120585yk enumC120585yk6 = new EnumC120585yk("POLL_DELETION", 5, "POLL_DELETION");
        A04 = enumC120585yk6;
        EnumC120585yk[] enumC120585ykArr = {enumC120585yk, enumC120585yk2, enumC120585yk3, enumC120585yk4, enumC120585yk5, enumC120585yk6, new EnumC120585yk("VIEWED_DISAPPEARING_MESSAGES_RANGE_DELETION", 6, "VIEWED_DISAPPEARING_MESSAGES_RANGE_DELETION")};
        A01 = enumC120585ykArr;
        A00 = new C3BA(enumC120585ykArr);
    }

    public EnumC120585yk(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC120585yk valueOf(String str) {
        return (EnumC120585yk) Enum.valueOf(EnumC120585yk.class, str);
    }

    public static EnumC120585yk[] values() {
        return (EnumC120585yk[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
