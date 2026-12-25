package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Nps, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class EnumC47613Nps {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC47613Nps[] A01;
    public static final EnumC47613Nps A02;
    public final String serverValue;

    static {
        EnumC47613Nps enumC47613Nps = new EnumC47613Nps("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC47613Nps;
        EnumC47613Nps[] enumC47613NpsArr = {enumC47613Nps, new EnumC47613Nps("SEND_MESSAGE", 1, "SEND_MESSAGE")};
        A01 = enumC47613NpsArr;
        A00 = C3BA.A00(enumC47613NpsArr);
    }

    public EnumC47613Nps(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC47613Nps valueOf(String str) {
        return (EnumC47613Nps) Enum.valueOf(EnumC47613Nps.class, str);
    }

    public static EnumC47613Nps[] values() {
        return (EnumC47613Nps[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
