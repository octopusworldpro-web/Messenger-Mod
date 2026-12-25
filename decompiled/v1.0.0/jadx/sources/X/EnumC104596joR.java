package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.joR, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class EnumC104596joR {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC104596joR[] A01;
    public final int color;
    public final int legacyIconResId;

    static {
        EnumC104596joR[] enumC104596joRArr = {new EnumC104596joR("FACEBOOK", 0, 2132476204, -16226561), new EnumC104596joR("INSTAGRAM", 1, 2132476004, 0), new EnumC104596joR("CROSS_FAMILY", 2, -1, 0)};
        A01 = enumC104596joRArr;
        A00 = C3BA.A00(enumC104596joRArr);
    }

    public EnumC104596joR(String str, int i, int i2, int i3) {
        this.legacyIconResId = i2;
        this.color = i3;
    }

    public static EnumC104596joR valueOf(String str) {
        return (EnumC104596joR) Enum.valueOf(EnumC104596joR.class, str);
    }

    public static EnumC104596joR[] values() {
        return (EnumC104596joR[]) A01.clone();
    }
}
