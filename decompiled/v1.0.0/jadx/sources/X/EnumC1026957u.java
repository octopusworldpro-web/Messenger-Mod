package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.57u, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class EnumC1026957u {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC1026957u[] A01;
    public static final EnumC1026957u A02;
    public final String serverValue;

    static {
        EnumC1026957u enumC1026957u = new EnumC1026957u("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC1026957u;
        EnumC1026957u[] enumC1026957uArr = {enumC1026957u, new EnumC1026957u("AUTO_RESPONDED", 1, "AUTO_RESPONDED"), new EnumC1026957u("FOLLOW_UP", 2, "FOLLOW_UP"), new EnumC1026957u("PRIORITY", 3, "PRIORITY"), new EnumC1026957u("SPAM_LIKELY", 4, "SPAM_LIKELY"), new EnumC1026957u("STORY_REACTION", 5, "STORY_REACTION"), new EnumC1026957u("UNREAD", 6, "UNREAD"), new EnumC1026957u("UNRESPONDED", 7, "UNRESPONDED"), new EnumC1026957u("WARMTH_COLD", 8, "WARMTH_COLD"), new EnumC1026957u("WARMTH_COOL", 9, "WARMTH_COOL"), new EnumC1026957u("WARMTH_HOT", 10, "WARMTH_HOT"), new EnumC1026957u("WARMTH_WARM", 11, "WARMTH_WARM")};
        A01 = enumC1026957uArr;
        A00 = C3BA.A00(enumC1026957uArr);
    }

    public EnumC1026957u(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC1026957u valueOf(String str) {
        return (EnumC1026957u) Enum.valueOf(EnumC1026957u.class, str);
    }

    public static EnumC1026957u[] values() {
        return (EnumC1026957u[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
