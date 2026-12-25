package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.CuR, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class EnumC25854CuR {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC25854CuR[] A01;
    public static final EnumC25854CuR A02;
    public static final EnumC25854CuR A03;
    public final int contentDescriptionRes;
    public final EnumC34401pt iconName;

    static {
        EnumC25854CuR enumC25854CuR = new EnumC25854CuR(EnumC34401pt.A2J, "CLOSE", 0, 2132020958);
        A03 = enumC25854CuR;
        EnumC25854CuR enumC25854CuR2 = new EnumC25854CuR(EnumC34401pt.A0i, "BACK", 1, 2132024523);
        A02 = enumC25854CuR2;
        EnumC25854CuR[] enumC25854CuRArr = {enumC25854CuR, enumC25854CuR2};
        A01 = enumC25854CuRArr;
        A00 = C3BA.A00(enumC25854CuRArr);
    }

    public EnumC25854CuR(EnumC34401pt enumC34401pt, String str, int i, int i2) {
        this.iconName = enumC34401pt;
        this.contentDescriptionRes = i2;
    }

    public static EnumC25854CuR valueOf(String str) {
        return (EnumC25854CuR) Enum.valueOf(EnumC25854CuR.class, str);
    }

    public static EnumC25854CuR[] values() {
        return (EnumC25854CuR[]) A01.clone();
    }
}
