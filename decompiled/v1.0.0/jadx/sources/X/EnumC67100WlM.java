package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.WlM, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class EnumC67100WlM {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC67100WlM[] A01;
    public static final EnumC67100WlM A02;
    public static final EnumC67100WlM A03;
    public static final EnumC67100WlM A04;
    public static final EnumC67100WlM A05;
    public static final EnumC67100WlM A06;
    public static final EnumC67100WlM A07;
    public static final EnumC67100WlM A08;
    public static final EnumC67100WlM A09;
    public static final EnumC67100WlM A0A;
    public static final EnumC67100WlM A0B;
    public final EnumC66995WjL category;

    static {
        EnumC66995WjL enumC66995WjL = EnumC66995WjL.A04;
        EnumC67100WlM enumC67100WlM = new EnumC67100WlM(enumC66995WjL, "LAUNCHED", 0);
        A07 = enumC67100WlM;
        EnumC67100WlM enumC67100WlM2 = new EnumC67100WlM(enumC66995WjL, "EXTERNAL_BROWSER_LAUNCHED", 1);
        A05 = enumC67100WlM2;
        EnumC66995WjL enumC66995WjL2 = EnumC66995WjL.A03;
        EnumC67100WlM enumC67100WlM3 = new EnumC67100WlM(enumC66995WjL2, "DUPLICATE_PREVENTED", 2);
        A04 = enumC67100WlM3;
        EnumC67100WlM enumC67100WlM4 = new EnumC67100WlM(enumC66995WjL2, "TRANSPARENCY_DISMISSED", 3);
        A09 = enumC67100WlM4;
        EnumC67100WlM enumC67100WlM5 = new EnumC67100WlM(enumC66995WjL, "TRANSPARENCY_LINK_OPENED", 4);
        A0B = enumC67100WlM5;
        EnumC66995WjL enumC66995WjL3 = EnumC66995WjL.A02;
        EnumC67100WlM enumC67100WlM6 = new EnumC67100WlM(enumC66995WjL3, "TRANSPARENCY_LINK_FAILED", 5);
        A0A = enumC67100WlM6;
        EnumC67100WlM enumC67100WlM7 = new EnumC67100WlM(enumC66995WjL3, "PREPARATION_EXCEPTION", 6);
        A08 = enumC67100WlM7;
        EnumC67100WlM enumC67100WlM8 = new EnumC67100WlM(enumC66995WjL3, "SAFE_BROWSING_PREPARATION_FAILED", 7);
        EnumC67100WlM enumC67100WlM9 = new EnumC67100WlM(enumC66995WjL3, "INVALID_ARGUMENTS", 8);
        A06 = enumC67100WlM9;
        EnumC67100WlM enumC67100WlM10 = new EnumC67100WlM(enumC66995WjL3, "DISPATCH_REJECTED", 9);
        A03 = enumC67100WlM10;
        EnumC67100WlM enumC67100WlM11 = new EnumC67100WlM(enumC66995WjL3, "DISPATCH_EXCEPTION", 10);
        A02 = enumC67100WlM11;
        EnumC67100WlM[] enumC67100WlMArr = {enumC67100WlM, enumC67100WlM2, enumC67100WlM3, enumC67100WlM4, enumC67100WlM5, enumC67100WlM6, enumC67100WlM7, enumC67100WlM8, enumC67100WlM9, enumC67100WlM10, enumC67100WlM11};
        A01 = enumC67100WlMArr;
        A00 = C3BA.A00(enumC67100WlMArr);
    }

    public EnumC67100WlM(EnumC66995WjL enumC66995WjL, String str, int i) {
        this.category = enumC66995WjL;
    }

    public static EnumC67100WlM valueOf(String str) {
        return (EnumC67100WlM) Enum.valueOf(EnumC67100WlM.class, str);
    }

    public static EnumC67100WlM[] values() {
        return (EnumC67100WlM[]) A01.clone();
    }
}
