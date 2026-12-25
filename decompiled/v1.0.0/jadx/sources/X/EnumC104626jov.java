package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.jov, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class EnumC104626jov {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC104626jov[] A01;
    public static final EnumC104626jov A02;
    public final String serverValue;

    static {
        EnumC104626jov enumC104626jov = new EnumC104626jov("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC104626jov;
        EnumC104626jov[] enumC104626jovArr = {enumC104626jov, new EnumC104626jov("AUTOMATED_IMAGE_GENERATION", 1, "AUTOMATED_IMAGE_GENERATION"), new EnumC104626jov("IMAGE_EDITING", 2, "IMAGE_EDITING"), new EnumC104626jov("IMAGE_GEN_EVERY_TURN", 3, "IMAGE_GEN_EVERY_TURN"), new EnumC104626jov("IMAGE_UNDERSTANDING", 4, "IMAGE_UNDERSTANDING"), new EnumC104626jov("IMAGINE", 5, "IMAGINE"), new EnumC104626jov("MUSIC", 6, "MUSIC"), new EnumC104626jov("REELS", 7, "REELS"), new EnumC104626jov("SEARCH", 8, "SEARCH"), new EnumC104626jov("SEARCH_PLUS", 9, "SEARCH_PLUS"), new EnumC104626jov("UNAVAILABLE_FUNCTION", 10, "UNAVAILABLE_FUNCTION")};
        A01 = enumC104626jovArr;
        A00 = C3BA.A00(enumC104626jovArr);
    }

    public EnumC104626jov(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC104626jov valueOf(String str) {
        return (EnumC104626jov) Enum.valueOf(EnumC104626jov.class, str);
    }

    public static EnumC104626jov[] values() {
        return (EnumC104626jov[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
