package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.gWN, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC95054gWN {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC95054gWN[] A01;
    public static final EnumC95054gWN A02;
    public static final EnumC95054gWN A03;
    public static final EnumC95054gWN A04;
    public static final EnumC95054gWN A05;

    static {
        EnumC95054gWN enumC95054gWN = new EnumC95054gWN("UNKNOWN", 0);
        A05 = enumC95054gWN;
        EnumC95054gWN enumC95054gWN2 = new EnumC95054gWN("FEED", 1);
        A02 = enumC95054gWN2;
        EnumC95054gWN enumC95054gWN3 = new EnumC95054gWN("REELS", 2);
        A03 = enumC95054gWN3;
        EnumC95054gWN enumC95054gWN4 = new EnumC95054gWN("STORIES", 3);
        A04 = enumC95054gWN4;
        EnumC95054gWN[] enumC95054gWNArr = {enumC95054gWN, enumC95054gWN2, enumC95054gWN3, enumC95054gWN4};
        A01 = enumC95054gWNArr;
        A00 = C3BA.A00(enumC95054gWNArr);
    }

    public EnumC95054gWN(String str, int i) {
    }

    public static EnumC95054gWN valueOf(String str) {
        return (EnumC95054gWN) Enum.valueOf(EnumC95054gWN.class, str);
    }

    public static EnumC95054gWN[] values() {
        return (EnumC95054gWN[]) A01.clone();
    }
}
