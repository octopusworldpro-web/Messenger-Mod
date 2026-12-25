package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Wje, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class EnumC67014Wje {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC67014Wje[] A01;
    public static final EnumC67014Wje A02;
    public static final EnumC67014Wje A03;
    public static final EnumC67014Wje A04;

    static {
        EnumC67014Wje enumC67014Wje = new EnumC67014Wje("COVER", 0);
        A03 = enumC67014Wje;
        EnumC67014Wje enumC67014Wje2 = new EnumC67014Wje("CONTAIN", 1);
        A02 = enumC67014Wje2;
        EnumC67014Wje enumC67014Wje3 = new EnumC67014Wje("STRETCH", 2);
        A04 = enumC67014Wje3;
        EnumC67014Wje[] enumC67014WjeArr = {enumC67014Wje, enumC67014Wje2, enumC67014Wje3};
        A01 = enumC67014WjeArr;
        A00 = C3BA.A00(enumC67014WjeArr);
    }

    public EnumC67014Wje(String str, int i) {
    }

    public static EnumC67014Wje valueOf(String str) {
        return (EnumC67014Wje) Enum.valueOf(EnumC67014Wje.class, str);
    }

    public static EnumC67014Wje[] values() {
        return (EnumC67014Wje[]) A01.clone();
    }
}
