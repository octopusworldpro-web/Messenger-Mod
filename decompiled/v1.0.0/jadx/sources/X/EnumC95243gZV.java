package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.gZV, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC95243gZV {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC95243gZV[] A01;
    public static final EnumC95243gZV A02;
    public final String serverValue;

    static {
        EnumC95243gZV enumC95243gZV = new EnumC95243gZV("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC95243gZV;
        EnumC95243gZV[] enumC95243gZVArr = {enumC95243gZV, new EnumC95243gZV("HIDE_COUNTS", 1, "HIDE_COUNTS"), new EnumC95243gZV("NONE", 2, "NONE"), new EnumC95243gZV("USE_REACTION_SHEET_STRING_ONLY", 3, "USE_REACTION_SHEET_STRING_ONLY")};
        A01 = enumC95243gZVArr;
        A00 = C3BA.A00(enumC95243gZVArr);
    }

    public EnumC95243gZV(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC95243gZV valueOf(String str) {
        return (EnumC95243gZV) Enum.valueOf(EnumC95243gZV.class, str);
    }

    public static EnumC95243gZV[] values() {
        return (EnumC95243gZV[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
