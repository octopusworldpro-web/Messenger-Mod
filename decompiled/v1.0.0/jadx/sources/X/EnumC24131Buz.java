package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Buz, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class EnumC24131Buz {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC24131Buz[] A01;
    public static final EnumC24131Buz A02;
    public static final EnumC24131Buz A03;
    public static final EnumC24131Buz A04;
    public final String serverValue;

    static {
        EnumC24131Buz enumC24131Buz = new EnumC24131Buz("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A04 = enumC24131Buz;
        EnumC24131Buz enumC24131Buz2 = new EnumC24131Buz("BUMP", 1, "BUMP");
        A02 = enumC24131Buz2;
        EnumC24131Buz enumC24131Buz3 = new EnumC24131Buz("REGULAR", 2, "REGULAR");
        A03 = enumC24131Buz3;
        EnumC24131Buz[] enumC24131BuzArr = {enumC24131Buz, enumC24131Buz2, enumC24131Buz3};
        A01 = enumC24131BuzArr;
        A00 = C3BA.A00(enumC24131BuzArr);
    }

    public EnumC24131Buz(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC24131Buz valueOf(String str) {
        return (EnumC24131Buz) Enum.valueOf(EnumC24131Buz.class, str);
    }

    public static EnumC24131Buz[] values() {
        return (EnumC24131Buz[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
