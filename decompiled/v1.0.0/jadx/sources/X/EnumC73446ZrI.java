package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.ZrI, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class EnumC73446ZrI {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC73446ZrI[] A01;
    public static final EnumC73446ZrI A02;
    public static final EnumC73446ZrI A03;

    static {
        EnumC73446ZrI enumC73446ZrI = new EnumC73446ZrI("SETTINGS", 0);
        A03 = enumC73446ZrI;
        EnumC73446ZrI enumC73446ZrI2 = new EnumC73446ZrI("LANGUAGES", 1);
        A02 = enumC73446ZrI2;
        EnumC73446ZrI[] enumC73446ZrIArr = {enumC73446ZrI, enumC73446ZrI2};
        A01 = enumC73446ZrIArr;
        A00 = C3BA.A00(enumC73446ZrIArr);
    }

    public EnumC73446ZrI(String str, int i) {
    }

    public static EnumC73446ZrI valueOf(String str) {
        return (EnumC73446ZrI) Enum.valueOf(EnumC73446ZrI.class, str);
    }

    public static EnumC73446ZrI[] values() {
        return (EnumC73446ZrI[]) A01.clone();
    }
}
