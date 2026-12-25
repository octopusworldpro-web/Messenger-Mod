package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.L5y, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class EnumC41818L5y {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC41818L5y[] A01;
    public static final EnumC41818L5y A02;
    public static final EnumC41818L5y A03;
    public static final EnumC41818L5y A04;
    public final boolean contentProtection;
    public EnumC38281y3 outline;
    public EnumC38281y3 progress;

    static {
        EnumC41818L5y enumC41818L5y = new EnumC41818L5y(EnumC38281y3.A1w, EnumC38281y3.A1v, "NEUTRAL", 0, false);
        A02 = enumC41818L5y;
        EnumC41818L5y enumC41818L5y2 = new EnumC41818L5y(EnumC38281y3.A20, EnumC38281y3.A1z, "ON_MEDIA", 1, true);
        A04 = enumC41818L5y2;
        EnumC41818L5y enumC41818L5y3 = new EnumC41818L5y(EnumC38281y3.A1s, EnumC38281y3.A1r, "BLUE", 2, false);
        EnumC41818L5y enumC41818L5y4 = new EnumC41818L5y(EnumC38281y3.A1u, EnumC38281y3.A1t, "DISABLED", 3, false);
        EnumC38281y3 enumC38281y3 = EnumC38281y3.A22;
        EnumC38281y3 enumC38281y32 = EnumC38281y3.A21;
        EnumC41818L5y enumC41818L5y5 = new EnumC41818L5y(enumC38281y3, enumC38281y32, "WARNING", 4, false);
        EnumC41818L5y enumC41818L5y6 = new EnumC41818L5y(enumC38281y3, enumC38281y32, "WARNING_ON_MEDIA", 5, true);
        EnumC41818L5y enumC41818L5y7 = new EnumC41818L5y(EnumC38281y3.A1y, EnumC38281y3.A1x, "ON_COLOR", 6, false);
        A03 = enumC41818L5y7;
        EnumC41818L5y[] enumC41818L5yArr = {enumC41818L5y, enumC41818L5y2, enumC41818L5y3, enumC41818L5y4, enumC41818L5y5, enumC41818L5y6, enumC41818L5y7};
        A01 = enumC41818L5yArr;
        A00 = C3BA.A00(enumC41818L5yArr);
    }

    public EnumC41818L5y(EnumC38281y3 enumC38281y3, EnumC38281y3 enumC38281y32, String str, int i, boolean z) {
        this.progress = enumC38281y3;
        this.outline = enumC38281y32;
        this.contentProtection = z;
    }

    public static EnumC41818L5y valueOf(String str) {
        return (EnumC41818L5y) Enum.valueOf(EnumC41818L5y.class, str);
    }

    public static EnumC41818L5y[] values() {
        return (EnumC41818L5y[]) A01.clone();
    }
}
