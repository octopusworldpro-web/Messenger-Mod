package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.gY2, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC95152gY2 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC95152gY2[] A01;
    public final String serverValue;

    static {
        EnumC95152gY2[] enumC95152gY2Arr = {new EnumC95152gY2("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE"), new EnumC95152gY2("LARGE", 1, "LARGE"), new EnumC95152gY2("MEDIUM", 2, "MEDIUM"), new EnumC95152gY2("SMALL", 3, "SMALL")};
        A01 = enumC95152gY2Arr;
        A00 = C3BA.A00(enumC95152gY2Arr);
    }

    public EnumC95152gY2(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC95152gY2 valueOf(String str) {
        return (EnumC95152gY2) Enum.valueOf(EnumC95152gY2.class, str);
    }

    public static EnumC95152gY2[] values() {
        return (EnumC95152gY2[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
