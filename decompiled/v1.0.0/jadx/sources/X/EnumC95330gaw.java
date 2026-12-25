package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.gaw, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC95330gaw {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC95330gaw[] A01;
    public static final EnumC95330gaw A02;
    public static final EnumC95330gaw A03;
    public static final EnumC95330gaw A04;
    public final String serverValue;

    static {
        EnumC95330gaw enumC95330gaw = new EnumC95330gaw("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A04 = enumC95330gaw;
        EnumC95330gaw enumC95330gaw2 = new EnumC95330gaw("APPLE", 1, "APPLE");
        EnumC95330gaw enumC95330gaw3 = new EnumC95330gaw("BILLING", 2, "BILLING");
        EnumC95330gaw enumC95330gaw4 = new EnumC95330gaw("EXTERNAL_PROVIDER_STRIPE", 3, "EXTERNAL_PROVIDER_STRIPE");
        EnumC95330gaw enumC95330gaw5 = new EnumC95330gaw("FB", 4, "FB");
        EnumC95330gaw enumC95330gaw6 = new EnumC95330gaw("GOOGLE", 5, "GOOGLE");
        A02 = enumC95330gaw6;
        EnumC95330gaw enumC95330gaw7 = new EnumC95330gaw("META_SANDBOX", 6, "META_SANDBOX");
        A03 = enumC95330gaw7;
        EnumC95330gaw[] enumC95330gawArr = {enumC95330gaw, enumC95330gaw2, enumC95330gaw3, enumC95330gaw4, enumC95330gaw5, enumC95330gaw6, enumC95330gaw7, new EnumC95330gaw("OC", 7, "OC"), new EnumC95330gaw("UNKNOWN", 8, "UNKNOWN")};
        A01 = enumC95330gawArr;
        A00 = C3BA.A00(enumC95330gawArr);
    }

    public EnumC95330gaw(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC95330gaw valueOf(String str) {
        return (EnumC95330gaw) Enum.valueOf(EnumC95330gaw.class, str);
    }

    public static EnumC95330gaw[] values() {
        return (EnumC95330gaw[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
