package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.NqY, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class EnumC47655NqY {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC47655NqY[] A01;
    public static final EnumC47655NqY A02;
    public final String serverValue;

    static {
        EnumC47655NqY enumC47655NqY = new EnumC47655NqY("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC47655NqY;
        EnumC47655NqY[] enumC47655NqYArr = {enumC47655NqY, new EnumC47655NqY("ADD", 1, "ADD"), new EnumC47655NqY("ANIMATE", 2, "ANIMATE"), new EnumC47655NqY("FRAME", 3, "FRAME"), new EnumC47655NqY("LIGHT", 4, "LIGHT"), new EnumC47655NqY("OTHER", 5, "OTHER"), new EnumC47655NqY("RETOUCH", 6, "RETOUCH"), new EnumC47655NqY("SCENE", 7, "SCENE"), new EnumC47655NqY("STYLE", 8, "STYLE")};
        A01 = enumC47655NqYArr;
        A00 = C3BA.A00(enumC47655NqYArr);
    }

    public EnumC47655NqY(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC47655NqY valueOf(String str) {
        return (EnumC47655NqY) Enum.valueOf(EnumC47655NqY.class, str);
    }

    public static EnumC47655NqY[] values() {
        return (EnumC47655NqY[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
