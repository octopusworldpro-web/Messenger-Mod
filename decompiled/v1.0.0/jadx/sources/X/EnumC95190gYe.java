package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.gYe, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC95190gYe {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC95190gYe[] A01;
    public static final EnumC95190gYe A02;
    public final String serverValue;

    static {
        EnumC95190gYe enumC95190gYe = new EnumC95190gYe("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC95190gYe;
        EnumC95190gYe[] enumC95190gYeArr = {enumC95190gYe, new EnumC95190gYe("CAMPUS_COMMUNITY_PROMPT", 1, "CAMPUS_COMMUNITY_PROMPT"), new EnumC95190gYe("CAMPUS_GROUP_PROMPT", 2, "CAMPUS_GROUP_PROMPT"), new EnumC95190gYe("FOX_MODE", 3, "FOX_MODE"), new EnumC95190gYe("GEMSTONE", 4, "GEMSTONE"), new EnumC95190gYe("GEMSTONE_ICEBREAKER", 5, "GEMSTONE_ICEBREAKER"), new EnumC95190gYe("GEMSTONE_PHOTO_CAPTIONS", 6, "GEMSTONE_PHOTO_CAPTIONS"), new EnumC95190gYe("JOBS_CAREER_PROMPT", 7, "JOBS_CAREER_PROMPT"), new EnumC95190gYe("LIST_PROMPT", 8, "LIST_PROMPT"), new EnumC95190gYe("LIVE_VIDEO", 9, "LIVE_VIDEO"), new EnumC95190gYe("LOCAL_COMMUNITY_GROUP_PROMPT", 10, "LOCAL_COMMUNITY_GROUP_PROMPT"), new EnumC95190gYe("LOCAL_COMMUNITY_PROMPT", 11, "LOCAL_COMMUNITY_PROMPT"), new EnumC95190gYe("LOCAL_COMMUNITY_QUESTION", 12, "LOCAL_COMMUNITY_QUESTION"), new EnumC95190gYe("LOCAL_COMMUNITY_ROLE_GROUP", 13, "LOCAL_COMMUNITY_ROLE_GROUP"), new EnumC95190gYe("MENTORSHIP_GROUP", 14, "MENTORSHIP_GROUP"), new EnumC95190gYe("PAGE_PROMPT", 15, "PAGE_PROMPT"), new EnumC95190gYe("QUESTION", 16, "QUESTION"), new EnumC95190gYe("TOAST", 17, "TOAST"), new EnumC95190gYe("VISUAL_POLL", 18, "VISUAL_POLL"), new EnumC95190gYe("YOUTH_QUESTION", 19, "YOUTH_QUESTION")};
        A01 = enumC95190gYeArr;
        A00 = C3BA.A00(enumC95190gYeArr);
    }

    public EnumC95190gYe(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC95190gYe valueOf(String str) {
        return (EnumC95190gYe) Enum.valueOf(EnumC95190gYe.class, str);
    }

    public static EnumC95190gYe[] values() {
        return (EnumC95190gYe[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
