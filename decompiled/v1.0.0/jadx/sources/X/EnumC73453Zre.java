package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Zre, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class EnumC73453Zre {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC73453Zre[] A01;
    public static final EnumC73453Zre A02;
    public static final EnumC73453Zre A03;
    public static final EnumC73453Zre A04;

    static {
        EnumC73453Zre enumC73453Zre = new EnumC73453Zre("COMPLETED", 0);
        A03 = enumC73453Zre;
        EnumC73453Zre enumC73453Zre2 = new EnumC73453Zre("CANCELLED", 1);
        A02 = enumC73453Zre2;
        EnumC73453Zre enumC73453Zre3 = new EnumC73453Zre("FAILED", 2);
        A04 = enumC73453Zre3;
        EnumC73453Zre[] enumC73453ZreArr = {enumC73453Zre, enumC73453Zre2, enumC73453Zre3};
        A01 = enumC73453ZreArr;
        A00 = C3BA.A00(enumC73453ZreArr);
    }

    public EnumC73453Zre(String str, int i) {
    }

    public static EnumC73453Zre valueOf(String str) {
        return (EnumC73453Zre) Enum.valueOf(EnumC73453Zre.class, str);
    }

    public static EnumC73453Zre[] values() {
        return (EnumC73453Zre[]) A01.clone();
    }
}
