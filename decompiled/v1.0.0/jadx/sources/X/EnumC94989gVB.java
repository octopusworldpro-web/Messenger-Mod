package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.gVB, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC94989gVB {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC94989gVB[] A01;
    public static final EnumC94989gVB A02;

    static {
        EnumC94989gVB enumC94989gVB = new EnumC94989gVB("BOOK_NOW", 0);
        EnumC94989gVB enumC94989gVB2 = new EnumC94989gVB("CALL_NOW", 1);
        EnumC94989gVB enumC94989gVB3 = new EnumC94989gVB("GET_DIRECTIONS", 2);
        EnumC94989gVB enumC94989gVB4 = new EnumC94989gVB("LEARN_MORE", 3);
        EnumC94989gVB enumC94989gVB5 = new EnumC94989gVB("SEE_EVENT", 4);
        EnumC94989gVB enumC94989gVB6 = new EnumC94989gVB("SEE_JOB", 5);
        EnumC94989gVB enumC94989gVB7 = new EnumC94989gVB("SEE_OFFER", 6);
        EnumC94989gVB enumC94989gVB8 = new EnumC94989gVB("SHOP_NOW", 7);
        EnumC94989gVB enumC94989gVB9 = new EnumC94989gVB("SWIPE_UP_PRODUCT", 8);
        EnumC94989gVB enumC94989gVB10 = new EnumC94989gVB("SWIPE_UP_SHOP", 9);
        EnumC94989gVB enumC94989gVB11 = new EnumC94989gVB("UNKNOWN", 10);
        A02 = enumC94989gVB11;
        EnumC94989gVB[] enumC94989gVBArr = {enumC94989gVB, enumC94989gVB2, enumC94989gVB3, enumC94989gVB4, enumC94989gVB5, enumC94989gVB6, enumC94989gVB7, enumC94989gVB8, enumC94989gVB9, enumC94989gVB10, enumC94989gVB11};
        A01 = enumC94989gVBArr;
        A00 = C3BA.A00(enumC94989gVBArr);
    }

    public EnumC94989gVB(String str, int i) {
    }

    public static EnumC94989gVB valueOf(String str) {
        return (EnumC94989gVB) Enum.valueOf(EnumC94989gVB.class, str);
    }

    public static EnumC94989gVB[] values() {
        return (EnumC94989gVB[]) A01.clone();
    }
}
