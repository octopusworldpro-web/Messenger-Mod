package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.8qx, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class EnumC178508qx {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC178508qx[] A01;
    public static final EnumC178508qx A02;
    public static final EnumC178508qx A03;
    public static final EnumC178508qx A04;

    static {
        EnumC178508qx enumC178508qx = new EnumC178508qx("LOW_END", 0);
        A03 = enumC178508qx;
        EnumC178508qx enumC178508qx2 = new EnumC178508qx("MID_END", 1);
        A04 = enumC178508qx2;
        EnumC178508qx enumC178508qx3 = new EnumC178508qx("HIGH_END", 2);
        A02 = enumC178508qx3;
        EnumC178508qx[] enumC178508qxArr = {enumC178508qx, enumC178508qx2, enumC178508qx3};
        A01 = enumC178508qxArr;
        A00 = new C3BA(enumC178508qxArr);
    }

    public EnumC178508qx(String str, int i) {
    }

    public static EnumC178508qx valueOf(String str) {
        return (EnumC178508qx) Enum.valueOf(EnumC178508qx.class, str);
    }

    public static EnumC178508qx[] values() {
        return (EnumC178508qx[]) A01.clone();
    }
}
