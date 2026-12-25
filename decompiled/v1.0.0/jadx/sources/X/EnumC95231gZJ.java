package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.gZJ, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC95231gZJ {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC95231gZJ[] A01;
    public static final EnumC95231gZJ A02;
    public final String serverValue;

    static {
        EnumC95231gZJ enumC95231gZJ = new EnumC95231gZJ("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC95231gZJ;
        EnumC95231gZJ[] enumC95231gZJArr = {enumC95231gZJ, new EnumC95231gZJ("ALOHA_NORMAL", 1, "ALOHA_NORMAL"), new EnumC95231gZJ("ALOHA_SHARED", 2, "ALOHA_SHARED"), new EnumC95231gZJ("ALOHA_STICKY_NOTES", 3, "ALOHA_STICKY_NOTES"), new EnumC95231gZJ("APP", 4, "APP"), new EnumC95231gZJ("COVER", 5, "COVER"), new EnumC95231gZJ("FRIENDS_WALLS", 6, "FRIENDS_WALLS"), new EnumC95231gZJ("LIGHTWEIGHT_ALBUM", 7, "LIGHTWEIGHT_ALBUM"), new EnumC95231gZJ("MOBILE", 8, "MOBILE"), new EnumC95231gZJ("NORMAL", 9, "NORMAL"), new EnumC95231gZJ("OTHER", 10, "OTHER"), new EnumC95231gZJ("PRIVATE_GALLERY_ALBUM", 11, "PRIVATE_GALLERY_ALBUM"), new EnumC95231gZJ("PROFILE", 12, "PROFILE"), new EnumC95231gZJ("PROFILE_CHANNEL", 13, "PROFILE_CHANNEL"), new EnumC95231gZJ("PROFILE_SET", 14, "PROFILE_SET"), new EnumC95231gZJ("SHARED", 15, "SHARED"), new EnumC95231gZJ("SHARING_PARTY", 16, "SHARING_PARTY"), new EnumC95231gZJ("STORY_MEMORY_ALBUM", 17, "STORY_MEMORY_ALBUM"), new EnumC95231gZJ("WALL", 18, "WALL")};
        A01 = enumC95231gZJArr;
        A00 = C3BA.A00(enumC95231gZJArr);
    }

    public EnumC95231gZJ(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC95231gZJ valueOf(String str) {
        return (EnumC95231gZJ) Enum.valueOf(EnumC95231gZJ.class, str);
    }

    public static EnumC95231gZJ[] values() {
        return (EnumC95231gZJ[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
