package X;

import com.facebook.graphql.enums.EnumHelper;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.dDV, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class EnumC84242dDV {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC84242dDV[] A01;
    public static final EnumC84242dDV A02;
    public static final EnumC84242dDV A03;
    public static final EnumC84242dDV A04;
    public static final EnumC84242dDV A05;
    public static final EnumC84242dDV A06;
    public static final EnumC84242dDV A07;
    public static final EnumC84242dDV A08;
    public static final EnumC84242dDV A09;
    public static final EnumC84242dDV A0A;
    public static final EnumC84242dDV A0B;
    public static final EnumC84242dDV A0C;
    public static final EnumC84242dDV A0D;
    public static final EnumC84242dDV A0E;
    public static final EnumC84242dDV A0F;
    public static final EnumC84242dDV A0G;
    public static final EnumC84242dDV A0H;
    public static final EnumC84242dDV A0I;
    public final String serverValue;

    static {
        EnumC84242dDV enumC84242dDV = new EnumC84242dDV("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A0H = enumC84242dDV;
        EnumC84242dDV enumC84242dDV2 = new EnumC84242dDV("APNG", 1, "APNG");
        A02 = enumC84242dDV2;
        EnumC84242dDV enumC84242dDV3 = new EnumC84242dDV("AUTO", 2, "AUTO");
        A03 = enumC84242dDV3;
        EnumC84242dDV enumC84242dDV4 = new EnumC84242dDV("AVIF", 3, "AVIF");
        A04 = enumC84242dDV4;
        EnumC84242dDV enumC84242dDV5 = new EnumC84242dDV("BEST", 4, "BEST");
        A05 = enumC84242dDV5;
        EnumC84242dDV enumC84242dDV6 = new EnumC84242dDV("FBA", 5, "FBA");
        A06 = enumC84242dDV6;
        EnumC84242dDV enumC84242dDV7 = new EnumC84242dDV("GIF", 6, "GIF");
        A07 = enumC84242dDV7;
        EnumC84242dDV enumC84242dDV8 = new EnumC84242dDV("HEIC", 7, "HEIC");
        A08 = enumC84242dDV8;
        EnumC84242dDV enumC84242dDV9 = new EnumC84242dDV("JPEG", 8, "JPEG");
        A09 = enumC84242dDV9;
        EnumC84242dDV enumC84242dDV10 = new EnumC84242dDV("JPEGXL", 9, "JPEGXL");
        A0A = enumC84242dDV10;
        EnumC84242dDV enumC84242dDV11 = new EnumC84242dDV("KEYFRAMES", 10, "KEYFRAMES");
        A0B = enumC84242dDV11;
        EnumC84242dDV enumC84242dDV12 = new EnumC84242dDV("KTX", 11, "KTX");
        A0C = enumC84242dDV12;
        EnumC84242dDV enumC84242dDV13 = new EnumC84242dDV("MP4", 12, "MP4");
        A0D = enumC84242dDV13;
        EnumC84242dDV enumC84242dDV14 = new EnumC84242dDV("PNG", 13, "PNG");
        A0E = enumC84242dDV14;
        EnumC84242dDV enumC84242dDV15 = new EnumC84242dDV("PNG2JPG", 14, "PNG2JPG");
        A0F = enumC84242dDV15;
        EnumC84242dDV enumC84242dDV16 = new EnumC84242dDV("SVG", 15, "SVG");
        A0G = enumC84242dDV16;
        EnumC84242dDV enumC84242dDV17 = new EnumC84242dDV("WEBP", 16, "WEBP");
        A0I = enumC84242dDV17;
        EnumC84242dDV[] enumC84242dDVArr = {enumC84242dDV, enumC84242dDV2, enumC84242dDV3, enumC84242dDV4, enumC84242dDV5, enumC84242dDV6, enumC84242dDV7, enumC84242dDV8, enumC84242dDV9, enumC84242dDV10, enumC84242dDV11, enumC84242dDV12, enumC84242dDV13, enumC84242dDV14, enumC84242dDV15, enumC84242dDV16, enumC84242dDV17};
        A01 = enumC84242dDVArr;
        A00 = C3BA.A00(enumC84242dDVArr);
    }

    public EnumC84242dDV(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static final EnumC84242dDV A00(String str) {
        return (EnumC84242dDV) EnumHelper.A00(str, A0H);
    }

    public static EnumC84242dDV valueOf(String str) {
        return (EnumC84242dDV) Enum.valueOf(EnumC84242dDV.class, str);
    }

    public static EnumC84242dDV[] values() {
        return (EnumC84242dDV[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
