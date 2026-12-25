package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Td, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class EnumC25061Td {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC25061Td[] A01;
    public static final EnumC25061Td A02;
    public static final EnumC25061Td A03;
    public static final EnumC25061Td A04;
    public static final EnumC25061Td A05;
    public static final EnumC25061Td A06;

    static {
        EnumC25061Td enumC25061Td = new EnumC25061Td("VERBOSE", 0);
        A05 = enumC25061Td;
        EnumC25061Td enumC25061Td2 = new EnumC25061Td("WARNING", 1);
        A06 = enumC25061Td2;
        EnumC25061Td enumC25061Td3 = new EnumC25061Td("DEBUG", 2);
        A02 = enumC25061Td3;
        EnumC25061Td enumC25061Td4 = new EnumC25061Td("ERROR", 3);
        A03 = enumC25061Td4;
        EnumC25061Td enumC25061Td5 = new EnumC25061Td("FATAL", 4);
        A04 = enumC25061Td5;
        EnumC25061Td[] enumC25061TdArr = {enumC25061Td, enumC25061Td2, enumC25061Td3, enumC25061Td4, enumC25061Td5};
        A01 = enumC25061TdArr;
        A00 = new C3BA(enumC25061TdArr);
    }

    public EnumC25061Td(String str, int i) {
    }

    public static EnumC25061Td valueOf(String str) {
        return (EnumC25061Td) Enum.valueOf(EnumC25061Td.class, str);
    }

    public static EnumC25061Td[] values() {
        return (EnumC25061Td[]) A01.clone();
    }
}
