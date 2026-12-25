package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.L5z, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class EnumC41819L5z {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC41819L5z[] A01;
    public static final EnumC41819L5z A02;
    public static final EnumC41819L5z A03;
    public static final EnumC41819L5z A04;
    public final boolean contentProtection;
    public EnumC38281y3 outline;
    public EnumC38281y3 progress;

    static {
        EnumC41819L5z enumC41819L5z = new EnumC41819L5z(EnumC38281y3.A1w, EnumC38281y3.A1v, "NEUTRAL", 0, false);
        A03 = enumC41819L5z;
        EnumC41819L5z enumC41819L5z2 = new EnumC41819L5z(EnumC38281y3.A20, EnumC38281y3.A1z, "ON_MEDIA", 1, true);
        A04 = enumC41819L5z2;
        EnumC41819L5z enumC41819L5z3 = new EnumC41819L5z(EnumC38281y3.A1s, EnumC38281y3.A1r, "BLUE", 2, false);
        A02 = enumC41819L5z3;
        EnumC41819L5z enumC41819L5z4 = new EnumC41819L5z(EnumC38281y3.A1u, EnumC38281y3.A1t, "DISABLED", 3, false);
        EnumC38281y3 enumC38281y3 = EnumC38281y3.A22;
        EnumC38281y3 enumC38281y32 = EnumC38281y3.A21;
        EnumC41819L5z[] enumC41819L5zArr = {enumC41819L5z, enumC41819L5z2, enumC41819L5z3, enumC41819L5z4, new EnumC41819L5z(enumC38281y3, enumC38281y32, "WARNING", 4, false), new EnumC41819L5z(enumC38281y3, enumC38281y32, "WARNING_ON_MEDIA", 5, true), new EnumC41819L5z(EnumC38281y3.A1y, EnumC38281y3.A1x, "ON_COLOR", 6, false)};
        A01 = enumC41819L5zArr;
        A00 = C3BA.A00(enumC41819L5zArr);
    }

    public EnumC41819L5z(EnumC38281y3 enumC38281y3, EnumC38281y3 enumC38281y32, String str, int i, boolean z) {
        this.progress = enumC38281y3;
        this.outline = enumC38281y32;
        this.contentProtection = z;
    }

    public static EnumC41819L5z valueOf(String str) {
        return (EnumC41819L5z) Enum.valueOf(EnumC41819L5z.class, str);
    }

    public static EnumC41819L5z[] values() {
        return (EnumC41819L5z[]) A01.clone();
    }
}
