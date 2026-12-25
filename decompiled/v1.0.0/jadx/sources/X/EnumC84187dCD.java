package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.dCD, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class EnumC84187dCD {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC84187dCD[] A01;
    public static final EnumC84187dCD A02;
    public static final EnumC84187dCD A03;
    public final boolean isVertical;
    public final Integer marginRes;

    static {
        EnumC84187dCD enumC84187dCD = new EnumC84187dCD(2132410392, "TOP", 0, false);
        EnumC84187dCD enumC84187dCD2 = new EnumC84187dCD(2132410628, "BOTTOM", 1, false);
        EnumC84187dCD enumC84187dCD3 = new EnumC84187dCD(2132410377, "LEFT", 2, true);
        EnumC84187dCD enumC84187dCD4 = new EnumC84187dCD(2132410377, "RIGHT", 3, true);
        EnumC84187dCD enumC84187dCD5 = new EnumC84187dCD(null, "CENTER_HORIZONTAL", 4, false);
        A02 = enumC84187dCD5;
        EnumC84187dCD enumC84187dCD6 = new EnumC84187dCD(null, "CENTER_VERTICAL", 5, true);
        A03 = enumC84187dCD6;
        EnumC84187dCD[] enumC84187dCDArr = {enumC84187dCD, enumC84187dCD2, enumC84187dCD3, enumC84187dCD4, enumC84187dCD5, enumC84187dCD6};
        A01 = enumC84187dCDArr;
        A00 = C3BA.A00(enumC84187dCDArr);
    }

    public EnumC84187dCD(Integer num, String str, int i, boolean z) {
        this.marginRes = num;
        this.isVertical = z;
    }

    public static EnumC84187dCD valueOf(String str) {
        return (EnumC84187dCD) Enum.valueOf(EnumC84187dCD.class, str);
    }

    public static EnumC84187dCD[] values() {
        return (EnumC84187dCD[]) A01.clone();
    }
}
