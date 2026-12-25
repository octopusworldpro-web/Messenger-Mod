package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.BoY, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class EnumC23782BoY {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC23782BoY[] A01;
    public static final EnumC23782BoY A02;
    public static final EnumC23782BoY A03;
    public static final EnumC23782BoY A04;
    public static final EnumC23782BoY A05;
    public static final EnumC23782BoY A06;
    public static final EnumC23782BoY A07;

    static {
        EnumC23782BoY enumC23782BoY = new EnumC23782BoY("INBOX_BANNER", 0);
        A04 = enumC23782BoY;
        EnumC23782BoY enumC23782BoY2 = new EnumC23782BoY("INBOX_TOOLBAR", 1);
        A05 = enumC23782BoY2;
        EnumC23782BoY enumC23782BoY3 = new EnumC23782BoY("BOTTOM_SHEET", 2);
        A02 = enumC23782BoY3;
        EnumC23782BoY enumC23782BoY4 = new EnumC23782BoY("FULL_SCREEN", 3);
        A03 = enumC23782BoY4;
        EnumC23782BoY enumC23782BoY5 = new EnumC23782BoY("MENU_TAB", 4);
        A06 = enumC23782BoY5;
        EnumC23782BoY enumC23782BoY6 = new EnumC23782BoY("MESSAGE_TOOLTIP", 5);
        A07 = enumC23782BoY6;
        EnumC23782BoY[] enumC23782BoYArr = {enumC23782BoY, enumC23782BoY2, enumC23782BoY3, enumC23782BoY4, enumC23782BoY5, enumC23782BoY6};
        A01 = enumC23782BoYArr;
        A00 = new C3BA(enumC23782BoYArr);
    }

    public EnumC23782BoY(String str, int i) {
    }

    public static EnumC23782BoY valueOf(String str) {
        return (EnumC23782BoY) Enum.valueOf(EnumC23782BoY.class, str);
    }

    public static EnumC23782BoY[] values() {
        return (EnumC23782BoY[]) A01.clone();
    }
}
