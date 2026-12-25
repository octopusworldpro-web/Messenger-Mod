package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.CuY, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class EnumC25857CuY {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC25857CuY[] A01;
    public final EnumC34401pt iconName;
    public final int id;
    public final boolean isDestructive = false;
    public final int textResId;

    static {
        EnumC25857CuY[] enumC25857CuYArr = {new EnumC25857CuY(EnumC34401pt.A0A, "SELECT", 0, 2131427545, 2132018760), new EnumC25857CuY(EnumC34401pt.A2m, "MARK_ALL_AS_READ", 1, 2131427544, 2132018759)};
        A01 = enumC25857CuYArr;
        A00 = C3BA.A00(enumC25857CuYArr);
    }

    public EnumC25857CuY(EnumC34401pt enumC34401pt, String str, int i, int i2, int i3) {
        this.id = i2;
        this.textResId = i3;
        this.iconName = enumC34401pt;
    }

    public static EnumC25857CuY valueOf(String str) {
        return (EnumC25857CuY) Enum.valueOf(EnumC25857CuY.class, str);
    }

    public static EnumC25857CuY[] values() {
        return (EnumC25857CuY[]) A01.clone();
    }
}
