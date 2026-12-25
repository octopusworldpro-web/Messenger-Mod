package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes9.dex */
public final class L6F {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ L6F[] A01;
    public static final L6F A02;
    public static final L6F A03;
    public static final L6F A04;
    public static final L6F A05;
    public static final L6F A06;
    public final EnumC38281y3 containerColor;
    public final EnumC38281y3 iconColor;
    public final EnumC60889TuQ iconVariant;
    public final EnumC38281y3 onColorContainerColor;
    public final EnumC38281y3 onColorIconColor;

    static {
        EnumC38281y3 enumC38281y3 = EnumC38281y3.A1l;
        EnumC38281y3 enumC38281y32 = EnumC38281y3.A25;
        EnumC38281y3 enumC38281y33 = EnumC38281y3.A2A;
        EnumC38281y3 enumC38281y34 = EnumC38281y3.A26;
        EnumC60889TuQ enumC60889TuQ = EnumC60889TuQ.FILLED;
        L6F l6f = new L6F(enumC60889TuQ, enumC38281y3, enumC38281y32, enumC38281y33, enumC38281y34, "DEFAULT", 0);
        A02 = l6f;
        L6F l6f2 = new L6F(enumC60889TuQ, EnumC38281y3.A1b, EnumC38281y3.A1Y, EnumC38281y3.A1c, EnumC38281y3.A1Z, "PRIMARY", 1);
        A04 = l6f2;
        L6F l6f3 = new L6F(enumC60889TuQ, EnumC38281y3.A1j, EnumC38281y3.A1i, enumC38281y33, enumC38281y34, "PRIMARY_DEEMPHASIZED", 2);
        A05 = l6f3;
        EnumC38281y3 enumC38281y35 = EnumC38281y3.A08;
        EnumC38281y3 enumC38281y36 = EnumC38281y3.A1m;
        L6F l6f4 = new L6F(enumC60889TuQ, enumC38281y3, enumC38281y35, enumC38281y36, enumC38281y35, "TRANSPARENT", 3);
        A06 = l6f4;
        L6F l6f5 = new L6F(EnumC60889TuQ.OUTLINE, enumC38281y3, enumC38281y35, enumC38281y36, enumC38281y35, "NO_BACKGROUND_WITH_OUTLINE_ICON", 4);
        A03 = l6f5;
        EnumC38281y3 enumC38281y37 = EnumC38281y3.A2m;
        EnumC38281y3 enumC38281y38 = EnumC38281y3.A2l;
        L6F l6f6 = new L6F(enumC60889TuQ, enumC38281y37, enumC38281y38, enumC38281y37, enumC38281y38, "HIGHLIGHTED", 5);
        EnumC38281y3 enumC38281y39 = EnumC38281y3.A1n;
        EnumC38281y3 enumC38281y310 = EnumC38281y3.A1M;
        L6F[] l6fArr = {l6f, l6f2, l6f3, l6f4, l6f5, l6f6, new L6F(enumC60889TuQ, enumC38281y39, enumC38281y310, enumC38281y39, enumC38281y310, "MEDIA_OVERLAY", 6)};
        A01 = l6fArr;
        A00 = C3BA.A00(l6fArr);
    }

    public L6F(EnumC60889TuQ enumC60889TuQ, EnumC38281y3 enumC38281y3, EnumC38281y3 enumC38281y32, EnumC38281y3 enumC38281y33, EnumC38281y3 enumC38281y34, String str, int i) {
        this.iconColor = enumC38281y3;
        this.containerColor = enumC38281y32;
        this.iconVariant = enumC60889TuQ;
        this.onColorIconColor = enumC38281y33;
        this.onColorContainerColor = enumC38281y34;
    }

    public static L6F valueOf(String str) {
        return (L6F) Enum.valueOf(L6F.class, str);
    }

    public static L6F[] values() {
        return (L6F[]) A01.clone();
    }
}
