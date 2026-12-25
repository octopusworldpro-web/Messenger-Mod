package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Qk7, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class EnumC53762Qk7 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC53762Qk7[] A01;
    public static final EnumC53762Qk7 A02;
    public static final EnumC53762Qk7 A03;
    public static final EnumC53762Qk7 A04;
    public static final EnumC53762Qk7 A05;
    public static final EnumC53762Qk7 A06;
    public static final EnumC53762Qk7 A07;

    static {
        EnumC53762Qk7 enumC53762Qk7 = new EnumC53762Qk7("ONE_TO_ONE", 0);
        A06 = enumC53762Qk7;
        EnumC53762Qk7 enumC53762Qk72 = new EnumC53762Qk7("GROUP", 1);
        A05 = enumC53762Qk72;
        EnumC53762Qk7 enumC53762Qk73 = new EnumC53762Qk7("E2EE_ONE_TO_ONE", 2);
        A04 = enumC53762Qk73;
        EnumC53762Qk7 enumC53762Qk74 = new EnumC53762Qk7("E2EE_GROUP", 3);
        A03 = enumC53762Qk74;
        EnumC53762Qk7 enumC53762Qk75 = new EnumC53762Qk7("COMMUNITY_OR_PUBLIC_CHAT", 4);
        A02 = enumC53762Qk75;
        EnumC53762Qk7 enumC53762Qk76 = new EnumC53762Qk7("OTHER", 5);
        A07 = enumC53762Qk76;
        EnumC53762Qk7[] enumC53762Qk7Arr = {enumC53762Qk7, enumC53762Qk72, enumC53762Qk73, enumC53762Qk74, enumC53762Qk75, enumC53762Qk76};
        A01 = enumC53762Qk7Arr;
        A00 = C3BA.A00(enumC53762Qk7Arr);
    }

    public EnumC53762Qk7(String str, int i) {
    }

    public static EnumC53762Qk7 valueOf(String str) {
        return (EnumC53762Qk7) Enum.valueOf(EnumC53762Qk7.class, str);
    }

    public static EnumC53762Qk7[] values() {
        return (EnumC53762Qk7[]) A01.clone();
    }
}
