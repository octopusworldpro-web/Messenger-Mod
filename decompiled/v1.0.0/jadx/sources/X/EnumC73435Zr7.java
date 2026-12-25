package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Zr7, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class EnumC73435Zr7 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC73435Zr7[] A01;
    public static final EnumC73435Zr7 A02;

    static {
        EnumC73435Zr7 enumC73435Zr7 = new EnumC73435Zr7("PEOPLE_SEARCH", 0);
        EnumC73435Zr7 enumC73435Zr72 = new EnumC73435Zr7("MESSAGE_SEARCH", 1);
        EnumC73435Zr7 enumC73435Zr73 = new EnumC73435Zr7("LABEL_SEARCH", 2);
        A02 = enumC73435Zr73;
        EnumC73435Zr7[] enumC73435Zr7Arr = {enumC73435Zr7, enumC73435Zr72, enumC73435Zr73, new EnumC73435Zr7("ALL_SEARCHES", 3)};
        A01 = enumC73435Zr7Arr;
        A00 = C3BA.A00(enumC73435Zr7Arr);
    }

    public EnumC73435Zr7(String str, int i) {
    }

    public static EnumC73435Zr7 valueOf(String str) {
        return (EnumC73435Zr7) Enum.valueOf(EnumC73435Zr7.class, str);
    }

    public static EnumC73435Zr7[] values() {
        return (EnumC73435Zr7[]) A01.clone();
    }
}
