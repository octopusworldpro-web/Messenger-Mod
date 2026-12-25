package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Iik, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class EnumC36420Iik {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC36420Iik[] A01;
    public static final EnumC36420Iik A02;
    public final String serverValue;

    static {
        EnumC36420Iik enumC36420Iik = new EnumC36420Iik("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC36420Iik;
        EnumC36420Iik[] enumC36420IikArr = {enumC36420Iik, new EnumC36420Iik("CLIENT_RULESET_OUTDATED", 1, "CLIENT_RULESET_OUTDATED"), new EnumC36420Iik("SERVER_NO_DATA", 2, "SERVER_NO_DATA"), new EnumC36420Iik("SERVER_NO_RULESET", 3, "SERVER_NO_RULESET"), new EnumC36420Iik("TEE_INSTANCE_UNAVAILABLE", 4, "TEE_INSTANCE_UNAVAILABLE")};
        A01 = enumC36420IikArr;
        A00 = C3BA.A00(enumC36420IikArr);
    }

    public EnumC36420Iik(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC36420Iik valueOf(String str) {
        return (EnumC36420Iik) Enum.valueOf(EnumC36420Iik.class, str);
    }

    public static EnumC36420Iik[] values() {
        return (EnumC36420Iik[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
