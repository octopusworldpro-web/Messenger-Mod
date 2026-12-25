package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.dB7, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class EnumC84126dB7 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC84126dB7[] A01;
    public static final EnumC84126dB7 A02;
    public static final EnumC84126dB7 A03;
    public static final EnumC84126dB7 A04;
    public static final EnumC84126dB7 A05;
    public static final EnumC84126dB7 A06;

    static {
        EnumC84126dB7 enumC84126dB7 = new EnumC84126dB7("VISIBLE", 0);
        EnumC84126dB7 enumC84126dB72 = new EnumC84126dB7("INVISIBLE", 1);
        EnumC84126dB7 enumC84126dB73 = new EnumC84126dB7("MANAGED", 2);
        EnumC84126dB7 enumC84126dB74 = new EnumC84126dB7("VIPER", 3);
        A06 = enumC84126dB74;
        EnumC84126dB7 enumC84126dB75 = new EnumC84126dB7("COMMON", 4);
        A02 = enumC84126dB75;
        EnumC84126dB7 enumC84126dB76 = new EnumC84126dB7("MESSENGER_THREAD_VIEW_MESSAGES_VPVD", 5);
        A04 = enumC84126dB76;
        EnumC84126dB7 enumC84126dB77 = new EnumC84126dB7("MESSENGER_HIGHLIGHTS_TAB_VPVD", 6);
        EnumC84126dB7 enumC84126dB78 = new EnumC84126dB7("MESSENGER_META_AI_RESPONSE_VPVD", 7);
        EnumC84126dB7 enumC84126dB79 = new EnumC84126dB7("IG_EXTRA_DATA", 8);
        EnumC84126dB7 enumC84126dB710 = new EnumC84126dB7("MWA_EXTRA_DATA", 9);
        EnumC84126dB7 enumC84126dB711 = new EnumC84126dB7("NAVIGATOR_EXTRA_DATA", 10);
        EnumC84126dB7 enumC84126dB712 = new EnumC84126dB7("MSGR_STORIES", 11);
        A05 = enumC84126dB712;
        EnumC84126dB7 enumC84126dB713 = new EnumC84126dB7("MESSENGER_REELS", 12);
        A03 = enumC84126dB713;
        EnumC84126dB7[] enumC84126dB7Arr = {enumC84126dB7, enumC84126dB72, enumC84126dB73, enumC84126dB74, enumC84126dB75, enumC84126dB76, enumC84126dB77, enumC84126dB78, enumC84126dB79, enumC84126dB710, enumC84126dB711, enumC84126dB712, enumC84126dB713, new EnumC84126dB7("BASEL", 13)};
        A01 = enumC84126dB7Arr;
        A00 = C3BA.A00(enumC84126dB7Arr);
    }

    public EnumC84126dB7(String str, int i) {
    }

    public static EnumC84126dB7 valueOf(String str) {
        return (EnumC84126dB7) Enum.valueOf(EnumC84126dB7.class, str);
    }

    public static EnumC84126dB7[] values() {
        return (EnumC84126dB7[]) A01.clone();
    }
}
