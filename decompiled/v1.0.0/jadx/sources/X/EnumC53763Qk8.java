package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Qk8, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class EnumC53763Qk8 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC53763Qk8[] A01;
    public static final EnumC53763Qk8 A02;
    public static final EnumC53763Qk8 A03;
    public static final EnumC53763Qk8 A04;
    public static final EnumC53763Qk8 A05;
    public static final EnumC53763Qk8 A06;
    public static final EnumC53763Qk8 A07;

    static {
        EnumC53763Qk8 enumC53763Qk8 = new EnumC53763Qk8("GROUP", 0);
        A04 = enumC53763Qk8;
        EnumC53763Qk8 enumC53763Qk82 = new EnumC53763Qk8("E2EE", 1);
        A02 = enumC53763Qk82;
        EnumC53763Qk8 enumC53763Qk83 = new EnumC53763Qk8("GROUP_E2EE", 2);
        A05 = enumC53763Qk83;
        EnumC53763Qk8 enumC53763Qk84 = new EnumC53763Qk8("GROUP_THREAD_CENTRIC", 3);
        A06 = enumC53763Qk84;
        EnumC53763Qk8 enumC53763Qk85 = new EnumC53763Qk8("FB_GROUP", 4);
        A03 = enumC53763Qk85;
        EnumC53763Qk8 enumC53763Qk86 = new EnumC53763Qk8("THREAD_CAN_BE_TAKEN_DOWN", 5);
        A07 = enumC53763Qk86;
        EnumC53763Qk8[] enumC53763Qk8Arr = {enumC53763Qk8, enumC53763Qk82, enumC53763Qk83, enumC53763Qk84, enumC53763Qk85, enumC53763Qk86};
        A01 = enumC53763Qk8Arr;
        A00 = C3BA.A00(enumC53763Qk8Arr);
    }

    public EnumC53763Qk8(String str, int i) {
    }

    public static EnumC53763Qk8 valueOf(String str) {
        return (EnumC53763Qk8) Enum.valueOf(EnumC53763Qk8.class, str);
    }

    public static EnumC53763Qk8[] values() {
        return (EnumC53763Qk8[]) A01.clone();
    }
}
