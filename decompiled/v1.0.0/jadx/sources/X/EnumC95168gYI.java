package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.gYI, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC95168gYI {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC95168gYI[] A01;
    public static final EnumC95168gYI A02;
    public final String serverValue;

    static {
        EnumC95168gYI enumC95168gYI = new EnumC95168gYI("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC95168gYI;
        EnumC95168gYI[] enumC95168gYIArr = {enumC95168gYI, new EnumC95168gYI("CHAT_VIEW", 1, "CHAT_VIEW"), new EnumC95168gYI("COMMENTS", 2, "COMMENTS"), new EnumC95168gYI("PAGE_STORY_CONVERSATION", 3, "PAGE_STORY_CONVERSATION"), new EnumC95168gYI("STORY_ARCHIVE_SETTING", 4, "STORY_ARCHIVE_SETTING"), new EnumC95168gYI("STORY_MEDIA", 5, "STORY_MEDIA"), new EnumC95168gYI("STORY_REPLY_IN_BLUE", 6, "STORY_REPLY_IN_BLUE"), new EnumC95168gYI("VIEWER_SHEET", 7, "VIEWER_SHEET")};
        A01 = enumC95168gYIArr;
        A00 = C3BA.A00(enumC95168gYIArr);
    }

    public EnumC95168gYI(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC95168gYI valueOf(String str) {
        return (EnumC95168gYI) Enum.valueOf(EnumC95168gYI.class, str);
    }

    public static EnumC95168gYI[] values() {
        return (EnumC95168gYI[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
