package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Qky, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class EnumC53815Qky {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC53815Qky[] A01;
    public static final EnumC53815Qky A02;
    public static final EnumC53815Qky A03;
    public static final EnumC53815Qky A04;
    public static final EnumC53815Qky A05;
    public final float colorAlphaMultiplierDark;
    public final float colorAlphaMultiplierLight;
    public final boolean hasFoaStroke;
    public final int shadowColorDark;
    public final int shadowColorLight;
    public final C3MA shadowColorToken;
    public final int verticalOffsetDp;
    public final float cornerRadiusDp = 4.0f;
    public final float shadowSizeDp = 12.0f;

    static {
        C3MA c3ma = C3MA.A0V;
        A04 = new EnumC53815Qky(c3ma, "PRIMARY", 0.1f, 0.1f, 0, 0, true);
        A05 = new EnumC53815Qky(c3ma, "PRIMARY_FALLBACK", 0.05f, 0.2f, 1, 0, false);
        A02 = new EnumC53815Qky(C3MA.A0J, "ELEVATED", 0.2f, 1.0f, 2, 5, false);
        EnumC53815Qky enumC53815Qky = new EnumC53815Qky(C3MA.A0N, "PERSISTENT", 0.05f, 0.6f, 3, 5, false);
        A03 = enumC53815Qky;
        EnumC53815Qky[] enumC53815QkyArr = {A04, A05, A02, enumC53815Qky};
        A01 = enumC53815QkyArr;
        A00 = C3BA.A00(enumC53815QkyArr);
    }

    public EnumC53815Qky(C3MA c3ma, String str, float f, float f2, int i, int i2, boolean z) {
        this.colorAlphaMultiplierLight = f;
        this.colorAlphaMultiplierDark = f2;
        this.shadowColorToken = c3ma;
        this.hasFoaStroke = z;
        this.verticalOffsetDp = i2;
        this.shadowColorLight = C1MU.A04(c3ma).A01;
        this.shadowColorDark = C1MU.A04(c3ma).A00;
    }

    public static EnumC53815Qky valueOf(String str) {
        return (EnumC53815Qky) Enum.valueOf(EnumC53815Qky.class, str);
    }

    public static EnumC53815Qky[] values() {
        return (EnumC53815Qky[]) A01.clone();
    }
}
