package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Qk2, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class EnumC53757Qk2 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC53757Qk2[] A01;
    public static final EnumC53757Qk2 A02;
    public static final EnumC53757Qk2 A03;
    public static final EnumC53757Qk2 A04;
    public static final EnumC53757Qk2 A05;
    public static final EnumC53757Qk2 A06;

    static {
        EnumC53757Qk2 enumC53757Qk2 = new EnumC53757Qk2("STRING", 0);
        A05 = enumC53757Qk2;
        EnumC53757Qk2 enumC53757Qk22 = new EnumC53757Qk2("LONG", 1);
        A04 = enumC53757Qk22;
        EnumC53757Qk2 enumC53757Qk23 = new EnumC53757Qk2("INT", 2);
        A03 = enumC53757Qk23;
        EnumC53757Qk2 enumC53757Qk24 = new EnumC53757Qk2("BOOLEAN", 3);
        A02 = enumC53757Qk24;
        EnumC53757Qk2 enumC53757Qk25 = new EnumC53757Qk2("STRING_LIST", 4);
        A06 = enumC53757Qk25;
        EnumC53757Qk2[] enumC53757Qk2Arr = {enumC53757Qk2, enumC53757Qk22, enumC53757Qk23, enumC53757Qk24, enumC53757Qk25};
        A01 = enumC53757Qk2Arr;
        A00 = C3BA.A00(enumC53757Qk2Arr);
    }

    public EnumC53757Qk2(String str, int i) {
    }

    public static EnumC53757Qk2 valueOf(String str) {
        return (EnumC53757Qk2) Enum.valueOf(EnumC53757Qk2.class, str);
    }

    public static EnumC53757Qk2[] values() {
        return (EnumC53757Qk2[]) A01.clone();
    }
}
