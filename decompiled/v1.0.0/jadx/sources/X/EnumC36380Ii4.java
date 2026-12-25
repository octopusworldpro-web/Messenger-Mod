package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Ii4, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class EnumC36380Ii4 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC36380Ii4[] A01;
    public static final EnumC36380Ii4 A02;
    public static final EnumC36380Ii4 A03;
    public static final EnumC36380Ii4 A04;
    public static final EnumC36380Ii4 A05;
    public static final EnumC36380Ii4 A06;
    public static final EnumC36380Ii4 A07;

    static {
        EnumC36380Ii4 enumC36380Ii4 = new EnumC36380Ii4("NO_WARNING", 0);
        A03 = enumC36380Ii4;
        EnumC36380Ii4 enumC36380Ii42 = new EnumC36380Ii4("SHOULD_SHOW_WARNING", 1);
        A06 = enumC36380Ii42;
        EnumC36380Ii4 enumC36380Ii43 = new EnumC36380Ii4("WARNING_DISMISSED", 2);
        A07 = enumC36380Ii43;
        EnumC36380Ii4 enumC36380Ii44 = new EnumC36380Ii4("REPORTED", 3);
        A05 = enumC36380Ii44;
        EnumC36380Ii4 enumC36380Ii45 = new EnumC36380Ii4("BLOCKED", 4);
        A02 = enumC36380Ii45;
        EnumC36380Ii4 enumC36380Ii46 = new EnumC36380Ii4("REINSTATED", 5);
        A04 = enumC36380Ii46;
        EnumC36380Ii4[] enumC36380Ii4Arr = {enumC36380Ii4, enumC36380Ii42, enumC36380Ii43, enumC36380Ii44, enumC36380Ii45, enumC36380Ii46};
        A01 = enumC36380Ii4Arr;
        A00 = C3BA.A00(enumC36380Ii4Arr);
    }

    public EnumC36380Ii4(String str, int i) {
    }

    public static EnumC36380Ii4 valueOf(String str) {
        return (EnumC36380Ii4) Enum.valueOf(EnumC36380Ii4.class, str);
    }

    public static EnumC36380Ii4[] values() {
        return (EnumC36380Ii4[]) A01.clone();
    }
}
