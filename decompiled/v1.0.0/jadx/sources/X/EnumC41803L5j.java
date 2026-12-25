package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.L5j, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class EnumC41803L5j {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC41803L5j[] A01;
    public static final EnumC41803L5j A02;
    public final long durationMs;
    public final int labelResId;

    static {
        EnumC41803L5j enumC41803L5j = new EnumC41803L5j(0, 2132020625, "DO_NOT_MUTE", 0L);
        EnumC41803L5j enumC41803L5j2 = new EnumC41803L5j(1, 2132020627, "FIFTEEN_MINUTES", 900000L);
        EnumC41803L5j enumC41803L5j3 = new EnumC41803L5j(2, 2132020628, "ONE_HOUR", 3600000L);
        EnumC41803L5j enumC41803L5j4 = new EnumC41803L5j(3, 2132020626, "EIGHT_HOURS", 28800000L);
        EnumC41803L5j enumC41803L5j5 = new EnumC41803L5j(4, 2132020629, "TWENTY_FOUR_HOURS", 86400000L);
        EnumC41803L5j enumC41803L5j6 = new EnumC41803L5j(5, 2132020630, "UNTIL_OPENED", -1L);
        A02 = enumC41803L5j6;
        EnumC41803L5j[] enumC41803L5jArr = {enumC41803L5j, enumC41803L5j2, enumC41803L5j3, enumC41803L5j4, enumC41803L5j5, enumC41803L5j6};
        A01 = enumC41803L5jArr;
        A00 = C3BA.A00(enumC41803L5jArr);
    }

    public EnumC41803L5j(int i, int i2, String str, long j) {
        this.labelResId = i2;
        this.durationMs = j;
    }

    public static EnumC41803L5j valueOf(String str) {
        return (EnumC41803L5j) Enum.valueOf(EnumC41803L5j.class, str);
    }

    public static EnumC41803L5j[] values() {
        return (EnumC41803L5j[]) A01.clone();
    }
}
