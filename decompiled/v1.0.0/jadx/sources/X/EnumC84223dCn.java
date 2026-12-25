package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.dCn, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class EnumC84223dCn {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC84223dCn[] A01;
    public static final EnumC84223dCn A02;
    public static final EnumC84223dCn A03;
    public static final EnumC84223dCn A04;
    public static final EnumC84223dCn A05;
    public final String serverValue;

    static {
        EnumC84223dCn enumC84223dCn = new EnumC84223dCn("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A05 = enumC84223dCn;
        EnumC84223dCn enumC84223dCn2 = new EnumC84223dCn("GENERIC", 1, "GENERIC");
        A02 = enumC84223dCn2;
        EnumC84223dCn enumC84223dCn3 = new EnumC84223dCn("GROUP", 2, "GROUP");
        EnumC84223dCn enumC84223dCn4 = new EnumC84223dCn("LINK", 3, "LINK");
        EnumC84223dCn enumC84223dCn5 = new EnumC84223dCn("MATCH", 4, "MATCH");
        EnumC84223dCn enumC84223dCn6 = new EnumC84223dCn("SOLO", 5, "SOLO");
        A03 = enumC84223dCn6;
        EnumC84223dCn enumC84223dCn7 = new EnumC84223dCn("STORY", 6, "STORY");
        EnumC84223dCn enumC84223dCn8 = new EnumC84223dCn("THREAD", 7, "THREAD");
        A04 = enumC84223dCn8;
        EnumC84223dCn[] enumC84223dCnArr = {enumC84223dCn, enumC84223dCn2, enumC84223dCn3, enumC84223dCn4, enumC84223dCn5, enumC84223dCn6, enumC84223dCn7, enumC84223dCn8};
        A01 = enumC84223dCnArr;
        A00 = C3BA.A00(enumC84223dCnArr);
    }

    public EnumC84223dCn(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC84223dCn valueOf(String str) {
        return (EnumC84223dCn) Enum.valueOf(EnumC84223dCn.class, str);
    }

    public static EnumC84223dCn[] values() {
        return (EnumC84223dCn[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
