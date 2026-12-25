package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.NoH, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class EnumC47514NoH {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC47514NoH[] A01;
    public static final EnumC47514NoH A02;
    public static final EnumC47514NoH A03;
    public static final EnumC47514NoH A04;
    public static final EnumC47514NoH A05;
    public static final EnumC47514NoH A06;

    static {
        EnumC47514NoH enumC47514NoH = new EnumC47514NoH("PAYLOAD", 0);
        A05 = enumC47514NoH;
        EnumC47514NoH enumC47514NoH2 = new EnumC47514NoH("VERSION", 1);
        A06 = enumC47514NoH2;
        EnumC47514NoH enumC47514NoH3 = new EnumC47514NoH("CONTENT_HASH", 2);
        A02 = enumC47514NoH3;
        EnumC47514NoH enumC47514NoH4 = new EnumC47514NoH("CSS", 3);
        A03 = enumC47514NoH4;
        EnumC47514NoH enumC47514NoH5 = new EnumC47514NoH("JS", 4);
        A04 = enumC47514NoH5;
        EnumC47514NoH[] enumC47514NoHArr = {enumC47514NoH, enumC47514NoH2, enumC47514NoH3, enumC47514NoH4, enumC47514NoH5};
        A01 = enumC47514NoHArr;
        A00 = C3BA.A00(enumC47514NoHArr);
    }

    public EnumC47514NoH(String str, int i) {
    }

    public static EnumC47514NoH valueOf(String str) {
        return (EnumC47514NoH) Enum.valueOf(EnumC47514NoH.class, str);
    }

    public static EnumC47514NoH[] values() {
        return (EnumC47514NoH[]) A01.clone();
    }
}
