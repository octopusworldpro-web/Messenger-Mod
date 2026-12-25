package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.gZS, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC95240gZS {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC95240gZS[] A01;
    public static final EnumC95240gZS A02;
    public final String serverValue;

    static {
        EnumC95240gZS enumC95240gZS = new EnumC95240gZS("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC95240gZS;
        EnumC95240gZS[] enumC95240gZSArr = {enumC95240gZS, new EnumC95240gZS("BIRTHDAY_WISHES", 1, "BIRTHDAY_WISHES"), new EnumC95240gZS("SINGLE_OVERLAY", 2, "SINGLE_OVERLAY"), new EnumC95240gZS("SUGGESTED_OVERLAYS", 3, "SUGGESTED_OVERLAYS"), new EnumC95240gZS("TEMPORARY", 4, "TEMPORARY"), new EnumC95240gZS("UNIFIED_MEDIA_GALLERY", 5, "UNIFIED_MEDIA_GALLERY")};
        A01 = enumC95240gZSArr;
        A00 = C3BA.A00(enumC95240gZSArr);
    }

    public EnumC95240gZS(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC95240gZS valueOf(String str) {
        return (EnumC95240gZS) Enum.valueOf(EnumC95240gZS.class, str);
    }

    public static EnumC95240gZS[] values() {
        return (EnumC95240gZS[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
