package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.NrA, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class EnumC47693NrA {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC47693NrA[] A01;
    public static final EnumC47693NrA A02;
    public static final EnumC47693NrA A03;
    public final String serverValue;

    static {
        EnumC47693NrA enumC47693NrA = new EnumC47693NrA("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A03 = enumC47693NrA;
        EnumC47693NrA enumC47693NrA2 = new EnumC47693NrA("MENTION", 1, "MENTION");
        A02 = enumC47693NrA2;
        EnumC47693NrA[] enumC47693NrAArr = {enumC47693NrA, enumC47693NrA2, new EnumC47693NrA("SHARE_STORY", 2, "SHARE_STORY")};
        A01 = enumC47693NrAArr;
        A00 = C3BA.A00(enumC47693NrAArr);
    }

    public EnumC47693NrA(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC47693NrA valueOf(String str) {
        return (EnumC47693NrA) Enum.valueOf(EnumC47693NrA.class, str);
    }

    public static EnumC47693NrA[] values() {
        return (EnumC47693NrA[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
