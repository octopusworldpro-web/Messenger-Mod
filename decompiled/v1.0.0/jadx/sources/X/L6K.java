package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes9.dex */
public final class L6K {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ L6K[] A01;
    public final String serverValue;

    static {
        L6K[] l6kArr = {new L6K("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE"), new L6K("PRIMARY_ON_MEDIA", 1, "PRIMARY_ON_MEDIA"), new L6K("SECONDARY_ON_COLOR", 2, "SECONDARY_ON_COLOR"), new L6K("SECONDARY_ON_MEDIA", 3, "SECONDARY_ON_MEDIA"), new L6K("TRANSPARENT", 4, "TRANSPARENT")};
        A01 = l6kArr;
        A00 = C3BA.A00(l6kArr);
    }

    public L6K(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static L6K valueOf(String str) {
        return (L6K) Enum.valueOf(L6K.class, str);
    }

    public static L6K[] values() {
        return (L6K[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
