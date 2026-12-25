package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.joh, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class EnumC104612joh {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC104612joh[] A01;
    public static final EnumC104612joh A02;
    public final String serverValue;

    static {
        EnumC104612joh enumC104612joh = new EnumC104612joh("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC104612joh;
        EnumC104612joh[] enumC104612johArr = {enumC104612joh, new EnumC104612joh("EDITOR", 1, "EDITOR"), new EnumC104612joh("EDITOR_OUTFIT", 2, "EDITOR_OUTFIT"), new EnumC104612joh("EDITOR_WORKPLACE", 3, "EDITOR_WORKPLACE"), new EnumC104612joh("FEELING", 4, "FEELING"), new EnumC104612joh("PROFILE_PICTURE", 5, "PROFILE_PICTURE"), new EnumC104612joh("SATP", 6, "SATP"), new EnumC104612joh("SHARE_TO_FEED", 7, "SHARE_TO_FEED"), new EnumC104612joh("STICKERS", 8, "STICKERS")};
        A01 = enumC104612johArr;
        A00 = C3BA.A00(enumC104612johArr);
    }

    public EnumC104612joh(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC104612joh valueOf(String str) {
        return (EnumC104612joh) Enum.valueOf(EnumC104612joh.class, str);
    }

    public static EnumC104612joh[] values() {
        return (EnumC104612joh[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
