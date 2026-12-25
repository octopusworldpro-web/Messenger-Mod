package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Tr5, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class EnumC60686Tr5 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC60686Tr5[] A01;
    public static final EnumC60686Tr5 A02;
    public static final EnumC60686Tr5 A03;
    public static final EnumC60686Tr5 A04;
    public static final EnumC60686Tr5 A05;

    static {
        EnumC60686Tr5 enumC60686Tr5 = new EnumC60686Tr5("CONTINUED", 0);
        A02 = enumC60686Tr5;
        EnumC60686Tr5 enumC60686Tr52 = new EnumC60686Tr5("DISMISSED", 1);
        A03 = enumC60686Tr52;
        EnumC60686Tr5 enumC60686Tr53 = new EnumC60686Tr5("LINK_OPENED", 2);
        A05 = enumC60686Tr53;
        EnumC60686Tr5 enumC60686Tr54 = new EnumC60686Tr5("LINK_FAILED", 3);
        A04 = enumC60686Tr54;
        EnumC60686Tr5[] enumC60686Tr5Arr = {enumC60686Tr5, enumC60686Tr52, enumC60686Tr53, enumC60686Tr54};
        A01 = enumC60686Tr5Arr;
        A00 = C3BA.A00(enumC60686Tr5Arr);
    }

    public EnumC60686Tr5(String str, int i) {
    }

    public static EnumC60686Tr5 valueOf(String str) {
        return (EnumC60686Tr5) Enum.valueOf(EnumC60686Tr5.class, str);
    }

    public static EnumC60686Tr5[] values() {
        return (EnumC60686Tr5[]) A01.clone();
    }
}
