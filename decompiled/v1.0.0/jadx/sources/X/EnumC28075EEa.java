package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.EEa, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class EnumC28075EEa {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC28075EEa[] A01;
    public static final EnumC28075EEa A02;
    public static final EnumC28075EEa A03;

    static {
        EnumC28075EEa enumC28075EEa = new EnumC28075EEa("UPDATE", 0);
        A03 = enumC28075EEa;
        EnumC28075EEa enumC28075EEa2 = new EnumC28075EEa("RESET", 1);
        A02 = enumC28075EEa2;
        EnumC28075EEa[] enumC28075EEaArr = {enumC28075EEa, enumC28075EEa2};
        A01 = enumC28075EEaArr;
        A00 = C3BA.A00(enumC28075EEaArr);
    }

    public EnumC28075EEa(String str, int i) {
    }

    public static EnumC28075EEa valueOf(String str) {
        return (EnumC28075EEa) Enum.valueOf(EnumC28075EEa.class, str);
    }

    public static EnumC28075EEa[] values() {
        return (EnumC28075EEa[]) A01.clone();
    }
}
