package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.9z7, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class EnumC203109z7 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC203109z7[] A01;
    public static final EnumC203109z7 A02;
    public static final EnumC203109z7 A03;
    public static final EnumC203109z7 A04;
    public static final EnumC203109z7 A05;
    public static final EnumC203109z7 A06;
    public static final EnumC203109z7 A07;
    public static final EnumC203109z7 A08;
    public final String value;

    static {
        EnumC203109z7 enumC203109z7 = new EnumC203109z7("GIF", 0, "image/gif");
        A02 = enumC203109z7;
        EnumC203109z7 enumC203109z72 = new EnumC203109z7("JPG", 1, "image/jpeg");
        A03 = enumC203109z72;
        EnumC203109z7 enumC203109z73 = new EnumC203109z7("MP4", 2, "video/mp4");
        A04 = enumC203109z73;
        EnumC203109z7 enumC203109z74 = new EnumC203109z7("WEBP", 3, "image/webp");
        A08 = enumC203109z74;
        EnumC203109z7 enumC203109z75 = new EnumC203109z7("PNG", 4, "image/png");
        A05 = enumC203109z75;
        EnumC203109z7 enumC203109z76 = new EnumC203109z7("WEBM", 5, "video/webm");
        A07 = enumC203109z76;
        EnumC203109z7 enumC203109z77 = new EnumC203109z7("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 6, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A06 = enumC203109z77;
        EnumC203109z7[] enumC203109z7Arr = {enumC203109z7, enumC203109z72, enumC203109z73, enumC203109z74, enumC203109z75, enumC203109z76, enumC203109z77};
        A01 = enumC203109z7Arr;
        A00 = new C3BA(enumC203109z7Arr);
    }

    public EnumC203109z7(String str, int i, String str2) {
        this.value = str2;
    }

    public static EnumC203109z7 valueOf(String str) {
        return (EnumC203109z7) Enum.valueOf(EnumC203109z7.class, str);
    }

    public static EnumC203109z7[] values() {
        return (EnumC203109z7[]) A01.clone();
    }
}
