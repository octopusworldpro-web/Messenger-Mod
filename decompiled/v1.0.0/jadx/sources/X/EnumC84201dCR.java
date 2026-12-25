package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.dCR, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class EnumC84201dCR {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC84201dCR[] A01;
    public static final EnumC84201dCR A02;
    public final String serverValue;

    static {
        EnumC84201dCR enumC84201dCR = new EnumC84201dCR("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC84201dCR;
        EnumC84201dCR[] enumC84201dCRArr = {enumC84201dCR, new EnumC84201dCR("FRIEND_SELECTOR", 1, "FRIEND_SELECTOR")};
        A01 = enumC84201dCRArr;
        A00 = C3BA.A00(enumC84201dCRArr);
    }

    public EnumC84201dCR(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC84201dCR valueOf(String str) {
        return (EnumC84201dCR) Enum.valueOf(EnumC84201dCR.class, str);
    }

    public static EnumC84201dCR[] values() {
        return (EnumC84201dCR[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
