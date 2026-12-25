package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.IiO, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class EnumC36400IiO {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC36400IiO[] A01;
    public static final EnumC36400IiO A02;
    public static final EnumC36400IiO A03;
    public static final EnumC36400IiO A04;
    public final String dbValue;

    static {
        EnumC36400IiO enumC36400IiO = new EnumC36400IiO("PARTICIPANT", 0, "PARTICIPANT");
        A03 = enumC36400IiO;
        EnumC36400IiO enumC36400IiO2 = new EnumC36400IiO("BOT", 1, "BOT");
        A02 = enumC36400IiO2;
        EnumC36400IiO enumC36400IiO3 = new EnumC36400IiO("REQUEST", 2, "REQUEST");
        A04 = enumC36400IiO3;
        EnumC36400IiO[] enumC36400IiOArr = {enumC36400IiO, enumC36400IiO2, enumC36400IiO3};
        A01 = enumC36400IiOArr;
        A00 = C3BA.A00(enumC36400IiOArr);
    }

    public EnumC36400IiO(String str, int i, String str2) {
        this.dbValue = str2;
    }

    public static EnumC36400IiO valueOf(String str) {
        return (EnumC36400IiO) Enum.valueOf(EnumC36400IiO.class, str);
    }

    public static EnumC36400IiO[] values() {
        return (EnumC36400IiO[]) A01.clone();
    }
}
