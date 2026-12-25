package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.8a4, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class EnumC168738a4 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC168738a4[] A01;
    public static final EnumC168738a4 A02;
    public final String serverValue;

    static {
        EnumC168738a4 enumC168738a4 = new EnumC168738a4("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC168738a4;
        EnumC168738a4[] enumC168738a4Arr = {enumC168738a4, new EnumC168738a4("DECORATION_SMALL", 1, "DECORATION_SMALL"), new EnumC168738a4("DECORATION_STANDARD", 2, "DECORATION_STANDARD"), new EnumC168738a4("FULLSCREEN_ANIMATION", 3, "FULLSCREEN_ANIMATION"), new EnumC168738a4("STORY_VIEWER_BACKGROUND", 4, "STORY_VIEWER_BACKGROUND"), new EnumC168738a4("TOP_OF_HOME_BACKGROUND", 5, "TOP_OF_HOME_BACKGROUND")};
        A01 = enumC168738a4Arr;
        A00 = C3BA.A00(enumC168738a4Arr);
    }

    public EnumC168738a4(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC168738a4 valueOf(String str) {
        return (EnumC168738a4) Enum.valueOf(EnumC168738a4.class, str);
    }

    public static EnumC168738a4[] values() {
        return (EnumC168738a4[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
