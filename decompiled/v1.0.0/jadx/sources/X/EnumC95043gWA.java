package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.gWA, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC95043gWA {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC95043gWA[] A01;
    public static final EnumC95043gWA A02;
    public static final EnumC95043gWA A03;
    public static final EnumC95043gWA A04;

    static {
        EnumC95043gWA enumC95043gWA = new EnumC95043gWA("VIDEO", 0);
        A04 = enumC95043gWA;
        EnumC95043gWA enumC95043gWA2 = new EnumC95043gWA("AUDIO", 1);
        A02 = enumC95043gWA2;
        EnumC95043gWA enumC95043gWA3 = new EnumC95043gWA("LINK", 2);
        A03 = enumC95043gWA3;
        EnumC95043gWA[] enumC95043gWAArr = {enumC95043gWA, enumC95043gWA2, enumC95043gWA3};
        A01 = enumC95043gWAArr;
        A00 = C3BA.A00(enumC95043gWAArr);
    }

    public EnumC95043gWA(String str, int i) {
    }

    public static EnumC95043gWA valueOf(String str) {
        return (EnumC95043gWA) Enum.valueOf(EnumC95043gWA.class, str);
    }

    public static EnumC95043gWA[] values() {
        return (EnumC95043gWA[]) A01.clone();
    }
}
