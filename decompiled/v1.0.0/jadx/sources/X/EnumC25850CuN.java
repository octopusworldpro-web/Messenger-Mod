package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.CuN, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class EnumC25850CuN {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC25850CuN[] A01;
    public final int buttonId;
    public final int stringResId;

    static {
        EnumC25850CuN[] enumC25850CuNArr = {new EnumC25850CuN("SELECT_ITEMS", 0, 2, 2132038471), new EnumC25850CuN("RENAME_ALBUM", 1, 0, 2132023008), new EnumC25850CuN("REPORT_ALBUM", 2, 3, 2132037338), new EnumC25850CuN("DELETE_ALBUM", 3, 1, 2132022448), new EnumC25850CuN("VIEW_TIMELINE", 4, 4, 2132041505)};
        A01 = enumC25850CuNArr;
        A00 = C3BA.A00(enumC25850CuNArr);
    }

    public EnumC25850CuN(String str, int i, int i2, int i3) {
        this.buttonId = i2;
        this.stringResId = i3;
    }

    public static EnumC25850CuN valueOf(String str) {
        return (EnumC25850CuN) Enum.valueOf(EnumC25850CuN.class, str);
    }

    public static EnumC25850CuN[] values() {
        return (EnumC25850CuN[]) A01.clone();
    }
}
