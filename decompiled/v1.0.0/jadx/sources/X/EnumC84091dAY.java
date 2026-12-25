package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.dAY, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class EnumC84091dAY {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC84091dAY[] A01;
    public static final EnumC84091dAY A02;
    public static final EnumC84091dAY A03;
    public static final EnumC84091dAY A04;

    static {
        EnumC84091dAY enumC84091dAY = new EnumC84091dAY("DEFAULT", 0);
        A02 = enumC84091dAY;
        EnumC84091dAY enumC84091dAY2 = new EnumC84091dAY("LAST_AUDIENCE", 1);
        A04 = enumC84091dAY2;
        EnumC84091dAY enumC84091dAY3 = new EnumC84091dAY("HIDDEN", 2);
        A03 = enumC84091dAY3;
        EnumC84091dAY[] enumC84091dAYArr = {enumC84091dAY, enumC84091dAY2, enumC84091dAY3};
        A01 = enumC84091dAYArr;
        A00 = C3BA.A00(enumC84091dAYArr);
    }

    public EnumC84091dAY(String str, int i) {
    }

    public static EnumC84091dAY valueOf(String str) {
        return (EnumC84091dAY) Enum.valueOf(EnumC84091dAY.class, str);
    }

    public static EnumC84091dAY[] values() {
        return (EnumC84091dAY[]) A01.clone();
    }
}
