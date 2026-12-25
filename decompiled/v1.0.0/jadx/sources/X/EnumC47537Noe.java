package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Noe, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class EnumC47537Noe {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC47537Noe[] A01;
    public static final EnumC47537Noe A02;
    public static final EnumC47537Noe A03;
    public static final EnumC47537Noe A04;
    public static final EnumC47537Noe A05;
    public static final EnumC47537Noe A06;
    public static final EnumC47537Noe A07;
    public static final EnumC47537Noe A08;
    public static final EnumC47537Noe A09;

    static {
        EnumC47537Noe enumC47537Noe = new EnumC47537Noe("INITIAL", 0);
        A04 = enumC47537Noe;
        EnumC47537Noe enumC47537Noe2 = new EnumC47537Noe("NUX_ACCEPTED", 1);
        EnumC47537Noe enumC47537Noe3 = new EnumC47537Noe("NUX_DECLINED", 2);
        A05 = enumC47537Noe3;
        EnumC47537Noe enumC47537Noe4 = new EnumC47537Noe("NUX_PREVIOUSLY_ACCEPTED", 3);
        A06 = enumC47537Noe4;
        EnumC47537Noe enumC47537Noe5 = new EnumC47537Noe("VOICE_SELECTOR_STARTED", 4);
        A09 = enumC47537Noe5;
        EnumC47537Noe enumC47537Noe6 = new EnumC47537Noe("VOICE_SELECTOR_SELECTED", 5);
        A07 = enumC47537Noe6;
        EnumC47537Noe enumC47537Noe7 = new EnumC47537Noe("VOICE_SELECTOR_SKIPPED", 6);
        A08 = enumC47537Noe7;
        EnumC47537Noe enumC47537Noe8 = new EnumC47537Noe("COMPLETED", 7);
        A02 = enumC47537Noe8;
        EnumC47537Noe enumC47537Noe9 = new EnumC47537Noe("DISMISSED", 8);
        A03 = enumC47537Noe9;
        EnumC47537Noe[] enumC47537NoeArr = {enumC47537Noe, enumC47537Noe2, enumC47537Noe3, enumC47537Noe4, enumC47537Noe5, enumC47537Noe6, enumC47537Noe7, enumC47537Noe8, enumC47537Noe9};
        A01 = enumC47537NoeArr;
        A00 = C3BA.A00(enumC47537NoeArr);
    }

    public EnumC47537Noe(String str, int i) {
    }

    public static EnumC47537Noe valueOf(String str) {
        return (EnumC47537Noe) Enum.valueOf(EnumC47537Noe.class, str);
    }

    public static EnumC47537Noe[] values() {
        return (EnumC47537Noe[]) A01.clone();
    }
}
