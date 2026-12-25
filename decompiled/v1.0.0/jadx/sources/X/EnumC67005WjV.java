package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.WjV, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class EnumC67005WjV {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC67005WjV[] A01;
    public static final EnumC67005WjV A02;
    public static final EnumC67005WjV A03;
    public static final EnumC67005WjV A04;

    static {
        EnumC67005WjV enumC67005WjV = new EnumC67005WjV("REFUSED", 0);
        A03 = enumC67005WjV;
        EnumC67005WjV enumC67005WjV2 = new EnumC67005WjV("REPLACED", 1);
        A04 = enumC67005WjV2;
        EnumC67005WjV enumC67005WjV3 = new EnumC67005WjV("ON_CLIP", 2);
        A02 = enumC67005WjV3;
        EnumC67005WjV[] enumC67005WjVArr = {enumC67005WjV, enumC67005WjV2, enumC67005WjV3};
        A01 = enumC67005WjVArr;
        A00 = C3BA.A00(enumC67005WjVArr);
    }

    public EnumC67005WjV(String str, int i) {
    }

    public static EnumC67005WjV valueOf(String str) {
        return (EnumC67005WjV) Enum.valueOf(EnumC67005WjV.class, str);
    }

    public static EnumC67005WjV[] values() {
        return (EnumC67005WjV[]) A01.clone();
    }
}
