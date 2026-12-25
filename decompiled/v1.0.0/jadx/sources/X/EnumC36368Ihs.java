package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Ihs, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class EnumC36368Ihs {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC36368Ihs[] A01;
    public static final EnumC36368Ihs A02;
    public static final EnumC36368Ihs A03;
    public static final EnumC36368Ihs A04;

    static {
        EnumC36368Ihs enumC36368Ihs = new EnumC36368Ihs("NOT_ELIGIBLE", 0);
        A02 = enumC36368Ihs;
        EnumC36368Ihs enumC36368Ihs2 = new EnumC36368Ihs("NOT_ONBOARDED", 1);
        A03 = enumC36368Ihs2;
        EnumC36368Ihs enumC36368Ihs3 = new EnumC36368Ihs("ONBOARDED", 2);
        A04 = enumC36368Ihs3;
        EnumC36368Ihs[] enumC36368IhsArr = {enumC36368Ihs, enumC36368Ihs2, enumC36368Ihs3};
        A01 = enumC36368IhsArr;
        A00 = C3BA.A00(enumC36368IhsArr);
    }

    public EnumC36368Ihs(String str, int i) {
    }

    public static EnumC36368Ihs valueOf(String str) {
        return (EnumC36368Ihs) Enum.valueOf(EnumC36368Ihs.class, str);
    }

    public static EnumC36368Ihs[] values() {
        return (EnumC36368Ihs[]) A01.clone();
    }
}
