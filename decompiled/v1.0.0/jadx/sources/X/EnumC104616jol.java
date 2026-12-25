package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.jol, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class EnumC104616jol {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC104616jol[] A01;
    public static final EnumC104616jol A02;
    public final String serverValue;

    static {
        EnumC104616jol enumC104616jol = new EnumC104616jol("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC104616jol;
        EnumC104616jol[] enumC104616jolArr = {enumC104616jol, new EnumC104616jol("MUTE", 1, "MUTE"), new EnumC104616jol("UNMUTE", 2, "UNMUTE")};
        A01 = enumC104616jolArr;
        A00 = C3BA.A00(enumC104616jolArr);
    }

    public EnumC104616jol(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC104616jol valueOf(String str) {
        return (EnumC104616jol) Enum.valueOf(EnumC104616jol.class, str);
    }

    public static EnumC104616jol[] values() {
        return (EnumC104616jol[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
