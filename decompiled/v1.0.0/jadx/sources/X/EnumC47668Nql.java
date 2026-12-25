package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Nql, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class EnumC47668Nql {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC47668Nql[] A01;
    public static final EnumC47668Nql A02;
    public final String serverValue;

    static {
        EnumC47668Nql enumC47668Nql = new EnumC47668Nql("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC47668Nql;
        EnumC47668Nql[] enumC47668NqlArr = {enumC47668Nql, new EnumC47668Nql("COMPLETED", 1, "COMPLETED"), new EnumC47668Nql("IN_PROGRESS", 2, "IN_PROGRESS"), new EnumC47668Nql("PLANNED", 3, "PLANNED"), new EnumC47668Nql("STOPPED", 4, "STOPPED")};
        A01 = enumC47668NqlArr;
        A00 = C3BA.A00(enumC47668NqlArr);
    }

    public EnumC47668Nql(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC47668Nql valueOf(String str) {
        return (EnumC47668Nql) Enum.valueOf(EnumC47668Nql.class, str);
    }

    public static EnumC47668Nql[] values() {
        return (EnumC47668Nql[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
