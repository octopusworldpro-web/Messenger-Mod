package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.EEn, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class EnumC28085EEn {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC28085EEn[] A01;
    public static final EnumC28085EEn A02;
    public static final EnumC28085EEn A03;
    public static final EnumC28085EEn A04;

    static {
        EnumC28085EEn enumC28085EEn = new EnumC28085EEn("GRANTED", 0);
        A02 = enumC28085EEn;
        EnumC28085EEn enumC28085EEn2 = new EnumC28085EEn("MISSING", 1);
        A03 = enumC28085EEn2;
        EnumC28085EEn enumC28085EEn3 = new EnumC28085EEn("UNRESOLVED", 2);
        A04 = enumC28085EEn3;
        EnumC28085EEn[] enumC28085EEnArr = {enumC28085EEn, enumC28085EEn2, enumC28085EEn3};
        A01 = enumC28085EEnArr;
        A00 = C3BA.A00(enumC28085EEnArr);
    }

    public EnumC28085EEn(String str, int i) {
    }

    public static EnumC28085EEn valueOf(String str) {
        return (EnumC28085EEn) Enum.valueOf(EnumC28085EEn.class, str);
    }

    public static EnumC28085EEn[] values() {
        return (EnumC28085EEn[]) A01.clone();
    }
}
