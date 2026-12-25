package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.cP9, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class EnumC81607cP9 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC81607cP9[] A01;
    public static final EnumC81607cP9 A02;
    public static final EnumC81607cP9 A03;
    public static final EnumC81607cP9 A04;
    public static final EnumC81607cP9 A05;
    public static final EnumC81607cP9 A06;

    static {
        EnumC81607cP9 enumC81607cP9 = new EnumC81607cP9("LOADING", 0);
        A04 = enumC81607cP9;
        EnumC81607cP9 enumC81607cP92 = new EnumC81607cP9("PLAYING", 1);
        A06 = enumC81607cP92;
        EnumC81607cP9 enumC81607cP93 = new EnumC81607cP9("PAUSED", 2);
        A05 = enumC81607cP93;
        EnumC81607cP9 enumC81607cP94 = new EnumC81607cP9("INACTIVE", 3);
        A03 = enumC81607cP94;
        EnumC81607cP9 enumC81607cP95 = new EnumC81607cP9("DISABLED", 4);
        A02 = enumC81607cP95;
        EnumC81607cP9[] enumC81607cP9Arr = {enumC81607cP9, enumC81607cP92, enumC81607cP93, enumC81607cP94, enumC81607cP95};
        A01 = enumC81607cP9Arr;
        A00 = C3BA.A00(enumC81607cP9Arr);
    }

    public EnumC81607cP9(String str, int i) {
    }

    public static EnumC81607cP9 valueOf(String str) {
        return (EnumC81607cP9) Enum.valueOf(EnumC81607cP9.class, str);
    }

    public static EnumC81607cP9[] values() {
        return (EnumC81607cP9[]) A01.clone();
    }
}
