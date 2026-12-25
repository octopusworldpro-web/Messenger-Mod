package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Qk3, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class EnumC53758Qk3 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC53758Qk3[] A01;
    public static final EnumC53758Qk3 A02;
    public static final EnumC53758Qk3 A03;
    public static final EnumC53758Qk3 A04;
    public static final EnumC53758Qk3 A05;
    public static final EnumC53758Qk3 A06;

    static {
        EnumC53758Qk3 enumC53758Qk3 = new EnumC53758Qk3("SETTINGS", 0);
        EnumC53758Qk3 enumC53758Qk32 = new EnumC53758Qk3("QP", 1);
        A05 = enumC53758Qk32;
        EnumC53758Qk3 enumC53758Qk33 = new EnumC53758Qk3("NOTIFICATION", 2);
        A04 = enumC53758Qk33;
        EnumC53758Qk3 enumC53758Qk34 = new EnumC53758Qk3("SEARCH", 3);
        A06 = enumC53758Qk34;
        EnumC53758Qk3 enumC53758Qk35 = new EnumC53758Qk3("NEW_MESSAGE", 4);
        A02 = enumC53758Qk35;
        EnumC53758Qk3 enumC53758Qk36 = new EnumC53758Qk3("NEW_MESSAGE_SEARCH", 5);
        A03 = enumC53758Qk36;
        EnumC53758Qk3[] enumC53758Qk3Arr = {enumC53758Qk3, enumC53758Qk32, enumC53758Qk33, enumC53758Qk34, enumC53758Qk35, enumC53758Qk36, new EnumC53758Qk3("NA", 6)};
        A01 = enumC53758Qk3Arr;
        A00 = C3BA.A00(enumC53758Qk3Arr);
    }

    public EnumC53758Qk3(String str, int i) {
    }

    public static EnumC53758Qk3 valueOf(String str) {
        return (EnumC53758Qk3) Enum.valueOf(EnumC53758Qk3.class, str);
    }

    public static EnumC53758Qk3[] values() {
        return (EnumC53758Qk3[]) A01.clone();
    }
}
