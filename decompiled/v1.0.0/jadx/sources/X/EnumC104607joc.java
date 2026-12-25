package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.joc, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class EnumC104607joc {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC104607joc[] A01;
    public final String serverValue;

    static {
        EnumC104607joc[] enumC104607jocArr = {new EnumC104607joc("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE"), new EnumC104607joc("INVISIBLE", 1, "INVISIBLE"), new EnumC104607joc("MEDIA_AND_FILLER", 2, "MEDIA_AND_FILLER"), new EnumC104607joc("MEDIA_NO_FILLER", 3, "MEDIA_NO_FILLER"), new EnumC104607joc("MEDIA_NO_FILLER_ROUNDED", 4, "MEDIA_NO_FILLER_ROUNDED")};
        A01 = enumC104607jocArr;
        A00 = C3BA.A00(enumC104607jocArr);
    }

    public EnumC104607joc(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC104607joc valueOf(String str) {
        return (EnumC104607joc) Enum.valueOf(EnumC104607joc.class, str);
    }

    public static EnumC104607joc[] values() {
        return (EnumC104607joc[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
