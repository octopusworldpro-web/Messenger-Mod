package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1zG, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class EnumC38941zG {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC38941zG[] A01;
    public static final EnumC38941zG A02;
    public static final EnumC38941zG A03;
    public static final EnumC38941zG A04;
    public static final EnumC38941zG A05;
    public static final EnumC38941zG A06;
    public static final EnumC38941zG A07;

    static {
        EnumC38941zG enumC38941zG = new EnumC38941zG("SCROLL", 0);
        A05 = enumC38941zG;
        EnumC38941zG enumC38941zG2 = new EnumC38941zG("MOUNT", 1);
        A04 = enumC38941zG2;
        EnumC38941zG enumC38941zG3 = new EnumC38941zG("LIFECYCLE", 2);
        A03 = enumC38941zG3;
        EnumC38941zG enumC38941zG4 = new EnumC38941zG("VISIBILITY_HINT", 3);
        A07 = enumC38941zG4;
        EnumC38941zG enumC38941zG5 = new EnumC38941zG("ANIMATION", 4);
        A02 = enumC38941zG5;
        EnumC38941zG enumC38941zG6 = new EnumC38941zG("UNKNOWN", 5);
        A06 = enumC38941zG6;
        EnumC38941zG[] enumC38941zGArr = {enumC38941zG, enumC38941zG2, enumC38941zG3, enumC38941zG4, enumC38941zG5, enumC38941zG6};
        A01 = enumC38941zGArr;
        A00 = new C3BA(enumC38941zGArr);
    }

    public EnumC38941zG(String str, int i) {
    }

    public static EnumC38941zG valueOf(String str) {
        return (EnumC38941zG) Enum.valueOf(EnumC38941zG.class, str);
    }

    public static EnumC38941zG[] values() {
        return (EnumC38941zG[]) A01.clone();
    }
}
