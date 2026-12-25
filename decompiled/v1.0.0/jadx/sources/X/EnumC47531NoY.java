package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.NoY, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class EnumC47531NoY {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC47531NoY[] A01;
    public static final EnumC47531NoY A02;
    public static final EnumC47531NoY A03;
    public static final EnumC47531NoY A04;
    public static final EnumC47531NoY A05;
    public static final EnumC47531NoY A06;
    public static final EnumC47531NoY A07;
    public static final EnumC47531NoY A08;

    static {
        EnumC47531NoY enumC47531NoY = new EnumC47531NoY("PROGRAMMATIC", 0);
        A05 = enumC47531NoY;
        EnumC47531NoY enumC47531NoY2 = new EnumC47531NoY("ANDROID_BACK_BUTTON", 1);
        A03 = enumC47531NoY2;
        EnumC47531NoY enumC47531NoY3 = new EnumC47531NoY("SWIPE_AWAY", 2);
        A06 = enumC47531NoY3;
        EnumC47531NoY enumC47531NoY4 = new EnumC47531NoY("TOUCH_OUTSIDE", 3);
        A07 = enumC47531NoY4;
        EnumC47531NoY enumC47531NoY5 = new EnumC47531NoY("ACCESSIBILITY_ACTION", 4);
        A02 = enumC47531NoY5;
        EnumC47531NoY enumC47531NoY6 = new EnumC47531NoY("NATIVE_LOADING_CANCEL_BUTTON", 5);
        A04 = enumC47531NoY6;
        EnumC47531NoY enumC47531NoY7 = new EnumC47531NoY("UNKNOWN", 6);
        A08 = enumC47531NoY7;
        EnumC47531NoY[] enumC47531NoYArr = {enumC47531NoY, enumC47531NoY2, enumC47531NoY3, enumC47531NoY4, enumC47531NoY5, enumC47531NoY6, enumC47531NoY7};
        A01 = enumC47531NoYArr;
        A00 = C3BA.A00(enumC47531NoYArr);
    }

    public EnumC47531NoY(String str, int i) {
    }

    public static EnumC47531NoY valueOf(String str) {
        return (EnumC47531NoY) Enum.valueOf(EnumC47531NoY.class, str);
    }

    public static EnumC47531NoY[] values() {
        return (EnumC47531NoY[]) A01.clone();
    }
}
