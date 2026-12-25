package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.4gZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class EnumC91114gZ {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC91114gZ[] A01;
    public static final EnumC91114gZ A02;
    public static final EnumC91114gZ A03;
    public static final EnumC91114gZ A04;
    public static final EnumC91114gZ A05;
    public static final EnumC91114gZ A06;
    public static final EnumC91114gZ A07;
    public static final EnumC91114gZ A08;

    static {
        EnumC91114gZ enumC91114gZ = new EnumC91114gZ("UNKNOWN", 0);
        A08 = enumC91114gZ;
        EnumC91114gZ enumC91114gZ2 = new EnumC91114gZ("FRIEND_REQUESTS", 1);
        A04 = enumC91114gZ2;
        EnumC91114gZ enumC91114gZ3 = new EnumC91114gZ("LIKE", 2);
        A06 = enumC91114gZ3;
        EnumC91114gZ enumC91114gZ4 = new EnumC91114gZ("COMMENT", 3);
        A03 = enumC91114gZ4;
        EnumC91114gZ enumC91114gZ5 = new EnumC91114gZ("MARKETPLACE_UPDATES", 4);
        A07 = enumC91114gZ5;
        EnumC91114gZ enumC91114gZ6 = new EnumC91114gZ("BIRTHDAYS", 5);
        A02 = enumC91114gZ6;
        EnumC91114gZ enumC91114gZ7 = new EnumC91114gZ("GROUP_UPDATES", 6);
        A05 = enumC91114gZ7;
        EnumC91114gZ[] enumC91114gZArr = {enumC91114gZ, enumC91114gZ2, enumC91114gZ3, enumC91114gZ4, enumC91114gZ5, enumC91114gZ6, enumC91114gZ7};
        A01 = enumC91114gZArr;
        A00 = new C3BA(enumC91114gZArr);
    }

    public EnumC91114gZ(String str, int i) {
    }

    public static EnumC91114gZ valueOf(String str) {
        return (EnumC91114gZ) Enum.valueOf(EnumC91114gZ.class, str);
    }

    public static EnumC91114gZ[] values() {
        return (EnumC91114gZ[]) A01.clone();
    }
}
