package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.WjH, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class EnumC66991WjH {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC66991WjH[] A01;
    public static final EnumC66991WjH A02;
    public static final EnumC66991WjH A03;
    public static final EnumC66991WjH A04;

    static {
        EnumC66991WjH enumC66991WjH = new EnumC66991WjH("LAUNCHED", 0);
        A04 = enumC66991WjH;
        EnumC66991WjH enumC66991WjH2 = new EnumC66991WjH("LAUNCH_FAILED", 1);
        EnumC66991WjH enumC66991WjH3 = new EnumC66991WjH("PERMISSION_GRANTED", 2);
        EnumC66991WjH enumC66991WjH4 = new EnumC66991WjH("PERMISSION_DENIED", 3);
        EnumC66991WjH enumC66991WjH5 = new EnumC66991WjH("RESULT", 4);
        EnumC66991WjH enumC66991WjH6 = new EnumC66991WjH("CANCELLED", 5);
        A03 = enumC66991WjH6;
        EnumC66991WjH enumC66991WjH7 = new EnumC66991WjH("FAILED", 6);
        EnumC66991WjH enumC66991WjH8 = new EnumC66991WjH("ACCEPTED", 7);
        A02 = enumC66991WjH8;
        EnumC66991WjH[] enumC66991WjHArr = {enumC66991WjH, enumC66991WjH2, enumC66991WjH3, enumC66991WjH4, enumC66991WjH5, enumC66991WjH6, enumC66991WjH7, enumC66991WjH8, new EnumC66991WjH("SKIPPED", 8), new EnumC66991WjH("REUSED", 9)};
        A01 = enumC66991WjHArr;
        A00 = C3BA.A00(enumC66991WjHArr);
    }

    public EnumC66991WjH(String str, int i) {
    }

    public static EnumC66991WjH valueOf(String str) {
        return (EnumC66991WjH) Enum.valueOf(EnumC66991WjH.class, str);
    }

    public static EnumC66991WjH[] values() {
        return (EnumC66991WjH[]) A01.clone();
    }
}
