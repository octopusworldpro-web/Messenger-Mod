package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.9za, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class EnumC203389za {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC203389za[] A01;
    public static final EnumC203389za A02;
    public static final EnumC203389za A03;
    public static final EnumC203389za A04;
    public static final EnumC203389za A05;
    public static final EnumC203389za A06;
    public static final EnumC203389za A07;

    static {
        EnumC203389za enumC203389za = new EnumC203389za("PHOTO", 0);
        A03 = enumC203389za;
        EnumC203389za enumC203389za2 = new EnumC203389za("GIF", 1);
        A02 = enumC203389za2;
        EnumC203389za enumC203389za3 = new EnumC203389za("VIDEO", 2);
        A07 = enumC203389za3;
        EnumC203389za enumC203389za4 = new EnumC203389za("STICKER", 3);
        A05 = enumC203389za4;
        EnumC203389za enumC203389za5 = new EnumC203389za("REELS_PREVIEW", 4);
        A04 = enumC203389za5;
        EnumC203389za enumC203389za6 = new EnumC203389za("STORY", 5);
        A06 = enumC203389za6;
        EnumC203389za[] enumC203389zaArr = {enumC203389za, enumC203389za2, enumC203389za3, enumC203389za4, enumC203389za5, enumC203389za6, new EnumC203389za("UNKNOWN", 6)};
        A01 = enumC203389zaArr;
        A00 = new C3BA(enumC203389zaArr);
    }

    public EnumC203389za(String str, int i) {
    }

    public static EnumC203389za valueOf(String str) {
        return (EnumC203389za) Enum.valueOf(EnumC203389za.class, str);
    }

    public static EnumC203389za[] values() {
        return (EnumC203389za[]) A01.clone();
    }
}
