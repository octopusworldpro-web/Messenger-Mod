package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.gWF, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC95048gWF {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC95048gWF[] A01;
    public static final EnumC95048gWF A02;
    public static final EnumC95048gWF A03;
    public static final EnumC95048gWF A04;
    public static final EnumC95048gWF A05;

    static {
        EnumC95048gWF enumC95048gWF = new EnumC95048gWF("StartInput", 0);
        A04 = enumC95048gWF;
        EnumC95048gWF enumC95048gWF2 = new EnumC95048gWF("StopInput", 1);
        A05 = enumC95048gWF2;
        EnumC95048gWF enumC95048gWF3 = new EnumC95048gWF("ShowKeyboard", 2);
        A03 = enumC95048gWF3;
        EnumC95048gWF enumC95048gWF4 = new EnumC95048gWF("HideKeyboard", 3);
        A02 = enumC95048gWF4;
        EnumC95048gWF[] enumC95048gWFArr = {enumC95048gWF, enumC95048gWF2, enumC95048gWF3, enumC95048gWF4};
        A01 = enumC95048gWFArr;
        A00 = C3BA.A00(enumC95048gWFArr);
    }

    public EnumC95048gWF(String str, int i) {
    }

    public static EnumC95048gWF valueOf(String str) {
        return (EnumC95048gWF) Enum.valueOf(EnumC95048gWF.class, str);
    }

    public static EnumC95048gWF[] values() {
        return (EnumC95048gWF[]) A01.clone();
    }
}
