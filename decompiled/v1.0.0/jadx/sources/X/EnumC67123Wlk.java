package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Wlk, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class EnumC67123Wlk {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC67123Wlk[] A01;
    public static final EnumC67123Wlk A02;
    public final String serverValue;

    static {
        EnumC67123Wlk enumC67123Wlk = new EnumC67123Wlk("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC67123Wlk;
        EnumC67123Wlk[] enumC67123WlkArr = {enumC67123Wlk, new EnumC67123Wlk("DP", 1, "DP"), new EnumC67123Wlk("PCT", 2, "PCT")};
        A01 = enumC67123WlkArr;
        A00 = C3BA.A00(enumC67123WlkArr);
    }

    public EnumC67123Wlk(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC67123Wlk valueOf(String str) {
        return (EnumC67123Wlk) Enum.valueOf(EnumC67123Wlk.class, str);
    }

    public static EnumC67123Wlk[] values() {
        return (EnumC67123Wlk[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
