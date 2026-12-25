package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.NrY, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class EnumC47717NrY {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC47717NrY[] A01;
    public static final EnumC47717NrY A02;
    public static final EnumC47717NrY A03;
    public static final EnumC47717NrY A04;
    public final String serverValue;

    static {
        EnumC47717NrY enumC47717NrY = new EnumC47717NrY("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A04 = enumC47717NrY;
        EnumC47717NrY enumC47717NrY2 = new EnumC47717NrY("FB_ANDROID_CONTROL", 1, "FB_ANDROID_CONTROL");
        A02 = enumC47717NrY2;
        EnumC47717NrY enumC47717NrY3 = new EnumC47717NrY("FB_ANDROID_ZARI_PRELOADS_SDK", 2, "FB_ANDROID_ZARI_PRELOADS_SDK");
        A03 = enumC47717NrY3;
        EnumC47717NrY[] enumC47717NrYArr = {enumC47717NrY, enumC47717NrY2, enumC47717NrY3};
        A01 = enumC47717NrYArr;
        A00 = C3BA.A00(enumC47717NrYArr);
    }

    public EnumC47717NrY(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC47717NrY valueOf(String str) {
        return (EnumC47717NrY) Enum.valueOf(EnumC47717NrY.class, str);
    }

    public static EnumC47717NrY[] values() {
        return (EnumC47717NrY[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
