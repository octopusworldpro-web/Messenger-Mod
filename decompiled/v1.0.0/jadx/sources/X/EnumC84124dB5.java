package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.dB5, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class EnumC84124dB5 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC84124dB5[] A01;
    public static final EnumC84124dB5 A02;
    public static final EnumC84124dB5 A03;
    public static final EnumC84124dB5 A04;
    public static final EnumC84124dB5 A05;
    public static final EnumC84124dB5 A06;

    static {
        EnumC84124dB5 enumC84124dB5 = new EnumC84124dB5("CONSENT", 0);
        A03 = enumC84124dB5;
        EnumC84124dB5 enumC84124dB52 = new EnumC84124dB5("LOADING", 1);
        A05 = enumC84124dB52;
        EnumC84124dB5 enumC84124dB53 = new EnumC84124dB5("PLAYING", 2);
        A06 = enumC84124dB53;
        EnumC84124dB5 enumC84124dB54 = new EnumC84124dB5("ARCADE", 3);
        A02 = enumC84124dB54;
        EnumC84124dB5 enumC84124dB55 = new EnumC84124dB5("ERROR", 4);
        A04 = enumC84124dB55;
        EnumC84124dB5[] enumC84124dB5Arr = {enumC84124dB5, enumC84124dB52, enumC84124dB53, enumC84124dB54, enumC84124dB55};
        A01 = enumC84124dB5Arr;
        A00 = C3BA.A00(enumC84124dB5Arr);
    }

    public EnumC84124dB5(String str, int i) {
    }

    public static EnumC84124dB5 valueOf(String str) {
        return (EnumC84124dB5) Enum.valueOf(EnumC84124dB5.class, str);
    }

    public static EnumC84124dB5[] values() {
        return (EnumC84124dB5[]) A01.clone();
    }
}
