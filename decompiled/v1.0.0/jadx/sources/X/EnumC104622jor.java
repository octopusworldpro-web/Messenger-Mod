package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.jor, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class EnumC104622jor {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC104622jor[] A01;
    public static final EnumC104622jor A02;
    public final String serverValue;

    static {
        EnumC104622jor enumC104622jor = new EnumC104622jor("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC104622jor;
        EnumC104622jor[] enumC104622jorArr = {enumC104622jor, new EnumC104622jor("BOWTIE", 1, "BOWTIE"), new EnumC104622jor("HAT", 2, "HAT")};
        A01 = enumC104622jorArr;
        A00 = C3BA.A00(enumC104622jorArr);
    }

    public EnumC104622jor(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC104622jor valueOf(String str) {
        return (EnumC104622jor) Enum.valueOf(EnumC104622jor.class, str);
    }

    public static EnumC104622jor[] values() {
        return (EnumC104622jor[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
