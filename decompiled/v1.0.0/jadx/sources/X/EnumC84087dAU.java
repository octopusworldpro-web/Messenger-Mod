package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.dAU, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class EnumC84087dAU {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC84087dAU[] A01;
    public static final EnumC84087dAU A02;
    public static final EnumC84087dAU A03;
    public static final EnumC84087dAU A04;

    static {
        EnumC84087dAU enumC84087dAU = new EnumC84087dAU("DESTROYED", 0);
        A02 = enumC84087dAU;
        EnumC84087dAU enumC84087dAU2 = new EnumC84087dAU("PALETTE_SELECTED", 1);
        A04 = enumC84087dAU2;
        EnumC84087dAU enumC84087dAU3 = new EnumC84087dAU("MEDIA_PICKER_SELECTED", 2);
        A03 = enumC84087dAU3;
        EnumC84087dAU[] enumC84087dAUArr = {enumC84087dAU, enumC84087dAU2, enumC84087dAU3};
        A01 = enumC84087dAUArr;
        A00 = C3BA.A00(enumC84087dAUArr);
    }

    public EnumC84087dAU(String str, int i) {
    }

    public static EnumC84087dAU valueOf(String str) {
        return (EnumC84087dAU) Enum.valueOf(EnumC84087dAU.class, str);
    }

    public static EnumC84087dAU[] values() {
        return (EnumC84087dAU[]) A01.clone();
    }
}
