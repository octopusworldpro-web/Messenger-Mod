package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.IjB, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class EnumC36447IjB {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC36447IjB[] A01;
    public static final EnumC36447IjB A02;
    public final String serverValue;

    static {
        EnumC36447IjB enumC36447IjB = new EnumC36447IjB("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC36447IjB;
        EnumC36447IjB[] enumC36447IjBArr = {enumC36447IjB, new EnumC36447IjB("RECENT_CONVERSATIONS", 1, "RECENT_CONVERSATIONS"), new EnumC36447IjB("SUGGESTED", 2, "SUGGESTED")};
        A01 = enumC36447IjBArr;
        A00 = C3BA.A00(enumC36447IjBArr);
    }

    public EnumC36447IjB(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC36447IjB valueOf(String str) {
        return (EnumC36447IjB) Enum.valueOf(EnumC36447IjB.class, str);
    }

    public static EnumC36447IjB[] values() {
        return (EnumC36447IjB[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
