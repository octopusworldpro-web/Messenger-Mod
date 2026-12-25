package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Zr5, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class EnumC73433Zr5 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC73433Zr5[] A01;
    public static final EnumC73433Zr5 A02;

    static {
        EnumC73433Zr5 enumC73433Zr5 = new EnumC73433Zr5("GALLERY_OPEN", 0);
        A02 = enumC73433Zr5;
        EnumC73433Zr5[] enumC73433Zr5Arr = {enumC73433Zr5, new EnumC73433Zr5("HD_BUTTON_CLICK", 1), new EnumC73433Zr5("CAMERA", 2)};
        A01 = enumC73433Zr5Arr;
        A00 = C3BA.A00(enumC73433Zr5Arr);
    }

    public EnumC73433Zr5(String str, int i) {
    }

    public static EnumC73433Zr5 valueOf(String str) {
        return (EnumC73433Zr5) Enum.valueOf(EnumC73433Zr5.class, str);
    }

    public static EnumC73433Zr5[] values() {
        return (EnumC73433Zr5[]) A01.clone();
    }
}
