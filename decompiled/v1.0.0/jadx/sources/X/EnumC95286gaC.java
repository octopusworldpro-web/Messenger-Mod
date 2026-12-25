package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.gaC, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC95286gaC {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC95286gaC[] A01;
    public static final EnumC95286gaC A02;
    public final String serverValue;

    static {
        EnumC95286gaC enumC95286gaC = new EnumC95286gaC("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC95286gaC;
        EnumC95286gaC[] enumC95286gaCArr = {enumC95286gaC, new EnumC95286gaC("BRIEF", 1, "BRIEF"), new EnumC95286gaC("FULL", 2, "FULL"), new EnumC95286gaC("OFF", 3, "OFF")};
        A01 = enumC95286gaCArr;
        A00 = C3BA.A00(enumC95286gaCArr);
    }

    public EnumC95286gaC(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC95286gaC valueOf(String str) {
        return (EnumC95286gaC) Enum.valueOf(EnumC95286gaC.class, str);
    }

    public static EnumC95286gaC[] values() {
        return (EnumC95286gaC[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
