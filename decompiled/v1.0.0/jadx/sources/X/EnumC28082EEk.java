package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.EEk, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class EnumC28082EEk {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC28082EEk[] A01;
    public static final EnumC28082EEk A02;
    public static final EnumC28082EEk A03;
    public static final EnumC28082EEk A04;

    static {
        EnumC28082EEk enumC28082EEk = new EnumC28082EEk("INSTAGRAM", 0);
        A03 = enumC28082EEk;
        EnumC28082EEk enumC28082EEk2 = new EnumC28082EEk("FACEBOOK", 1);
        A02 = enumC28082EEk2;
        EnumC28082EEk enumC28082EEk3 = new EnumC28082EEk("OTHER", 2);
        A04 = enumC28082EEk3;
        EnumC28082EEk[] enumC28082EEkArr = {enumC28082EEk, enumC28082EEk2, enumC28082EEk3};
        A01 = enumC28082EEkArr;
        A00 = C3BA.A00(enumC28082EEkArr);
    }

    public EnumC28082EEk(String str, int i) {
    }

    public static EnumC28082EEk valueOf(String str) {
        return (EnumC28082EEk) Enum.valueOf(EnumC28082EEk.class, str);
    }

    public static EnumC28082EEk[] values() {
        return (EnumC28082EEk[]) A01.clone();
    }
}
