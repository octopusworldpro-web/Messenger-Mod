package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.gYg, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC95192gYg {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC95192gYg[] A01;
    public static final EnumC95192gYg A02;
    public final String serverValue;

    static {
        EnumC95192gYg enumC95192gYg = new EnumC95192gYg("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC95192gYg;
        EnumC95192gYg[] enumC95192gYgArr = {enumC95192gYg, new EnumC95192gYg("BLOCKED", 1, "BLOCKED"), new EnumC95192gYg("FEMALE", 2, "FEMALE"), new EnumC95192gYg("MALE", 3, "MALE"), new EnumC95192gYg("NEUTER", 4, "NEUTER"), new EnumC95192gYg("UNKNOWN", 5, "UNKNOWN")};
        A01 = enumC95192gYgArr;
        A00 = C3BA.A00(enumC95192gYgArr);
    }

    public EnumC95192gYg(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC95192gYg valueOf(String str) {
        return (EnumC95192gYg) Enum.valueOf(EnumC95192gYg.class, str);
    }

    public static EnumC95192gYg[] values() {
        return (EnumC95192gYg[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
