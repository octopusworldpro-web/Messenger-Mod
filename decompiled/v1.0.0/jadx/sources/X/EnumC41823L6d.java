package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.L6d, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class EnumC41823L6d {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC41823L6d[] A01;
    public static final EnumC41823L6d A02;
    public static final EnumC41823L6d A03;
    public static final EnumC41823L6d A04;
    public static final EnumC41823L6d A05;
    public final String serverValue;

    static {
        EnumC41823L6d enumC41823L6d = new EnumC41823L6d("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A05 = enumC41823L6d;
        EnumC41823L6d enumC41823L6d2 = new EnumC41823L6d("CM", 1, "CM");
        A02 = enumC41823L6d2;
        EnumC41823L6d enumC41823L6d3 = new EnumC41823L6d("DISCOVERABLE_CHANNEL", 2, "DISCOVERABLE_CHANNEL");
        A03 = enumC41823L6d3;
        EnumC41823L6d enumC41823L6d4 = new EnumC41823L6d("E2EE_GROUP", 3, "E2EE_GROUP");
        EnumC41823L6d enumC41823L6d5 = new EnumC41823L6d("E2EE_P2P", 4, "E2EE_P2P");
        EnumC41823L6d enumC41823L6d6 = new EnumC41823L6d("P2P", 5, "P2P");
        A04 = enumC41823L6d6;
        EnumC41823L6d[] enumC41823L6dArr = {enumC41823L6d, enumC41823L6d2, enumC41823L6d3, enumC41823L6d4, enumC41823L6d5, enumC41823L6d6};
        A01 = enumC41823L6dArr;
        A00 = C3BA.A00(enumC41823L6dArr);
    }

    public EnumC41823L6d(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC41823L6d valueOf(String str) {
        return (EnumC41823L6d) Enum.valueOf(EnumC41823L6d.class, str);
    }

    public static EnumC41823L6d[] values() {
        return (EnumC41823L6d[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
