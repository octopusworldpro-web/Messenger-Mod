package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.lL3, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class EnumC109375lL3 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC109375lL3[] A01;
    public static final EnumC109375lL3 A02;
    public static final EnumC109375lL3 A03;
    public static final EnumC109375lL3 A04;
    public static final EnumC109375lL3 A05;

    static {
        EnumC109375lL3 enumC109375lL3 = new EnumC109375lL3("ORGANIC_MAIN_CHANNEL", 0);
        A03 = enumC109375lL3;
        EnumC109375lL3 enumC109375lL32 = new EnumC109375lL3("ORGANIC_SECOND_CHANNEL", 1);
        A04 = enumC109375lL32;
        EnumC109375lL3 enumC109375lL33 = new EnumC109375lL3("MAIN_CHANNEL", 2);
        A02 = enumC109375lL33;
        EnumC109375lL3 enumC109375lL34 = new EnumC109375lL3("SECOND_CHANNEL", 3);
        A05 = enumC109375lL34;
        EnumC109375lL3[] enumC109375lL3Arr = {enumC109375lL3, enumC109375lL32, enumC109375lL33, enumC109375lL34};
        A01 = enumC109375lL3Arr;
        A00 = C3BA.A00(enumC109375lL3Arr);
    }

    public EnumC109375lL3(String str, int i) {
    }

    public static EnumC109375lL3 valueOf(String str) {
        return (EnumC109375lL3) Enum.valueOf(EnumC109375lL3.class, str);
    }

    public static EnumC109375lL3[] values() {
        return (EnumC109375lL3[]) A01.clone();
    }
}
