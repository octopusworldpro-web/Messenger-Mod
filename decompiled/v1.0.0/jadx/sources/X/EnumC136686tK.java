package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.6tK, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class EnumC136686tK {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC136686tK[] A01;
    public static final EnumC136686tK A02;
    public final String serverValue;

    static {
        EnumC136686tK enumC136686tK = new EnumC136686tK("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC136686tK;
        EnumC136686tK[] enumC136686tKArr = {enumC136686tK, new EnumC136686tK("DEFAULT", 1, "DEFAULT")};
        A01 = enumC136686tKArr;
        A00 = new C3BA(enumC136686tKArr);
    }

    public EnumC136686tK(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC136686tK valueOf(String str) {
        return (EnumC136686tK) Enum.valueOf(EnumC136686tK.class, str);
    }

    public static EnumC136686tK[] values() {
        return (EnumC136686tK[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
