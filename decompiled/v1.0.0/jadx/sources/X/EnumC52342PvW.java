package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.PvW, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class EnumC52342PvW {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC52342PvW[] A01;
    public static final EnumC52342PvW A02;
    public static final EnumC52342PvW A03;
    public static final EnumC52342PvW A04;
    public static final EnumC52342PvW A05;
    public static final EnumC52342PvW A06;
    public static final EnumC52342PvW A07;
    public static final EnumC52342PvW A08;
    public static final EnumC52342PvW A09;
    public static final EnumC52342PvW A0A;

    static {
        EnumC52342PvW enumC52342PvW = new EnumC52342PvW("PHOTO", 0);
        A06 = enumC52342PvW;
        EnumC52342PvW enumC52342PvW2 = new EnumC52342PvW("ALBUM", 1);
        EnumC52342PvW enumC52342PvW3 = new EnumC52342PvW("VIDEO", 2);
        A08 = enumC52342PvW3;
        EnumC52342PvW enumC52342PvW4 = new EnumC52342PvW("LINK", 3);
        A03 = enumC52342PvW4;
        EnumC52342PvW enumC52342PvW5 = new EnumC52342PvW("REEL", 4);
        A07 = enumC52342PvW5;
        EnumC52342PvW enumC52342PvW6 = new EnumC52342PvW("VIDEO_STORY", 5);
        A0A = enumC52342PvW6;
        EnumC52342PvW enumC52342PvW7 = new EnumC52342PvW("STICKER", 6);
        EnumC52342PvW enumC52342PvW8 = new EnumC52342PvW("GIF", 7);
        A02 = enumC52342PvW8;
        EnumC52342PvW enumC52342PvW9 = new EnumC52342PvW("MESSENGER_DAY", 8);
        A04 = enumC52342PvW9;
        EnumC52342PvW enumC52342PvW10 = new EnumC52342PvW("VIDEO_PREVIEW", 9);
        A09 = enumC52342PvW10;
        EnumC52342PvW enumC52342PvW11 = new EnumC52342PvW("MESSENGER_LOCATION", 10);
        A05 = enumC52342PvW11;
        EnumC52342PvW[] enumC52342PvWArr = {enumC52342PvW, enumC52342PvW2, enumC52342PvW3, enumC52342PvW4, enumC52342PvW5, enumC52342PvW6, enumC52342PvW7, enumC52342PvW8, enumC52342PvW9, enumC52342PvW10, enumC52342PvW11, new EnumC52342PvW("AUDIO", 11), new EnumC52342PvW("PHOTO_DOWNLOAD", 12)};
        A01 = enumC52342PvWArr;
        A00 = C3BA.A00(enumC52342PvWArr);
    }

    public EnumC52342PvW(String str, int i) {
    }

    public static EnumC52342PvW valueOf(String str) {
        return (EnumC52342PvW) Enum.valueOf(EnumC52342PvW.class, str);
    }

    public static EnumC52342PvW[] values() {
        return (EnumC52342PvW[]) A01.clone();
    }
}
