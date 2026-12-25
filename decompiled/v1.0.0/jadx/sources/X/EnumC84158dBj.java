package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.dBj, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class EnumC84158dBj {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC84158dBj[] A01;
    public static final EnumC84158dBj A02;
    public static final EnumC84158dBj A03;
    public static final EnumC84158dBj A04;
    public final String value;

    static {
        EnumC84158dBj enumC84158dBj = new EnumC84158dBj("NONE", 0, "none");
        A03 = enumC84158dBj;
        EnumC84158dBj enumC84158dBj2 = new EnumC84158dBj("CONTROL", 1, "control");
        A02 = enumC84158dBj2;
        EnumC84158dBj enumC84158dBj3 = new EnumC84158dBj("TEST", 2, "test");
        A04 = enumC84158dBj3;
        EnumC84158dBj[] enumC84158dBjArr = {enumC84158dBj, enumC84158dBj2, enumC84158dBj3};
        A01 = enumC84158dBjArr;
        A00 = C3BA.A00(enumC84158dBjArr);
    }

    public EnumC84158dBj(String str, int i, String str2) {
        this.value = str2;
    }

    public static EnumC84158dBj valueOf(String str) {
        return (EnumC84158dBj) Enum.valueOf(EnumC84158dBj.class, str);
    }

    public static EnumC84158dBj[] values() {
        return (EnumC84158dBj[]) A01.clone();
    }
}
