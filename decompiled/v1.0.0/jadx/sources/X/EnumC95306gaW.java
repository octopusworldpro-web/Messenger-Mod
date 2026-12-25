package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.gaW, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC95306gaW {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC95306gaW[] A01;
    public static final EnumC95306gaW A02;
    public final String serverValue;

    static {
        EnumC95306gaW enumC95306gaW = new EnumC95306gaW("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC95306gaW;
        EnumC95306gaW[] enumC95306gaWArr = {enumC95306gaW, new EnumC95306gaW("APPLE_ACA", 1, "APPLE_ACA"), new EnumC95306gaW("APPLE_PB", 2, "APPLE_PB"), new EnumC95306gaW("GOOGLE_GDC", 3, "GOOGLE_GDC"), new EnumC95306gaW("STANDARD_IAP", 4, "STANDARD_IAP")};
        A01 = enumC95306gaWArr;
        A00 = C3BA.A00(enumC95306gaWArr);
    }

    public EnumC95306gaW(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC95306gaW valueOf(String str) {
        return (EnumC95306gaW) Enum.valueOf(EnumC95306gaW.class, str);
    }

    public static EnumC95306gaW[] values() {
        return (EnumC95306gaW[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
