package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.ZvD, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class EnumC73564ZvD {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC73564ZvD[] A01;
    public static final EnumC73564ZvD A02;
    public static final EnumC73564ZvD A03;
    public final String serverValue;

    static {
        EnumC73564ZvD enumC73564ZvD = new EnumC73564ZvD("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A03 = enumC73564ZvD;
        EnumC73564ZvD enumC73564ZvD2 = new EnumC73564ZvD("CONTACT_US", 1, "CONTACT_US");
        EnumC73564ZvD enumC73564ZvD3 = new EnumC73564ZvD("DISMISS", 2, "DISMISS");
        A02 = enumC73564ZvD3;
        EnumC73564ZvD[] enumC73564ZvDArr = {enumC73564ZvD, enumC73564ZvD2, enumC73564ZvD3, new EnumC73564ZvD("DISMISS_AND_CLOSE", 3, "DISMISS_AND_CLOSE"), new EnumC73564ZvD("LINK", 4, "LINK")};
        A01 = enumC73564ZvDArr;
        A00 = C3BA.A00(enumC73564ZvDArr);
    }

    public EnumC73564ZvD(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC73564ZvD valueOf(String str) {
        return (EnumC73564ZvD) Enum.valueOf(EnumC73564ZvD.class, str);
    }

    public static EnumC73564ZvD[] values() {
        return (EnumC73564ZvD[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
