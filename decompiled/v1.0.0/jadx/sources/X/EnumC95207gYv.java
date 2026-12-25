package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.gYv, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC95207gYv {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC95207gYv[] A01;
    public static final EnumC95207gYv A02;
    public final String serverValue;

    static {
        EnumC95207gYv enumC95207gYv = new EnumC95207gYv("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC95207gYv;
        EnumC95207gYv[] enumC95207gYvArr = {enumC95207gYv, new EnumC95207gYv("DRAFT", 1, "DRAFT"), new EnumC95207gYv("DUPLICATE", 2, "DUPLICATE"), new EnumC95207gYv("EDIT", 3, "EDIT"), new EnumC95207gYv("NEW_POST", 4, "NEW_POST")};
        A01 = enumC95207gYvArr;
        A00 = C3BA.A00(enumC95207gYvArr);
    }

    public EnumC95207gYv(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC95207gYv valueOf(String str) {
        return (EnumC95207gYv) Enum.valueOf(EnumC95207gYv.class, str);
    }

    public static EnumC95207gYv[] values() {
        return (EnumC95207gYv[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
