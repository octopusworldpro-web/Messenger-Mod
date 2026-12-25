package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.dC3, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class EnumC84177dC3 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC84177dC3[] A01;
    public static final EnumC84177dC3 A02;
    public static final EnumC84177dC3 A03;
    public static final EnumC84177dC3 A04;
    public static final EnumC84177dC3 A05;
    public static final EnumC84177dC3 A06;
    public static final EnumC84177dC3 A07;
    public static final EnumC84177dC3 A08;
    public final int color;

    static {
        EnumC84177dC3 enumC84177dC3 = new EnumC84177dC3("CUSTOM", 0, -65536);
        A02 = enumC84177dC3;
        EnumC84177dC3 enumC84177dC32 = new EnumC84177dC3("FBUI", 1, -16776961);
        A03 = enumC84177dC32;
        EnumC84177dC3 enumC84177dC33 = new EnumC84177dC3("FIG", 2, -256);
        A05 = enumC84177dC33;
        EnumC84177dC3 enumC84177dC34 = new EnumC84177dC3("FDS", 3, -16711936);
        A04 = enumC84177dC34;
        EnumC84177dC3 enumC84177dC35 = new EnumC84177dC3("GEO", 4, -65281);
        A06 = enumC84177dC35;
        EnumC84177dC3 enumC84177dC36 = new EnumC84177dC3("IGDS", 5, -16711681);
        A07 = enumC84177dC36;
        EnumC84177dC3 enumC84177dC37 = new EnumC84177dC3("MDS", 6, -12200360);
        A08 = enumC84177dC37;
        EnumC84177dC3[] enumC84177dC3Arr = {enumC84177dC3, enumC84177dC32, enumC84177dC33, enumC84177dC34, enumC84177dC35, enumC84177dC36, enumC84177dC37};
        A01 = enumC84177dC3Arr;
        A00 = C3BA.A00(enumC84177dC3Arr);
    }

    public EnumC84177dC3(String str, int i, int i2) {
        this.color = i2;
    }

    public static EnumC84177dC3 valueOf(String str) {
        return (EnumC84177dC3) Enum.valueOf(EnumC84177dC3.class, str);
    }

    public static EnumC84177dC3[] values() {
        return (EnumC84177dC3[]) A01.clone();
    }
}
