package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.CuZ, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class EnumC25858CuZ {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC25858CuZ[] A01;
    public static final EnumC25858CuZ A02;
    public static final EnumC25858CuZ A03;
    public final float glyphStartPx;
    public final float glyphWidthPx;
    public final EnumC34401pt icon;
    public final float scale;

    static {
        EnumC25858CuZ enumC25858CuZ = new EnumC25858CuZ(EnumC34401pt.A4v, "MUSIC", 6.0f, 18.0f, 1.2f, 0);
        A03 = enumC25858CuZ;
        EnumC25858CuZ enumC25858CuZ2 = new EnumC25858CuZ(EnumC34401pt.A5R, "LOCATION", 8.0f, 16.0f, 1.0f, 1);
        A02 = enumC25858CuZ2;
        EnumC25858CuZ[] enumC25858CuZArr = {enumC25858CuZ, enumC25858CuZ2};
        A01 = enumC25858CuZArr;
        A00 = C3BA.A00(enumC25858CuZArr);
    }

    public EnumC25858CuZ(EnumC34401pt enumC34401pt, String str, float f, float f2, float f3, int i) {
        this.icon = enumC34401pt;
        this.glyphStartPx = f;
        this.glyphWidthPx = f2;
        this.scale = f3;
    }

    public static EnumC25858CuZ valueOf(String str) {
        return (EnumC25858CuZ) Enum.valueOf(EnumC25858CuZ.class, str);
    }

    public static EnumC25858CuZ[] values() {
        return (EnumC25858CuZ[]) A01.clone();
    }
}
