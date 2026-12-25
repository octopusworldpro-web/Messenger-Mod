package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.gZU, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC95242gZU {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC95242gZU[] A01;
    public static final EnumC95242gZU A02;
    public final String serverValue;

    static {
        EnumC95242gZU enumC95242gZU = new EnumC95242gZU("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC95242gZU;
        EnumC95242gZU[] enumC95242gZUArr = {enumC95242gZU, new EnumC95242gZU("FIRST_ACTOR", 1, "FIRST_ACTOR"), new EnumC95242gZU("GLOBAL_FEEDBACK", 2, "GLOBAL_FEEDBACK"), new EnumC95242gZU("GROUP", 3, "GROUP"), new EnumC95242gZU("POST_TYPE", 4, "POST_TYPE"), new EnumC95242gZU("SEE_FIRST", 5, "SEE_FIRST")};
        A01 = enumC95242gZUArr;
        A00 = C3BA.A00(enumC95242gZUArr);
    }

    public EnumC95242gZU(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC95242gZU valueOf(String str) {
        return (EnumC95242gZU) Enum.valueOf(EnumC95242gZU.class, str);
    }

    public static EnumC95242gZU[] values() {
        return (EnumC95242gZU[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
