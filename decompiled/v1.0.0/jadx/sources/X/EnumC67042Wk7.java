package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Wk7, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class EnumC67042Wk7 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC67042Wk7[] A01;
    public static final EnumC67042Wk7 A02;
    public static final EnumC67042Wk7 A03;
    public static final EnumC67042Wk7 A04;
    public static final EnumC67042Wk7 A05;
    public static final EnumC67042Wk7 A06;

    static {
        EnumC67042Wk7 enumC67042Wk7 = new EnumC67042Wk7("LEFT", 0);
        EnumC67042Wk7 enumC67042Wk72 = new EnumC67042Wk7("RIGHT", 1);
        EnumC67042Wk7 enumC67042Wk73 = new EnumC67042Wk7("CENTER", 2);
        EnumC67042Wk7 enumC67042Wk74 = new EnumC67042Wk7("NONE", 3);
        A04 = enumC67042Wk74;
        EnumC67042Wk7 enumC67042Wk75 = new EnumC67042Wk7("TOP_RIGHT", 4);
        A06 = enumC67042Wk75;
        EnumC67042Wk7 enumC67042Wk76 = new EnumC67042Wk7("BOTTOM_RIGHT", 5);
        A03 = enumC67042Wk76;
        EnumC67042Wk7 enumC67042Wk77 = new EnumC67042Wk7("BOTTOM_LEFT", 6);
        A02 = enumC67042Wk77;
        EnumC67042Wk7 enumC67042Wk78 = new EnumC67042Wk7("TOP_LEFT", 7);
        A05 = enumC67042Wk78;
        EnumC67042Wk7[] enumC67042Wk7Arr = {enumC67042Wk7, enumC67042Wk72, enumC67042Wk73, enumC67042Wk74, enumC67042Wk75, enumC67042Wk76, enumC67042Wk77, enumC67042Wk78};
        A01 = enumC67042Wk7Arr;
        A00 = C3BA.A00(enumC67042Wk7Arr);
    }

    public EnumC67042Wk7(String str, int i) {
    }

    public static EnumC67042Wk7 valueOf(String str) {
        return (EnumC67042Wk7) Enum.valueOf(EnumC67042Wk7.class, str);
    }

    public static EnumC67042Wk7[] values() {
        return (EnumC67042Wk7[]) A01.clone();
    }
}
