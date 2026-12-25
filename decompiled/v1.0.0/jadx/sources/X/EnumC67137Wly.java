package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Wly, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class EnumC67137Wly {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC67137Wly[] A01;
    public static final EnumC67137Wly A02;
    public static final EnumC67137Wly A03;
    public static final EnumC67137Wly A04;
    public static final EnumC67137Wly A05;
    public static final EnumC67137Wly A06;
    public static final EnumC67137Wly A07;
    public final boolean isHalfRate;
    public final int maxShells;
    public final int minShells;
    public final float renderScale;
    public final int shells;

    static {
        EnumC67137Wly enumC67137Wly = new EnumC67137Wly("HIGH", 2.0f, 0, 12, 4, 12, false);
        A02 = enumC67137Wly;
        EnumC67137Wly enumC67137Wly2 = new EnumC67137Wly("MID", 1.6f, 1, 7, 3, 7, false);
        A06 = enumC67137Wly2;
        EnumC67137Wly enumC67137Wly3 = new EnumC67137Wly("LOW", 1.33f, 2, 3, 2, 5, true);
        A04 = enumC67137Wly3;
        EnumC67137Wly enumC67137Wly4 = new EnumC67137Wly("HIGH_LOWERED", 2.0f, 3, 7, 4, 7, false);
        A03 = enumC67137Wly4;
        EnumC67137Wly enumC67137Wly5 = new EnumC67137Wly("MID_LOWERED", 1.6f, 4, 3, 3, 3, false);
        A07 = enumC67137Wly5;
        EnumC67137Wly enumC67137Wly6 = new EnumC67137Wly("LOW_LOWERED", 1.33f, 5, 2, 2, 2, true);
        A05 = enumC67137Wly6;
        EnumC67137Wly[] enumC67137WlyArr = {enumC67137Wly, enumC67137Wly2, enumC67137Wly3, enumC67137Wly4, enumC67137Wly5, enumC67137Wly6};
        A01 = enumC67137WlyArr;
        A00 = C3BA.A00(enumC67137WlyArr);
    }

    public EnumC67137Wly(String str, float f, int i, int i2, int i3, int i4, boolean z) {
        this.shells = i2;
        this.minShells = i3;
        this.maxShells = i4;
        this.renderScale = f;
        this.isHalfRate = z;
    }

    public static EnumC67137Wly valueOf(String str) {
        return (EnumC67137Wly) Enum.valueOf(EnumC67137Wly.class, str);
    }

    public static EnumC67137Wly[] values() {
        return (EnumC67137Wly[]) A01.clone();
    }

    public final EnumC67137Wly A00() {
        switch (ordinal()) {
            case 0:
                return A03;
            case 1:
                return A07;
            case 2:
                return A05;
            case 3:
            case 4:
            case 5:
                return this;
            default:
                throw AbstractC213519w.A1A();
        }
    }
}
