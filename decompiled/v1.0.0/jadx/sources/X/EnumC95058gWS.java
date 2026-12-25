package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.gWS, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC95058gWS {
    public static final EnumC95058gWS A00;
    public static final /* synthetic */ EnumEntries A01;
    public static final /* synthetic */ EnumC95058gWS[] A02;
    public static final EnumC95058gWS A03;
    public static final EnumC95058gWS A04;
    public static final EnumC95058gWS A05;
    public static final EnumC95058gWS A06;

    static {
        EnumC95058gWS enumC95058gWS = new EnumC95058gWS("ONE_SIDE", 0);
        A05 = enumC95058gWS;
        EnumC95058gWS enumC95058gWS2 = new EnumC95058gWS("TWO_SIDES", 1);
        A06 = enumC95058gWS2;
        EnumC95058gWS enumC95058gWS3 = new EnumC95058gWS("FLASHLIGHT_VIDEO", 2);
        A03 = enumC95058gWS3;
        EnumC95058gWS enumC95058gWS4 = new EnumC95058gWS("FLASHLIGHT_VIDEO_TWO_SIDES", 3);
        A04 = enumC95058gWS4;
        EnumC95058gWS[] enumC95058gWSArr = {enumC95058gWS, enumC95058gWS2, enumC95058gWS3, enumC95058gWS4};
        A02 = enumC95058gWSArr;
        A01 = C3BA.A00(enumC95058gWSArr);
        A00 = enumC95058gWS;
    }

    public EnumC95058gWS(String str, int i) {
    }

    public static EnumC95058gWS valueOf(String str) {
        return (EnumC95058gWS) Enum.valueOf(EnumC95058gWS.class, str);
    }

    public static EnumC95058gWS[] values() {
        return (EnumC95058gWS[]) A02.clone();
    }
}
